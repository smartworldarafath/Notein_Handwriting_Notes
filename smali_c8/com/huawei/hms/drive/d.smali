.class public Lcom/huawei/hms/drive/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# instance fields
.field private final c:Ljava/io/Writer;

.field private d:[I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/16 v4, 0x80

    move v0, v4

    new-array v0, v0, [Ljava/lang/String;

    const-string v5, "Obfuscation by YRF"

    sput-object v0, Lcom/huawei/hms/drive/d;->a:[Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v4, 0x0

    move v0, v4

    :goto_c
    const/16 v4, 0x1f

    move v1, v4

    if-gt v0, v1, :cond_2d

    sget-object v1, Lcom/huawei/hms/drive/d;->a:[Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    const-string v4, "\\u%04x"

    move-object v3, v4

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    aput-object v2, v1, v0

    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x7

    goto :goto_c

    :cond_2d
    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/hms/drive/d;->a:[Ljava/lang/String;

    const/4 v7, 0x1

    const/16 v1, 0x22

    const/4 v5, 0x4

    const-string v4, "\\\""

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v6, 0x1

    const/16 v4, 0x5c

    move v1, v4

    const-string v4, "\\\\"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v5, 0x3

    const/16 v4, 0x9

    move v1, v4

    const-string v4, "\\t"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v7, 0x2

    const/16 v4, 0x8

    move v1, v4

    const-string v4, "\\b"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v6, 0x7

    const/16 v1, 0xa

    const/4 v5, 0x1

    const-string v4, "\\n"

    move-object v2, v4

    aput-object v2, v0, v1

    const/16 v4, 0xd

    move v1, v4

    const-string v4, "\\r"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v5, 0x6

    const/16 v4, 0xc

    move v1, v4

    const-string v4, "\\f"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v6, 0x4

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v6, 0x6

    sput-object v0, Lcom/huawei/hms/drive/d;->b:[Ljava/lang/String;

    const/4 v6, 0x5

    const/16 v4, 0x3c

    move v1, v4

    const-string v4, "\\u003c"

    move-object v2, v4

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const/4 v7, 0x3

    const-string v4, "\\u003e"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v5, 0x7

    const/16 v4, 0x26

    move v1, v4

    const-string v4, "\\u0026"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v5, 0x5

    const/16 v4, 0x3d

    move v1, v4

    const-string v4, "\\u003d"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v7, 0x4

    const/16 v4, 0x27

    move v1, v4

    const-string v4, "\\u0027"

    move-object v2, v4

    aput-object v2, v0, v1

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/16 v1, 0x20

    move v0, v1

    new-array v0, v0, [I

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/huawei/hms/drive/d;->d:[I

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/drive/d;->e:I

    const/4 v2, 0x2

    const/4 v0, 0x6

    const/4 v2, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/d;->a(I)V

    const/4 v2, 0x4

    const-string v1, ":"

    move-object v0, v1

    iput-object v0, p0, Lcom/huawei/hms/drive/d;->g:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x1

    move v0, v1

    iput-boolean v0, p0, Lcom/huawei/hms/drive/d;->k:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_2a

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v2, 0x1

    return-void

    :cond_2a
    const/4 v2, 0x7

    const-string v1, "out == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(IC)Lcom/huawei/hms/drive/d;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/drive/d;->j()V

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/d;->a(I)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(I)V

    const/4 v2, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(IIC)Lcom/huawei/hms/drive/d;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->f()I

    move-result v3

    move v0, v3

    if-eq v0, p2, :cond_18

    const/4 v3, 0x4

    if-ne v0, p1, :cond_d

    const/4 v3, 0x3

    goto :goto_19

    :cond_d
    const/4 v3, 0x2

    const-string v3, "Nesting problem."

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_15
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_18
    const/4 v3, 0x1

    :goto_19
    iget-object p1, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x5

    if-nez p1, :cond_37

    const/4 v3, 0x3

    iget p1, v1, Lcom/huawei/hms/drive/d;->e:I

    const/4 v3, 0x5

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x5

    iput p1, v1, Lcom/huawei/hms/drive/d;->e:I

    if-ne v0, p2, :cond_2e

    const/4 v3, 0x3

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->h()V

    const/4 v3, 0x7

    :cond_2e
    const/4 v3, 0x4

    iget-object p1, v1, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v3, 0x7

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(I)V

    const/4 v3, 0x1

    return-object v1

    :cond_37
    const/4 v3, 0x3

    const-string v3, "Dangling name: "

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p2, p1}, LOooOoOO/o0OO00O;->OooOOOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    goto :goto_15

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(I)V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/drive/d;->e:I

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/drive/d;->d:[I

    array-length v2, v1

    const/4 v5, 0x2

    if-ne v0, v2, :cond_15

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/drive/d;->d:[I

    const/4 v5, 0x3

    :cond_15
    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/drive/d;->d:[I

    iget v1, v3, Lcom/huawei/hms/drive/d;->e:I

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x5

    iput v2, v3, Lcom/huawei/hms/drive/d;->e:I

    const/4 v5, 0x3

    aput p1, v0, v1

    const/4 v5, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private b(I)V
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/d;->d:[I

    const/4 v4, 0x4

    iget v1, v2, Lcom/huawei/hms/drive/d;->e:I

    const/4 v5, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x7

    aput p1, v0, v1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private d(Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/drive/d;->i:Z

    const/4 v9, 0x6

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    sget-object v0, Lcom/huawei/hms/drive/d;->b:[Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_e

    :cond_a
    const/4 v9, 0x6

    sget-object v0, Lcom/huawei/hms/drive/d;->a:[Ljava/lang/String;

    const/4 v9, 0x3

    :goto_e
    iget-object v1, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v9, 0x5

    const/16 v8, 0x22

    move v2, v8

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v1, v8

    const/4 v8, 0x0

    move v3, v8

    move v4, v3

    :goto_20
    if-ge v3, v1, :cond_67

    const/4 v9, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v5, v8

    const/16 v8, 0x80

    move v6, v8

    if-ge v5, v6, :cond_34

    const/4 v9, 0x6

    aget-object v5, v0, v5

    const/4 v9, 0x4

    if-nez v5, :cond_49

    goto :goto_63

    :cond_34
    const/4 v9, 0x4

    const/16 v8, 0x2028

    move v6, v8

    if-ne v5, v6, :cond_3f

    const/4 v9, 0x1

    const-string v5, "\\u2028"

    const/4 v9, 0x3

    goto :goto_4a

    :cond_3f
    const/4 v9, 0x2

    const/16 v8, 0x2029

    move v6, v8

    if-ne v5, v6, :cond_62

    const/4 v9, 0x2

    const-string v8, "\\u2029"

    move-object v5, v8

    :cond_49
    const/4 v9, 0x3

    :goto_4a
    if-ge v4, v3, :cond_57

    const/4 v9, 0x1

    iget-object v6, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v9, 0x6

    sub-int v7, v3, v4

    const/4 v9, 0x5

    invoke-virtual {v6, p1, v4, v7}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    const/4 v9, 0x5

    :cond_57
    const/4 v9, 0x7

    iget-object v4, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v9, 0x3

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v9, 0x6

    add-int/lit8 v4, v3, 0x1

    const/4 v9, 0x4

    :cond_62
    const/4 v9, 0x3

    :goto_63
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x2

    goto :goto_20

    :cond_67
    if-ge v4, v1, :cond_72

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v9, 0x4

    sub-int/2addr v1, v4

    invoke-virtual {v0, p1, v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    const/4 v9, 0x2

    :cond_72
    const/4 v9, 0x6

    iget-object p1, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v9, 0x4

    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    const/4 v9, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private f()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/d;->e:I

    const/4 v5, 0x4

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/huawei/hms/drive/d;->d:[I

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x1

    aget v0, v1, v0

    const/4 v4, 0x4

    return v0

    :cond_10
    const/4 v4, 0x5

    const-string v4, "JsonWriter is closed."

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private g()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x5

    if-eqz v0, :cond_17

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->i()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v0}, Lcom/huawei/hms/drive/d;->d(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_17
    const/4 v3, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private h()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/drive/d;->f:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v0, :cond_8

    const/4 v6, 0x6

    goto :goto_27

    :cond_8
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v6, 0x4

    const/16 v6, 0xa

    move v1, v6

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    const/4 v6, 0x6

    iget v0, v4, Lcom/huawei/hms/drive/d;->e:I

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v1, v6

    :goto_18
    if-ge v1, v0, :cond_26

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    iget-object v3, v4, Lcom/huawei/hms/drive/d;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_18

    :cond_26
    const/4 v6, 0x4

    :goto_27
    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private i()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->f()I

    move-result v4

    move v0, v4

    const/4 v4, 0x5

    move v1, v4

    if-ne v0, v1, :cond_16

    const/4 v4, 0x2

    iget-object v0, v2, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v4, 0x6

    const/16 v4, 0x2c

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    const/4 v4, 0x4

    goto :goto_1c

    :cond_16
    const/4 v4, 0x3

    const/4 v4, 0x3

    move v1, v4

    if-ne v0, v1, :cond_26

    const/4 v4, 0x2

    :goto_1c
    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->h()V

    const/4 v4, 0x2

    const/4 v4, 0x4

    move v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/drive/d;->b(I)V

    return-void

    :cond_26
    const/4 v4, 0x6

    const-string v4, "Nesting problem."

    move-object v0, v4

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private j()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Lcom/huawei/hms/drive/d;->f()I

    move-result v0

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x2

    move v2, v5

    if-eq v0, v1, :cond_5a

    const/4 v5, 0x1

    if-eq v0, v2, :cond_4b

    const/4 v5, 0x2

    const/4 v5, 0x4

    move v1, v5

    if-eq v0, v1, :cond_3b

    const/4 v5, 0x6

    move v1, v5

    const/4 v5, 0x7

    move v2, v5

    if-eq v0, v1, :cond_35

    const/4 v5, 0x3

    if-ne v0, v2, :cond_2c

    iget-boolean v0, v3, Lcom/huawei/hms/drive/d;->h:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    const/4 v5, 0x4

    goto :goto_36

    :cond_23
    const/4 v5, 0x3

    const-string v5, "JSON must have only one top-level value."

    move-object v0, v5

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_2c
    const/4 v5, 0x6

    const-string v5, "Nesting problem."

    move-object v0, v5

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x4

    return-void

    :cond_35
    const/4 v5, 0x1

    :goto_36
    invoke-direct {v3, v2}, Lcom/huawei/hms/drive/d;->b(I)V

    const/4 v5, 0x5

    return-void

    :cond_3b
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v5, 0x4

    iget-object v1, v3, Lcom/huawei/hms/drive/d;->g:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const/4 v5, 0x5

    move v0, v5

    invoke-direct {v3, v0}, Lcom/huawei/hms/drive/d;->b(I)V

    return-void

    :cond_4b
    const/4 v5, 0x7

    iget-object v0, v3, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v5, 0x2

    const/16 v5, 0x2c

    move v1, v5

    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-direct {v3}, Lcom/huawei/hms/drive/d;->h()V

    const/4 v5, 0x2

    return-void

    :cond_5a
    const/4 v5, 0x4

    invoke-direct {v3, v2}, Lcom/huawei/hms/drive/d;->b(I)V

    const/4 v5, 0x5

    invoke-direct {v3}, Lcom/huawei/hms/drive/d;->h()V

    const/4 v5, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a()Lcom/huawei/hms/drive/d;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v4, 0x2

    const/4 v5, 0x1

    move v0, v5

    const/16 v1, 0x5b

    const/4 v4, 0x7

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/drive/d;->a(IC)Lcom/huawei/hms/drive/d;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(D)Lcom/huawei/hms/drive/d;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v1, 0x6

    iget-boolean v0, p0, Lcom/huawei/hms/drive/d;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_26

    const/4 v1, 0x5

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1b

    const/4 v1, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_1b

    const/4 v1, 0x2

    goto :goto_27

    :cond_1b
    const/4 v1, 0x7

    const-string v1, "Numeric values must be finite, but was "

    move-object v0, v1

    invoke-static {v0, p1, p2}, Lcom/huawei/hms/drive/OooO00o;->OooOO0(Ljava/lang/String;D)V

    const/4 v1, 0x7

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_26
    const/4 v1, 0x3

    :goto_27
    invoke-direct {p0}, Lcom/huawei/hms/drive/d;->j()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v1, 0x7

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(J)Lcom/huawei/hms/drive/d;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->j()V

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v3, 0x6

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v3, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/Number;)Lcom/huawei/hms/drive/d;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    if-nez p1, :cond_a

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/d;->e()Lcom/huawei/hms/drive/d;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_a
    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-boolean v1, v2, Lcom/huawei/hms/drive/d;->h:Z

    const/4 v4, 0x1

    if-nez v1, :cond_44

    const/4 v4, 0x7

    const-string v4, "-Infinity"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_39

    const-string v4, "Infinity"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v4, 0x5

    const-string v4, "NaN"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_39

    const/4 v4, 0x6

    goto :goto_45

    :cond_39
    const/4 v4, 0x1

    const-string v0, "Numeric values must be finite, but was "

    const/4 v4, 0x1

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_44
    const/4 v4, 0x5

    :goto_45
    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->j()V

    const/4 v4, 0x4

    iget-object p1, v2, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_14

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v1, Lcom/huawei/hms/drive/d;->f:Ljava/lang/String;

    const/4 v4, 0x3

    const-string p1, ":"

    const/4 v4, 0x3

    iput-object p1, v1, Lcom/huawei/hms/drive/d;->g:Ljava/lang/String;

    const/4 v3, 0x4

    return-void

    :cond_14
    const/4 v3, 0x6

    iput-object p1, v1, Lcom/huawei/hms/drive/d;->f:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v4, ": "

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/hms/drive/d;->g:Ljava/lang/String;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/drive/d;->h:Z

    const/4 v2, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()Lcom/huawei/hms/drive/d;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x2

    move v0, v5

    const/16 v5, 0x5d

    move v1, v5

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v3, v2, v0, v1}, Lcom/huawei/hms/drive/d;->a(IIC)Lcom/huawei/hms/drive/d;

    move-result-object v5

    move-object v0, v5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/drive/d;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_24

    const/4 v3, 0x5

    iget-object v0, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x5

    if-nez v0, :cond_1e

    const/4 v3, 0x2

    iget v0, v1, Lcom/huawei/hms/drive/d;->e:I

    const/4 v3, 0x7

    if-eqz v0, :cond_14

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v3, 0x4

    return-object v1

    :cond_14
    const/4 v3, 0x7

    const-string v3, "JsonWriter is closed."

    move-object p1, v3

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    :goto_1b
    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_1e
    const/4 v3, 0x5

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v3, 0x6

    goto :goto_1b

    :cond_24
    const/4 v3, 0x1

    const-string v3, "name == null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_1b

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Z)Lcom/huawei/hms/drive/d;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/drive/d;->j()V

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v3, 0x1

    if-eqz p1, :cond_13

    const/4 v3, 0x3

    const-string v3, "true"

    move-object p1, v3

    goto :goto_17

    :cond_13
    const/4 v3, 0x6

    const-string v3, "false"

    move-object p1, v3

    :goto_17
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v3, 0x6

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c()Lcom/huawei/hms/drive/d;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v4, 0x5

    const/4 v4, 0x3

    move v0, v4

    const/16 v4, 0x7b

    move v1, v4

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/drive/d;->a(IC)Lcom/huawei/hms/drive/d;

    move-result-object v0

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hms/drive/d;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_9

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/drive/d;->e()Lcom/huawei/hms/drive/d;

    move-result-object v0

    move-object p1, v0

    return-object p1

    :cond_9
    const/4 v0, 0x6

    invoke-direct {p0}, Lcom/huawei/hms/drive/d;->g()V

    const/4 v0, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/drive/d;->j()V

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/d;->d(Ljava/lang/String;)V

    const/4 v0, 0x7

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v5, 0x6

    iget v0, v3, Lcom/huawei/hms/drive/d;->e:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    if-gt v0, v1, :cond_23

    const/4 v5, 0x2

    if-ne v0, v1, :cond_1d

    iget-object v2, v3, Lcom/huawei/hms/drive/d;->d:[I

    const/4 v5, 0x1

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    aget v0, v2, v0

    const/4 v5, 0x7

    move v1, v5

    if-ne v0, v1, :cond_23

    :cond_1d
    const/4 v5, 0x0

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/drive/d;->e:I

    const/4 v5, 0x7

    return-void

    :cond_23
    const/4 v5, 0x1

    const-string v5, "Incomplete document"

    move-object v0, v5

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public d()Lcom/huawei/hms/drive/d;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v0, 0x5

    const/4 v6, 0x1

    const/16 v6, 0x7d

    move v1, v6

    const/4 v5, 0x3

    move v2, v5

    invoke-direct {v3, v2, v0, v1}, Lcom/huawei/hms/drive/d;->a(IIC)Lcom/huawei/hms/drive/d;

    move-result-object v6

    move-object v0, v6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public e()Lcom/huawei/hms/drive/d;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v0, :cond_18

    const/4 v5, 0x1

    iget-boolean v0, v2, Lcom/huawei/hms/drive/d;->k:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_11

    const/4 v4, 0x2

    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->g()V

    goto :goto_19

    :cond_11
    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x5

    iput-object v0, v2, Lcom/huawei/hms/drive/d;->j:Ljava/lang/String;

    const/4 v4, 0x4

    return-object v2

    :cond_18
    const/4 v4, 0x7

    :goto_19
    invoke-direct {v2}, Lcom/huawei/hms/drive/d;->j()V

    const/4 v5, 0x7

    iget-object v0, v2, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    const/4 v5, 0x4

    const-string v4, "null"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v4, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public flush()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/d;->e:I

    const/4 v3, 0x4

    if-eqz v0, :cond_e

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/drive/d;->c:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    const/4 v3, 0x1

    return-void

    :cond_e
    const/4 v3, 0x2

    const-string v3, "JsonWriter is closed."

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
