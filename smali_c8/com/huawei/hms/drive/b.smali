.class public Lcom/huawei/hms/drive/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final b:[C


# instance fields
.field a:I

.field private final c:Ljava/io/Reader;

.field private d:Z

.field private final e:[C

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:I

.field private l:Ljava/lang/String;

.field private m:[I

.field private n:I

.field private o:[Ljava/lang/String;

.field private p:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v1, ")]}\'\n"

    move-object v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/drive/b;->b:[C

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/drive/b$1;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/drive/b$1;-><init>()V

    const/4 v3, 0x3

    sput-object v0, Lcom/huawei/hms/drive/a;->a:Lcom/huawei/hms/drive/a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 9

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    move v0, v6

    iput-boolean v0, v4, Lcom/huawei/hms/drive/b;->d:Z

    const/4 v6, 0x4

    const/16 v6, 0x400

    move v1, v6

    new-array v1, v1, [C

    const/4 v6, 0x2

    iput-object v1, v4, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v6, 0x7

    iput v0, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x3

    iput v0, v4, Lcom/huawei/hms/drive/b;->g:I

    iput v0, v4, Lcom/huawei/hms/drive/b;->h:I

    const/4 v6, 0x4

    iput v0, v4, Lcom/huawei/hms/drive/b;->i:I

    const/4 v6, 0x6

    iput v0, v4, Lcom/huawei/hms/drive/b;->a:I

    const/4 v6, 0x1

    const/16 v6, 0x20

    move v1, v6

    new-array v2, v1, [I

    iput-object v2, v4, Lcom/huawei/hms/drive/b;->m:[I

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v3, v6

    iput v3, v4, Lcom/huawei/hms/drive/b;->n:I

    const/4 v6, 0x3

    const/4 v6, 0x6

    move v3, v6

    aput v3, v2, v0

    const/4 v6, 0x6

    new-array v0, v1, [Ljava/lang/String;

    const/4 v6, 0x6

    iput-object v0, v4, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v0, v1, [I

    const/4 v6, 0x1

    iput-object v0, v4, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v6, 0x5

    if-eqz p1, :cond_45

    const/4 v6, 0x3

    iput-object p1, v4, Lcom/huawei/hms/drive/b;->c:Ljava/io/Reader;

    const/4 v6, 0x1

    return-void

    :cond_45
    const/4 v6, 0x1

    const-string v6, "in == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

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

    nop
.end method

.method private a(I)V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x5

    iget-object v1, v3, Lcom/huawei/hms/drive/b;->m:[I

    const/4 v5, 0x2

    array-length v2, v1

    const/4 v5, 0x2

    if-ne v0, v2, :cond_2f

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x7

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/drive/b;->m:[I

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v5, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v1, v5

    iput-object v1, v3, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x7

    iput-object v0, v3, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v5, 0x2

    :cond_2f
    iget-object v0, v3, Lcom/huawei/hms/drive/b;->m:[I

    const/4 v5, 0x3

    iget v1, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x6

    iput v2, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x7

    aput p1, v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a(C)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    const/16 v3, 0x9

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x7

    const/16 v3, 0xa

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x6

    const/16 v3, 0xc

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x7

    const/16 v0, 0xd

    const/4 v3, 0x5

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x3

    const/16 v3, 0x20

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/16 v3, 0x23

    move v0, v3

    if-eq p1, v0, :cond_55

    const/4 v3, 0x1

    const/16 v3, 0x2c

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x5

    const/16 v3, 0x2f

    move v0, v3

    if-eq p1, v0, :cond_55

    const/4 v3, 0x2

    const/16 v3, 0x3d

    move v0, v3

    if-eq p1, v0, :cond_55

    const/4 v3, 0x4

    const/16 v3, 0x7b

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x5

    const/16 v3, 0x7d

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x3

    const/16 v3, 0x3a

    move v0, v3

    if-eq p1, v0, :cond_5b

    const/4 v3, 0x5

    const/16 v3, 0x3b

    move v0, v3

    if-eq p1, v0, :cond_55

    const/4 v3, 0x6

    packed-switch p1, :pswitch_data_60

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_55
    const/4 v3, 0x5

    :pswitch_56
    const/4 v3, 0x7

    invoke-direct {v1}, Lcom/huawei/hms/drive/b;->r()V

    const/4 v3, 0x7

    :cond_5b
    :pswitch_5b
    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    :pswitch_data_60
    .packed-switch 0x5b
        :pswitch_5b
        :pswitch_56
        :pswitch_5b
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/String;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    move v0, v8

    :goto_6
    iget v1, v6, Lcom/huawei/hms/drive/b;->f:I

    const/4 v8, 0x2

    add-int/2addr v1, v0

    const/4 v9, 0x1

    iget v2, v6, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v3, v8

    if-le v1, v2, :cond_1d

    const/4 v8, 0x5

    invoke-direct {v6, v0}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 v8, 0x3

    return v3

    :cond_1d
    :goto_1d
    iget-object v1, v6, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v9, 0x3

    iget v2, v6, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x5

    aget-char v1, v1, v2

    const/4 v9, 0x2

    const/16 v8, 0xa

    move v4, v8

    const/4 v8, 0x1

    move v5, v8

    if-ne v1, v4, :cond_3b

    const/4 v8, 0x7

    iget v1, v6, Lcom/huawei/hms/drive/b;->h:I

    const/4 v9, 0x6

    add-int/2addr v1, v5

    const/4 v9, 0x7

    iput v1, v6, Lcom/huawei/hms/drive/b;->h:I

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x1

    iput v2, v6, Lcom/huawei/hms/drive/b;->i:I

    goto :goto_52

    :cond_3b
    const/4 v8, 0x3

    :goto_3c
    if-ge v3, v0, :cond_60

    const/4 v8, 0x1

    iget-object v1, v6, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v9, 0x3

    iget v2, v6, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x3

    add-int/2addr v2, v3

    const/4 v9, 0x2

    aget-char v1, v1, v2

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v2, v9

    if-eq v1, v2, :cond_5b

    const/4 v8, 0x2

    :goto_52
    iget v1, v6, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x7

    add-int/2addr v1, v5

    const/4 v8, 0x7

    iput v1, v6, Lcom/huawei/hms/drive/b;->f:I

    const/4 v8, 0x6

    goto :goto_6

    :cond_5b
    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_3c

    :cond_60
    const/4 v9, 0x6

    return v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Z)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x7

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x4

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x4

    :goto_9
    const/4 v8, 0x1

    move v3, v8

    if-ne v1, v2, :cond_43

    const/4 v11, 0x7

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x2

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_3c

    const/4 v10, 0x5

    if-nez p1, :cond_1f

    const/4 v10, 0x1

    const/4 p1, -0x1

    const/4 v10, 0x7

    return p1

    :cond_1f
    new-instance p1, Ljava/io/EOFException;

    const/4 v11, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "End of input"

    move-object v2, v8

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    const/4 v9, 0x3

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x1

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x4

    :cond_43
    const/4 v9, 0x5

    add-int/lit8 v4, v1, 0x1

    const/4 v11, 0x3

    aget-char v5, v0, v1

    const/4 v11, 0x4

    const/16 v8, 0xa

    move v6, v8

    if-ne v5, v6, :cond_5c

    const/4 v10, 0x2

    iget v1, p0, Lcom/huawei/hms/drive/b;->h:I

    add-int/2addr v1, v3

    const/4 v11, 0x5

    iput v1, p0, Lcom/huawei/hms/drive/b;->h:I

    const/4 v11, 0x2

    iput v4, p0, Lcom/huawei/hms/drive/b;->i:I

    const/4 v11, 0x2

    goto/16 :goto_fc

    :cond_5c
    const/4 v11, 0x3

    const/16 v8, 0x20

    move v6, v8

    if-eq v5, v6, :cond_fb

    const/4 v10, 0x6

    const/16 v8, 0xd

    move v6, v8

    if-eq v5, v6, :cond_fb

    const/16 v8, 0x9

    move v6, v8

    if-ne v5, v6, :cond_70

    const/4 v9, 0x7

    goto/16 :goto_fc

    :cond_70
    const/4 v10, 0x4

    const/16 v8, 0x2f

    move v6, v8

    if-ne v5, v6, :cond_dd

    const/4 v9, 0x4

    iput v4, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v8, 0x2

    move v7, v8

    if-ne v4, v2, :cond_8f

    const/4 v9, 0x2

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x7

    invoke-direct {p0, v7}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v1

    iget v2, p0, Lcom/huawei/hms/drive/b;->f:I

    add-int/2addr v2, v3

    const/4 v9, 0x6

    iput v2, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x4

    if-nez v1, :cond_8f

    goto :goto_a3

    :cond_8f
    const/4 v9, 0x2

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    const/4 v10, 0x1

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x5

    aget-char v2, v0, v1

    const/4 v10, 0x3

    const/16 v8, 0x2a

    move v3, v8

    if-eq v2, v3, :cond_b6

    const/4 v11, 0x6

    if-eq v2, v6, :cond_a4

    const/4 v11, 0x1

    :goto_a3
    return v5

    :cond_a4
    const/4 v10, 0x4

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->s()V

    const/4 v9, 0x1

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x6

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x6

    goto/16 :goto_9

    :cond_b6
    const/4 v9, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x4

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x5

    const-string v1, "*/"

    const/4 v9, 0x3

    invoke-direct {p0, v1}, Lcom/huawei/hms/drive/b;->a(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_d2

    const/4 v11, 0x3

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x4

    add-int/2addr v1, v7

    const/4 v11, 0x3

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x3

    goto/16 :goto_9

    :cond_d2
    const/4 v10, 0x6

    const-string v8, "Unterminated comment"

    move-object p1, v8

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v8

    move-object p1, v8

    throw p1

    nop

    :cond_dd
    const/4 v11, 0x4

    const/16 v8, 0x23

    move v1, v8

    if-ne v5, v1, :cond_f6

    const/4 v9, 0x5

    iput v4, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    const/4 v10, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->s()V

    const/4 v11, 0x5

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x2

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    goto/16 :goto_9

    :cond_f6
    const/4 v11, 0x4

    iput v4, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x4

    return v5

    :cond_fb
    const/4 v10, 0x3

    :goto_fc
    move v1, v4

    goto/16 :goto_9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/lang/String;)Ljava/io/IOException;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/drive/e;

    const/4 v4, 0x6

    invoke-static {p1}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v2}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v0, p1}, Lcom/huawei/hms/drive/e;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(C)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    :goto_5
    iget v2, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x3

    iget v3, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x3

    :goto_b
    move v4, v3

    move v3, v2

    :goto_d
    const/16 v9, 0x10

    move v5, v9

    const/4 v9, 0x1

    move v6, v9

    if-ge v2, v4, :cond_7e

    const/4 v9, 0x1

    add-int/lit8 v7, v2, 0x1

    const/4 v9, 0x4

    aget-char v2, v0, v2

    const/4 v9, 0x3

    if-ne v2, p1, :cond_3a

    const/4 v9, 0x3

    iput v7, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x5

    sub-int/2addr v7, v3

    const/4 v9, 0x3

    sub-int/2addr v7, v6

    const/4 v9, 0x4

    if-nez v1, :cond_30

    const/4 v9, 0x5

    new-instance p1, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-direct {p1, v0, v3, v7}, Ljava/lang/String;-><init>([CII)V

    const/4 v9, 0x5

    return-object p1

    :cond_30
    const/4 v9, 0x2

    invoke-virtual {v1, v0, v3, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_3a
    const/4 v9, 0x7

    const/16 v9, 0x5c

    move v8, v9

    if-ne v2, v8, :cond_6b

    const/4 v9, 0x2

    iput v7, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x4

    sub-int/2addr v7, v3

    const/4 v9, 0x6

    add-int/lit8 v2, v7, -0x1

    if-nez v1, :cond_58

    const/4 v9, 0x2

    mul-int/lit8 v7, v7, 0x2

    const/4 v9, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_58
    const/4 v9, 0x3

    invoke-virtual {v1, v0, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->t()C

    move-result v9

    move v2, v9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x3

    iget v3, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x5

    goto :goto_b

    :cond_6b
    const/4 v9, 0x5

    const/16 v9, 0xa

    move v5, v9

    if-ne v2, v5, :cond_7b

    const/4 v9, 0x3

    iget v2, p0, Lcom/huawei/hms/drive/b;->h:I

    const/4 v9, 0x1

    add-int/2addr v2, v6

    iput v2, p0, Lcom/huawei/hms/drive/b;->h:I

    const/4 v9, 0x2

    iput v7, p0, Lcom/huawei/hms/drive/b;->i:I

    :cond_7b
    const/4 v9, 0x4

    move v2, v7

    goto :goto_d

    :cond_7e
    const/4 v9, 0x7

    if-nez v1, :cond_94

    const/4 v9, 0x5

    sub-int v1, v2, v3

    const/4 v9, 0x1

    mul-int/lit8 v1, v1, 0x2

    const/4 v9, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v1, v9

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_94
    const/4 v9, 0x3

    sub-int v4, v2, v3

    const/4 v9, 0x2

    invoke-virtual {v1, v0, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x4

    invoke-direct {p0, v6}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_a8

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_a8
    const/4 v9, 0x2

    const-string v9, "Unterminated string"

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v9

    move-object p1, v9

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
.end method

.method private b(I)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x6

    iget v1, v7, Lcom/huawei/hms/drive/b;->i:I

    iget v2, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x6

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v7, Lcom/huawei/hms/drive/b;->i:I

    const/4 v10, 0x4

    iget v1, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x7

    const/4 v9, 0x0

    move v3, v9

    if-eq v1, v2, :cond_20

    const/4 v10, 0x3

    sub-int/2addr v1, v2

    const/4 v10, 0x2

    iput v1, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x5

    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x7

    goto :goto_24

    :cond_20
    const/4 v9, 0x7

    iput v3, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x1

    :goto_24
    iput v3, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x1

    :cond_27
    const/4 v10, 0x3

    iget-object v1, v7, Lcom/huawei/hms/drive/b;->c:Ljava/io/Reader;

    const/4 v10, 0x2

    iget v2, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x7

    array-length v4, v0

    const/4 v10, 0x7

    sub-int/2addr v4, v2

    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    move-result v10

    move v1, v10

    const/4 v10, -0x1

    move v2, v10

    if-eq v1, v2, :cond_74

    const/4 v9, 0x4

    iget v2, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x2

    add-int/2addr v2, v1

    const/4 v9, 0x1

    iput v2, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v9, 0x2

    iget v1, v7, Lcom/huawei/hms/drive/b;->h:I

    const/4 v9, 0x2

    const/4 v9, 0x1

    move v4, v9

    if-nez v1, :cond_6f

    const/4 v10, 0x4

    iget v1, v7, Lcom/huawei/hms/drive/b;->i:I

    const/4 v10, 0x6

    if-nez v1, :cond_6f

    const/4 v9, 0x6

    if-lez v2, :cond_6f

    const/4 v9, 0x3

    aget-char v5, v0, v3

    const/4 v9, 0x3

    const v6, 0xfeff

    const/4 v10, 0x1

    if-ne v5, v6, :cond_6f

    const/4 v10, 0x7

    iget v5, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x5

    add-int/2addr v5, v4

    const/4 v10, 0x2

    iput v5, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x4

    iput v1, v7, Lcom/huawei/hms/drive/b;->i:I

    const/4 v9, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x5

    :cond_6f
    const/4 v10, 0x5

    if-lt v2, p1, :cond_27

    const/4 v9, 0x6

    return v4

    :cond_74
    const/4 v10, 0x4

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private c(C)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v8, 0x3

    :goto_3
    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x6

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    :goto_8
    const/4 v3, 0x1

    const/4 v8, 0x6

    if-ge v1, v2, :cond_40

    const/4 v8, 0x5

    add-int/lit8 v4, v1, 0x1

    const/4 v8, 0x2

    aget-char v1, v0, v1

    const/4 v8, 0x6

    if-ne v1, p1, :cond_1a

    const/4 v7, 0x3

    iput v4, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x3

    return-void

    :cond_1a
    const/4 v7, 0x3

    const/16 v6, 0x5c

    move v5, v6

    if-ne v1, v5, :cond_2c

    iput v4, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v8, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->t()C

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v8, 0x2

    iget v2, p0, Lcom/huawei/hms/drive/b;->g:I

    goto :goto_8

    :cond_2c
    const/4 v7, 0x7

    const/16 v6, 0xa

    move v5, v6

    if-ne v1, v5, :cond_3d

    const/4 v7, 0x5

    iget v1, p0, Lcom/huawei/hms/drive/b;->h:I

    add-int/2addr v1, v3

    const/4 v7, 0x6

    iput v1, p0, Lcom/huawei/hms/drive/b;->h:I

    const/4 v7, 0x7

    iput v4, p0, Lcom/huawei/hms/drive/b;->i:I

    const/4 v8, 0x2

    :cond_3d
    const/4 v7, 0x4

    move v1, v4

    goto :goto_8

    :cond_40
    const/4 v8, 0x5

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x2

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_4d

    const/4 v8, 0x7

    goto :goto_3

    :cond_4d
    const/4 v7, 0x1

    const-string v6, "Unterminated string"

    move-object p1, v6

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    move-object p1, v6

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
.end method

.method private n()I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget-object v0, v8, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x3

    iget v1, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x3

    aget-char v0, v0, v1

    const/4 v11, 0x2

    const/16 v11, 0x74

    move v1, v11

    const/4 v11, 0x0

    move v2, v11

    if-eq v0, v1, :cond_4b

    const/4 v11, 0x6

    const/16 v1, 0x54

    const/4 v11, 0x4

    if-ne v0, v1, :cond_19

    const/4 v10, 0x2

    goto :goto_4c

    :cond_19
    const/4 v10, 0x6

    const/16 v11, 0x66

    move v1, v11

    if-eq v0, v1, :cond_41

    const/4 v11, 0x6

    const/16 v10, 0x46

    move v1, v10

    if-ne v0, v1, :cond_27

    const/4 v10, 0x1

    goto :goto_42

    :cond_27
    const/4 v11, 0x7

    const/16 v10, 0x6e

    move v1, v10

    if-eq v0, v1, :cond_37

    const/4 v11, 0x4

    const/16 v11, 0x4e

    move v1, v11

    if-ne v0, v1, :cond_35

    const/4 v11, 0x4

    goto :goto_38

    :cond_35
    const/4 v11, 0x3

    return v2

    :cond_37
    const/4 v10, 0x4

    :goto_38
    const-string v11, "null"

    move-object v0, v11

    const-string v10, "NULL"

    move-object v1, v10

    const/4 v10, 0x7

    move v3, v10

    goto :goto_54

    :cond_41
    const/4 v11, 0x7

    :goto_42
    const-string v11, "false"

    move-object v0, v11

    const-string v10, "FALSE"

    move-object v1, v10

    const/4 v10, 0x6

    move v3, v10

    goto :goto_54

    :cond_4b
    const/4 v11, 0x6

    :goto_4c
    const-string v10, "true"

    move-object v0, v10

    const-string v10, "TRUE"

    move-object v1, v10

    const/4 v10, 0x5

    move v3, v10

    :goto_54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v4, v11

    const/4 v11, 0x1

    move v5, v11

    :goto_5b
    iget v6, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x1

    if-ge v5, v4, :cond_95

    const/4 v10, 0x2

    add-int/2addr v6, v5

    const/4 v11, 0x2

    iget v7, v8, Lcom/huawei/hms/drive/b;->g:I

    if-lt v6, v7, :cond_74

    const/4 v11, 0x7

    add-int/lit8 v6, v5, 0x1

    const/4 v11, 0x6

    invoke-direct {v8, v6}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v11

    move v6, v11

    if-nez v6, :cond_74

    const/4 v11, 0x6

    return v2

    :cond_74
    const/4 v11, 0x4

    iget-object v6, v8, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x2

    iget v7, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x5

    add-int/2addr v7, v5

    aget-char v6, v6, v7

    const/4 v10, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v7, v10

    if-eq v6, v7, :cond_90

    const/4 v10, 0x6

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v7, v10

    if-eq v6, v7, :cond_90

    const/4 v11, 0x6

    return v2

    :cond_90
    const/4 v11, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x3

    goto :goto_5b

    :cond_95
    const/4 v11, 0x6

    add-int/2addr v6, v4

    const/4 v10, 0x5

    iget v0, v8, Lcom/huawei/hms/drive/b;->g:I

    if-lt v6, v0, :cond_a8

    const/4 v10, 0x5

    add-int/lit8 v0, v4, 0x1

    const/4 v11, 0x6

    invoke-direct {v8, v0}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v11

    move v0, v11

    if-eqz v0, :cond_bd

    const/4 v11, 0x3

    :cond_a8
    const/4 v11, 0x7

    iget-object v0, v8, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x4

    iget v1, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x7

    add-int/2addr v1, v4

    const/4 v11, 0x1

    aget-char v0, v0, v1

    const/4 v11, 0x5

    invoke-direct {v8, v0}, Lcom/huawei/hms/drive/b;->a(C)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_bd

    const/4 v11, 0x5

    return v2

    :cond_bd
    const/4 v11, 0x6

    iget v0, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x3

    add-int/2addr v0, v4

    const/4 v11, 0x6

    iput v0, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x1

    iput v3, v8, Lcom/huawei/hms/drive/b;->a:I

    const/4 v11, 0x3

    return v3

    nop

    nop

    nop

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

.method private o()I
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/huawei/hms/drive/b;->e:[C

    iget v2, v0, Lcom/huawei/hms/drive/b;->f:I

    iget v3, v0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v8, v6

    move v9, v8

    move v13, v9

    move v10, v7

    const-wide/16 v11, 0x0

    :goto_12
    add-int v14, v2, v8

    const-wide/16 v16, 0x0

    const/4 v5, 0x1

    const/4 v5, 0x2

    if-ne v14, v3, :cond_2e

    array-length v2, v1

    if-ne v8, v2, :cond_1e

    return v6

    :cond_1e
    add-int/lit8 v2, v8, 0x1

    invoke-direct {v0, v2}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v2

    if-nez v2, :cond_2a

    move/from16 v18, v6

    goto/16 :goto_a8

    :cond_2a
    iget v2, v0, Lcom/huawei/hms/drive/b;->f:I

    iget v3, v0, Lcom/huawei/hms/drive/b;->g:I

    :cond_2e
    add-int v14, v2, v8

    aget-char v14, v1, v14

    move/from16 v18, v6

    const/16 v6, 0x228f

    const/16 v6, 0x2b

    const/4 v4, 0x6

    const/4 v4, 0x5

    if-eq v14, v6, :cond_fc

    const/16 v6, 0x6110

    const/16 v6, 0x45

    if-eq v14, v6, :cond_f2

    const/16 v6, 0x75ad

    const/16 v6, 0x65

    if-eq v14, v6, :cond_f2

    const/16 v6, 0x24d4

    const/16 v6, 0x2d

    if-eq v14, v6, :cond_e7

    const/16 v6, 0x522c

    const/16 v6, 0x2e

    const/4 v15, 0x6

    const/4 v15, 0x3

    if-eq v14, v6, :cond_e2

    const/16 v6, 0x35b2

    const/16 v6, 0x30

    if-lt v14, v6, :cond_a2

    const/16 v6, 0x39

    if-le v14, v6, :cond_61

    goto :goto_a2

    :cond_61
    if-eq v9, v7, :cond_9b

    if-nez v9, :cond_66

    goto :goto_9b

    :cond_66
    if-ne v9, v5, :cond_8c

    cmp-long v4, v11, v16

    if-nez v4, :cond_6d

    return v18

    :cond_6d
    const-wide/16 v4, 0xa

    mul-long/2addr v4, v11

    add-int/lit8 v14, v14, -0x30

    int-to-long v14, v14

    sub-long/2addr v4, v14

    const-wide v14, -0xcccccccccccccccL

    cmp-long v6, v11, v14

    if-gtz v6, :cond_87

    if-nez v6, :cond_84

    cmp-long v6, v4, v11

    if-gez v6, :cond_84

    goto :goto_87

    :cond_84
    move/from16 v6, v18

    goto :goto_88

    :cond_87
    :goto_87
    move v6, v7

    :goto_88
    and-int/2addr v10, v6

    move-wide v11, v4

    goto/16 :goto_101

    :cond_8c
    if-ne v9, v15, :cond_91

    const/4 v9, 0x4

    goto/16 :goto_101

    :cond_91
    if-eq v9, v4, :cond_97

    const/4 v5, 0x2

    const/4 v5, 0x6

    if-ne v9, v5, :cond_101

    :cond_97
    const/4 v9, 0x2

    const/4 v9, 0x7

    goto/16 :goto_101

    :cond_9b
    :goto_9b
    add-int/lit8 v14, v14, -0x30

    neg-int v4, v14

    int-to-long v11, v4

    :goto_9f
    move v9, v5

    goto/16 :goto_101

    :cond_a2
    :goto_a2
    invoke-direct {v0, v14}, Lcom/huawei/hms/drive/b;->a(C)Z

    move-result v1

    if-nez v1, :cond_e1

    :goto_a8
    if-ne v9, v5, :cond_cc

    if-eqz v10, :cond_cc

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v11, v1

    if-nez v1, :cond_b4

    if-eqz v13, :cond_cc

    :cond_b4
    cmp-long v1, v11, v16

    if-nez v1, :cond_ba

    if-nez v13, :cond_cc

    :cond_ba
    if-eqz v13, :cond_bd

    goto :goto_be

    :cond_bd
    neg-long v11, v11

    :goto_be
    iput-wide v11, v0, Lcom/huawei/hms/drive/b;->j:J

    iget v1, v0, Lcom/huawei/hms/drive/b;->f:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/huawei/hms/drive/b;->f:I

    const/16 v1, 0x4329

    const/16 v1, 0xf

    iput v1, v0, Lcom/huawei/hms/drive/b;->a:I

    return v1

    :cond_cc
    if-eq v9, v5, :cond_d8

    const/4 v1, 0x3

    const/4 v1, 0x4

    if-eq v9, v1, :cond_d8

    const/4 v1, 0x0

    const/4 v1, 0x7

    if-ne v9, v1, :cond_d7

    goto :goto_d8

    :cond_d7
    return v18

    :cond_d8
    :goto_d8
    iput v8, v0, Lcom/huawei/hms/drive/b;->k:I

    const/16 v1, 0x7dd8

    const/16 v1, 0x10

    iput v1, v0, Lcom/huawei/hms/drive/b;->a:I

    return v1

    :cond_e1
    return v18

    :cond_e2
    if-ne v9, v5, :cond_e6

    move v9, v15

    goto :goto_101

    :cond_e6
    return v18

    :cond_e7
    const/4 v5, 0x6

    const/4 v5, 0x6

    if-nez v9, :cond_ee

    move v9, v7

    move v13, v9

    goto :goto_101

    :cond_ee
    if-ne v9, v4, :cond_f1

    :goto_f0
    goto :goto_9f

    :cond_f1
    return v18

    :cond_f2
    if-eq v9, v5, :cond_fa

    const/4 v5, 0x1

    const/4 v5, 0x4

    if-ne v9, v5, :cond_f9

    goto :goto_fa

    :cond_f9
    return v18

    :cond_fa
    :goto_fa
    move v9, v4

    goto :goto_101

    :cond_fc
    const/4 v5, 0x0

    const/4 v5, 0x6

    if-ne v9, v4, :cond_107

    goto :goto_f0

    :cond_101
    :goto_101
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v18

    goto/16 :goto_12

    :cond_107
    return v18

    nop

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

.method private p()Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    const/4 v9, 0x0

    move v1, v9

    :cond_5
    const/4 v9, 0x4

    move v2, v1

    :goto_7
    iget v3, v7, Lcom/huawei/hms/drive/b;->f:I

    add-int v4, v3, v2

    const/4 v10, 0x1

    iget v5, v7, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x4

    iget-object v6, v7, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x2

    if-ge v4, v5, :cond_74

    const/4 v9, 0x1

    add-int/2addr v3, v2

    aget-char v3, v6, v3

    const/4 v9, 0x2

    const/16 v10, 0x9

    move v4, v10

    if-eq v3, v4, :cond_86

    const/16 v9, 0xa

    move v4, v9

    if-eq v3, v4, :cond_86

    const/4 v9, 0x1

    const/16 v10, 0xc

    move v4, v10

    if-eq v3, v4, :cond_86

    const/4 v10, 0x3

    const/16 v10, 0xd

    move v4, v10

    if-eq v3, v4, :cond_86

    const/4 v9, 0x2

    const/16 v9, 0x20

    move v4, v9

    if-eq v3, v4, :cond_86

    const/4 v9, 0x1

    const/16 v10, 0x23

    move v4, v10

    if-eq v3, v4, :cond_6e

    const/4 v9, 0x1

    const/16 v9, 0x2c

    move v4, v9

    if-eq v3, v4, :cond_86

    const/4 v10, 0x1

    const/16 v10, 0x2f

    move v4, v10

    if-eq v3, v4, :cond_6e

    const/4 v10, 0x3

    const/16 v10, 0x3d

    move v4, v10

    if-eq v3, v4, :cond_6e

    const/4 v10, 0x5

    const/16 v10, 0x7b

    move v4, v10

    if-eq v3, v4, :cond_86

    const/4 v9, 0x7

    const/16 v9, 0x7d

    move v4, v9

    if-eq v3, v4, :cond_86

    const/4 v9, 0x3

    const/16 v10, 0x3a

    move v4, v10

    if-eq v3, v4, :cond_86

    const/4 v9, 0x1

    const/16 v9, 0x3b

    move v4, v9

    if-eq v3, v4, :cond_6e

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_dc

    const/4 v10, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x5

    goto :goto_7

    :cond_6e
    :pswitch_6e
    const/4 v10, 0x4

    invoke-direct {v7}, Lcom/huawei/hms/drive/b;->r()V

    const/4 v9, 0x2

    goto :goto_87

    :cond_74
    const/4 v10, 0x6

    array-length v3, v6

    const/4 v10, 0x6

    if-ge v2, v3, :cond_8a

    const/4 v10, 0x1

    add-int/lit8 v3, v2, 0x1

    const/4 v9, 0x6

    invoke-direct {v7, v3}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_86

    const/4 v9, 0x1

    goto :goto_7

    :cond_86
    const/4 v9, 0x4

    :goto_87
    :pswitch_87
    const/4 v10, 0x3

    move v1, v2

    goto :goto_b5

    :cond_8a
    const/4 v9, 0x1

    if-nez v0, :cond_9c

    const/4 v9, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    const/4 v9, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v3, v10

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v10, 0x2

    :cond_9c
    const/4 v9, 0x4

    iget-object v3, v7, Lcom/huawei/hms/drive/b;->e:[C

    iget v4, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x6

    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x6

    add-int/2addr v3, v2

    iput v3, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x1

    move v2, v9

    invoke-direct {v7, v2}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v10

    move v2, v10

    if-nez v2, :cond_5

    const/4 v9, 0x7

    :goto_b5
    iget-object v2, v7, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v9, 0x1

    if-nez v0, :cond_c5

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x3

    iget v3, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x4

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    const/4 v9, 0x7

    goto :goto_d1

    :cond_c5
    const/4 v10, 0x3

    iget v3, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x7

    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    :goto_d1
    iget v2, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v9, 0x2

    add-int/2addr v2, v1

    const/4 v10, 0x1

    iput v2, v7, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x1

    return-object v0

    nop

    nop

    :pswitch_data_dc
    .packed-switch 0x5b
        :pswitch_87
        :pswitch_6e
        :pswitch_87
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private q()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :cond_1
    const/4 v7, 0x0

    move v0, v7

    :goto_3
    iget v1, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x7

    add-int v2, v1, v0

    const/4 v7, 0x2

    iget v3, v4, Lcom/huawei/hms/drive/b;->g:I

    const/4 v7, 0x7

    if-ge v2, v3, :cond_7b

    iget-object v2, v4, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v7, 0x2

    add-int/2addr v1, v0

    const/4 v6, 0x3

    aget-char v1, v2, v1

    const/4 v6, 0x1

    const/16 v6, 0x9

    move v2, v6

    if-eq v1, v2, :cond_71

    const/4 v6, 0x5

    const/16 v7, 0xa

    move v2, v7

    if-eq v1, v2, :cond_71

    const/4 v6, 0x2

    const/16 v2, 0xc

    const/4 v6, 0x6

    if-eq v1, v2, :cond_71

    const/16 v7, 0xd

    move v2, v7

    if-eq v1, v2, :cond_71

    const/4 v7, 0x6

    const/16 v7, 0x20

    move v2, v7

    if-eq v1, v2, :cond_71

    const/4 v6, 0x7

    const/16 v6, 0x23

    move v2, v6

    if-eq v1, v2, :cond_6b

    const/4 v7, 0x6

    const/16 v6, 0x2c

    move v2, v6

    if-eq v1, v2, :cond_71

    const/4 v7, 0x4

    const/16 v7, 0x2f

    move v2, v7

    if-eq v1, v2, :cond_6b

    const/4 v7, 0x2

    const/16 v7, 0x3d

    move v2, v7

    if-eq v1, v2, :cond_6b

    const/4 v7, 0x4

    const/16 v6, 0x7b

    move v2, v6

    if-eq v1, v2, :cond_71

    const/4 v6, 0x7

    const/16 v6, 0x7d

    move v2, v6

    if-eq v1, v2, :cond_71

    const/4 v6, 0x3

    const/16 v7, 0x3a

    move v2, v7

    if-eq v1, v2, :cond_71

    const/4 v7, 0x3

    const/16 v2, 0x3b

    const/4 v6, 0x3

    if-eq v1, v2, :cond_6b

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_8c

    const/4 v6, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x7

    goto :goto_3

    :cond_6b
    const/4 v7, 0x6

    :pswitch_6c
    const/4 v6, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/drive/b;->r()V

    const/4 v7, 0x1

    :cond_71
    const/4 v7, 0x2

    :pswitch_72
    const/4 v7, 0x3

    iget v1, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x5

    add-int/2addr v1, v0

    iput v1, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x4

    return-void

    :cond_7b
    const/4 v6, 0x3

    add-int/2addr v1, v0

    const/4 v6, 0x4

    iput v1, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x2

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_1

    const/4 v6, 0x2

    return-void

    :pswitch_data_8c
    .packed-switch 0x5b
        :pswitch_72
        :pswitch_6c
        :pswitch_72
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private r()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/drive/b;->d:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    return-void

    :cond_8
    const/4 v3, 0x1

    const-string v4, "Use JsonReader.setLenient(true) to accept malformed JSON"

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    move-object v0, v3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private s()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    const/4 v6, 0x2

    iget v0, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x4

    iget v1, p0, Lcom/huawei/hms/drive/b;->g:I

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-lt v0, v1, :cond_12

    invoke-direct {p0, v2}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v5, 0x2

    :cond_12
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v7, 0x1

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x1

    add-int/lit8 v3, v1, 0x1

    const/4 v5, 0x4

    iput v3, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x4

    aget-char v0, v0, v1

    const/4 v5, 0x6

    const/16 v4, 0xa

    move v1, v4

    if-ne v0, v1, :cond_34

    const/4 v5, 0x7

    iget v0, p0, Lcom/huawei/hms/drive/b;->h:I

    const/4 v7, 0x3

    add-int/2addr v0, v2

    const/4 v5, 0x4

    iput v0, p0, Lcom/huawei/hms/drive/b;->h:I

    const/4 v7, 0x5

    iput v3, p0, Lcom/huawei/hms/drive/b;->i:I

    const/4 v7, 0x2

    return-void

    :cond_34
    const/4 v6, 0x3

    const/16 v4, 0xd

    move v1, v4

    if-ne v0, v1, :cond_0

    const/4 v7, 0x6

    :cond_3b
    const/4 v5, 0x1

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
.end method

.method private t()C
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v8, p0

    iget v0, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v10, 0x3

    iget v1, v8, Lcom/huawei/hms/drive/b;->g:I

    const/4 v11, 0x1

    const-string v11, "Unterminated escape sequence"

    move-object v2, v11

    const/4 v10, 0x1

    move v3, v10

    if-ne v0, v1, :cond_1e

    const/4 v10, 0x5

    invoke-direct {v8, v3}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v11, 0x7

    goto :goto_1f

    :cond_17
    const/4 v11, 0x4

    invoke-direct {v8, v2}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :cond_1e
    const/4 v11, 0x1

    :goto_1f
    iget-object v0, v8, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v11, 0x7

    iget v1, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x1

    add-int/lit8 v4, v1, 0x1

    const/4 v11, 0x2

    iput v4, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x6

    aget-char v0, v0, v1

    const/16 v10, 0xa

    move v5, v10

    if-eq v0, v5, :cond_11b

    const/4 v10, 0x6

    const/16 v11, 0x22

    move v3, v11

    if-eq v0, v3, :cond_119

    const/4 v10, 0x2

    const/16 v11, 0x27

    move v3, v11

    if-eq v0, v3, :cond_119

    const/4 v10, 0x1

    const/16 v10, 0x2f

    move v3, v10

    if-eq v0, v3, :cond_119

    const/4 v10, 0x5

    const/16 v10, 0x5c

    move v3, v10

    if-eq v0, v3, :cond_119

    const/4 v10, 0x2

    const/16 v3, 0x62

    const/4 v11, 0x5

    if-eq v0, v3, :cond_115

    const/4 v10, 0x2

    const/16 v11, 0x66

    move v3, v11

    if-eq v0, v3, :cond_110

    const/4 v10, 0x7

    const/16 v10, 0x6e

    move v4, v10

    if-eq v0, v4, :cond_10e

    const/4 v10, 0x5

    const/16 v11, 0x72

    move v4, v11

    if-eq v0, v4, :cond_109

    const/4 v11, 0x6

    const/16 v11, 0x74

    move v4, v11

    if-eq v0, v4, :cond_105

    const/4 v10, 0x4

    const/16 v10, 0x75

    move v4, v10

    if-ne v0, v4, :cond_fa

    const/4 v11, 0x2

    add-int/lit8 v1, v1, 0x5

    const/4 v10, 0x5

    iget v0, v8, Lcom/huawei/hms/drive/b;->g:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    move v4, v11

    if-le v1, v0, :cond_8a

    const/4 v10, 0x4

    invoke-direct {v8, v4}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_83

    const/4 v11, 0x5

    goto :goto_8b

    :cond_83
    const/4 v10, 0x1

    invoke-direct {v8, v2}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :cond_8a
    const/4 v11, 0x3

    :goto_8b
    iget v0, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x5

    add-int/lit8 v1, v0, 0x4

    const/4 v10, 0x0

    move v2, v10

    :goto_92
    if-ge v0, v1, :cond_f0

    const/4 v11, 0x4

    iget-object v5, v8, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v10, 0x1

    aget-char v6, v5, v0

    const/4 v11, 0x7

    shl-int/lit8 v2, v2, 0x4

    const/4 v10, 0x1

    int-to-char v2, v2

    const/4 v10, 0x4

    const/16 v10, 0x30

    move v7, v10

    if-lt v6, v7, :cond_b3

    const/16 v10, 0x39

    move v7, v10

    if-gt v6, v7, :cond_b3

    const/4 v11, 0x1

    add-int/lit8 v6, v6, -0x30

    const/4 v11, 0x6

    :goto_ae
    add-int/2addr v6, v2

    const/4 v10, 0x3

    int-to-char v2, v6

    const/4 v10, 0x4

    goto :goto_d2

    :cond_b3
    const/4 v10, 0x5

    const/16 v11, 0x61

    move v7, v11

    if-lt v6, v7, :cond_c1

    const/4 v11, 0x1

    if-gt v6, v3, :cond_c1

    const/4 v11, 0x7

    add-int/lit8 v6, v6, -0x57

    const/4 v10, 0x7

    goto :goto_ae

    :cond_c1
    const/4 v10, 0x4

    const/16 v11, 0x41

    move v7, v11

    if-lt v6, v7, :cond_d6

    const/4 v10, 0x7

    const/16 v11, 0x46

    move v7, v11

    if-gt v6, v7, :cond_d6

    const/4 v10, 0x7

    add-int/lit8 v6, v6, -0x37

    const/4 v11, 0x2

    goto :goto_ae

    :goto_d2
    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x3

    goto :goto_92

    :cond_d6
    const/4 v10, 0x5

    new-instance v0, Ljava/lang/String;

    const/4 v11, 0x4

    iget v1, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x3

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    const/4 v10, 0x1

    const-string v10, "\\u"

    move-object v1, v10

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v0, v10

    return v0

    :cond_f0
    const/4 v11, 0x4

    iget v0, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x1

    add-int/2addr v0, v4

    const/4 v10, 0x6

    iput v0, v8, Lcom/huawei/hms/drive/b;->f:I

    const/4 v11, 0x1

    return v2

    :cond_fa
    const/4 v11, 0x2

    const-string v11, "Invalid escape sequence"

    move-object v0, v11

    invoke-direct {v8, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v10

    move-object v0, v10

    throw v0

    nop

    :cond_105
    const/16 v11, 0x9

    move v0, v11

    return v0

    :cond_109
    const/4 v11, 0x1

    const/16 v0, 0xd

    const/4 v10, 0x3

    return v0

    :cond_10e
    const/4 v10, 0x1

    return v5

    :cond_110
    const/4 v10, 0x5

    const/16 v10, 0xc

    move v0, v10

    return v0

    :cond_115
    const/4 v11, 0x3

    const/16 v10, 0x8

    move v0, v10

    :cond_119
    const/4 v10, 0x6

    return v0

    :cond_11b
    const/4 v11, 0x5

    iget v1, v8, Lcom/huawei/hms/drive/b;->h:I

    add-int/2addr v1, v3

    const/4 v10, 0x5

    iput v1, v8, Lcom/huawei/hms/drive/b;->h:I

    const/4 v10, 0x6

    iput v4, v8, Lcom/huawei/hms/drive/b;->i:I

    const/4 v11, 0x4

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
.end method

.method private u()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    const/4 v6, 0x1

    move v0, v6

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/b;->b(Z)I

    iget v1, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x4

    sub-int/2addr v1, v0

    const/4 v6, 0x6

    iput v1, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x3

    sget-object v0, Lcom/huawei/hms/drive/b;->b:[C

    const/4 v6, 0x3

    array-length v2, v0

    add-int/2addr v1, v2

    const/4 v6, 0x3

    iget v2, v4, Lcom/huawei/hms/drive/b;->g:I

    const/4 v6, 0x5

    if-le v1, v2, :cond_25

    const/4 v6, 0x7

    array-length v0, v0

    const/4 v6, 0x7

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_25

    const/4 v6, 0x2

    goto :goto_40

    :cond_25
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v0, v6

    :goto_28
    sget-object v1, Lcom/huawei/hms/drive/b;->b:[C

    const/4 v6, 0x5

    array-length v2, v1

    const/4 v6, 0x4

    if-ge v0, v2, :cond_46

    iget-object v2, v4, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v6, 0x2

    iget v3, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x5

    add-int/2addr v3, v0

    const/4 v6, 0x5

    aget-char v2, v2, v3

    const/4 v6, 0x4

    aget-char v1, v1, v0

    const/4 v6, 0x6

    if-eq v2, v1, :cond_41

    const/4 v6, 0x6

    :goto_40
    return-void

    :cond_41
    const/4 v6, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x2

    goto :goto_28

    :cond_46
    const/4 v6, 0x5

    iget v0, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x1

    array-length v1, v1

    const/4 v6, 0x5

    add-int/2addr v0, v1

    iput v0, v4, Lcom/huawei/hms/drive/b;->f:I

    const/4 v6, 0x7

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
.end method


# virtual methods
.method public a()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x3

    if-nez v0, :cond_c

    const/4 v6, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->f()I

    move-result v5

    move v0, v5

    :cond_c
    const/4 v6, 0x5

    const/4 v5, 0x3

    move v1, v5

    if-ne v0, v1, :cond_28

    const/4 v6, 0x6

    const/4 v5, 0x1

    move v0, v5

    invoke-direct {v3, v0}, Lcom/huawei/hms/drive/b;->a(I)V

    iget-object v1, v3, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v5, 0x4

    iget v2, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v6, 0x3

    sub-int/2addr v2, v0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v0, v6

    aput v0, v1, v2

    const/4 v6, 0x5

    iput v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x3

    return-void

    :cond_28
    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v1, "Expected BEGIN_ARRAY but was "

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final a(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/huawei/hms/drive/b;->d:Z

    const/4 v2, 0x6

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
.end method

.method public b()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    const/4 v5, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->f()I

    move-result v6

    move v0, v6

    :cond_c
    const/4 v6, 0x4

    const/4 v1, 0x4

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2e

    const/4 v5, 0x4

    iget v0, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x6

    add-int/lit8 v1, v0, -0x1

    const/4 v6, 0x7

    iput v1, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x2

    iget-object v1, v3, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v5, 0x7

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    const/4 v5, 0x5

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v0, v6

    iput v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x6

    return-void

    :cond_2e
    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "Expected END_ARRAY but was "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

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

    nop

    nop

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

.method public c()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/b;->a:I

    const/4 v4, 0x4

    if-nez v0, :cond_b

    const/4 v4, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/drive/b;->f()I

    move-result v0

    :cond_b
    const/4 v4, 0x3

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_1d

    const/4 v4, 0x4

    const/4 v4, 0x3

    move v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/drive/b;->a(I)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/drive/b;->a:I

    const/4 v4, 0x6

    return-void

    :cond_1d
    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected BEGIN_OBJECT but was "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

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
.end method

.method public close()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    const/4 v5, 0x0

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/huawei/hms/drive/b;->m:[I

    const/4 v5, 0x3

    const/16 v5, 0x8

    move v2, v5

    aput v2, v1, v0

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/b;->c:Ljava/io/Reader;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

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
.end method

.method public d()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget v0, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v7, 0x7

    if-nez v0, :cond_b

    const/4 v8, 0x5

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->f()I

    move-result v0

    :cond_b
    const/4 v8, 0x2

    const/4 v8, 0x2

    move v1, v8

    if-ne v0, v1, :cond_36

    const/4 v8, 0x5

    iget v0, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x1

    add-int/lit8 v2, v0, -0x1

    const/4 v7, 0x7

    iput v2, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x5

    iget-object v3, v5, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v4, v8

    aput-object v4, v3, v2

    const/4 v7, 0x3

    iget-object v2, v5, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v7, 0x1

    sub-int/2addr v0, v1

    const/4 v7, 0x6

    aget v1, v2, v0

    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    aput v1, v2, v0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v0, v7

    iput v0, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v8, 0x6

    return-void

    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v1, "Expected END_OBJECT but was "

    const/4 v7, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 v7, 0x6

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
.end method

.method public e()Lcom/huawei/hms/drive/c;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/b;->a:I

    const/4 v3, 0x2

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/huawei/hms/drive/b;->f()I

    move-result v3

    move v0, v3

    :cond_b
    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_48

    const/4 v3, 0x7

    invoke-static {}, LoOOo0OOo/o0000O;->OooOOOo()V

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :pswitch_17
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/drive/c;->j:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x3

    return-object v0

    :pswitch_1c
    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/drive/c;->g:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x1

    return-object v0

    :pswitch_21
    sget-object v0, Lcom/huawei/hms/drive/c;->e:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x5

    return-object v0

    :pswitch_25
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/drive/c;->f:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x3

    return-object v0

    :pswitch_2a
    const/4 v3, 0x1

    sget-object v0, Lcom/huawei/hms/drive/c;->i:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x3

    return-object v0

    :pswitch_2f
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/drive/c;->h:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x7

    return-object v0

    :pswitch_34
    const/4 v3, 0x5

    sget-object v0, Lcom/huawei/hms/drive/c;->b:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x6

    return-object v0

    :pswitch_39
    const/4 v3, 0x3

    sget-object v0, Lcom/huawei/hms/drive/c;->a:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x6

    return-object v0

    :pswitch_3e
    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/drive/c;->d:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x1

    return-object v0

    :pswitch_43
    const/4 v3, 0x2

    sget-object v0, Lcom/huawei/hms/drive/c;->c:Lcom/huawei/hms/drive/c;

    const/4 v3, 0x6

    return-object v0

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_1c
        :pswitch_1c
        :pswitch_17
    .end packed-switch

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

.method public f()I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/drive/b;->m:[I

    iget v1, p0, Lcom/huawei/hms/drive/b;->n:I

    add-int/lit8 v2, v1, -0x1

    aget v2, v0, v2

    const/16 v3, 0x10cd

    const/16 v3, 0x27

    const/16 v4, 0x76ef

    const/16 v4, 0x22

    const/16 v5, 0x4e43

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v6, 0x3

    const/16 v7, 0x47e2

    const/16 v7, 0x5d

    const/4 v8, 0x3

    const/4 v8, 0x7

    const/16 v9, 0x57aa

    const/16 v9, 0x3b

    const/16 v10, 0x430

    const/16 v10, 0x2c

    const/4 v11, 0x7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v13, 0x1

    if-ne v2, v13, :cond_31

    sub-int/2addr v1, v13

    aput v12, v0, v1

    goto/16 :goto_bf

    :cond_31
    if-ne v2, v12, :cond_4b

    invoke-direct {p0, v13}, Lcom/huawei/hms/drive/b;->b(Z)I

    move-result v0

    if-eq v0, v10, :cond_bf

    if-eq v0, v9, :cond_47

    if-ne v0, v7, :cond_40

    iput v11, p0, Lcom/huawei/hms/drive/b;->a:I

    return v11

    :cond_40
    const-string v0, "Unterminated array"

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    goto :goto_bf

    :cond_4b
    const/4 v14, 0x6

    const/4 v14, 0x5

    if-eq v2, v6, :cond_140

    if-ne v2, v14, :cond_53

    goto/16 :goto_140

    :cond_53
    if-ne v2, v11, :cond_8e

    sub-int/2addr v1, v13

    aput v14, v0, v1

    invoke-direct {p0, v13}, Lcom/huawei/hms/drive/b;->b(Z)I

    move-result v0

    const/16 v1, 0x3230

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_bf

    const/16 v1, 0xdb8

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_87

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    iget v0, p0, Lcom/huawei/hms/drive/b;->f:I

    iget v1, p0, Lcom/huawei/hms/drive/b;->g:I

    if-lt v0, v1, :cond_77

    invoke-direct {p0, v13}, Lcom/huawei/hms/drive/b;->b(I)Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_77
    iget-object v0, p0, Lcom/huawei/hms/drive/b;->e:[C

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    aget-char v0, v0, v1

    const/16 v14, 0x5aa9

    const/16 v14, 0x3e

    if-ne v0, v14, :cond_bf

    add-int/2addr v1, v13

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    goto :goto_bf

    :cond_87
    const-string v0, "Expected \':\'"

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8e
    const/4 v0, 0x6

    const/4 v0, 0x6

    if-ne v2, v0, :cond_a1

    iget-boolean v0, p0, Lcom/huawei/hms/drive/b;->d:Z

    if-eqz v0, :cond_99

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->u()V

    :cond_99
    iget-object v0, p0, Lcom/huawei/hms/drive/b;->m:[I

    iget v1, p0, Lcom/huawei/hms/drive/b;->n:I

    sub-int/2addr v1, v13

    aput v8, v0, v1

    goto :goto_bf

    :cond_a1
    if-ne v2, v8, :cond_bd

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(Z)I

    move-result v0

    const/4 v1, 0x6

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b4

    const/16 v0, 0x5a85

    const/16 v0, 0x11

    iput v0, p0, Lcom/huawei/hms/drive/b;->a:I

    return v0

    :cond_b4
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    iget v0, p0, Lcom/huawei/hms/drive/b;->f:I

    sub-int/2addr v0, v13

    iput v0, p0, Lcom/huawei/hms/drive/b;->f:I

    goto :goto_bf

    :cond_bd
    if-eq v2, v5, :cond_138

    :cond_bf
    :goto_bf
    invoke-direct {p0, v13}, Lcom/huawei/hms/drive/b;->b(Z)I

    move-result v0

    if-eq v0, v4, :cond_131

    if-eq v0, v3, :cond_12b

    if-eq v0, v10, :cond_114

    if-eq v0, v9, :cond_114

    const/16 v1, 0x57b3

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_111

    if-eq v0, v7, :cond_10c

    const/16 v1, 0x8f8

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_109

    iget v0, p0, Lcom/huawei/hms/drive/b;->f:I

    sub-int/2addr v0, v13

    iput v0, p0, Lcom/huawei/hms/drive/b;->f:I

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->n()I

    move-result v0

    if-eqz v0, :cond_e5

    return v0

    :cond_e5
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->o()I

    move-result v0

    if-eqz v0, :cond_ec

    return v0

    :cond_ec
    iget-object v0, p0, Lcom/huawei/hms/drive/b;->e:[C

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    aget-char v0, v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->a(C)Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    const/16 v0, 0x7702

    const/16 v0, 0xa

    iput v0, p0, Lcom/huawei/hms/drive/b;->a:I

    return v0

    :cond_102
    const-string v0, "Expected value"

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_109
    iput v13, p0, Lcom/huawei/hms/drive/b;->a:I

    return v13

    :cond_10c
    if-ne v2, v13, :cond_114

    iput v11, p0, Lcom/huawei/hms/drive/b;->a:I

    return v11

    :cond_111
    iput v6, p0, Lcom/huawei/hms/drive/b;->a:I

    return v6

    :cond_114
    if-eq v2, v13, :cond_120

    if-ne v2, v12, :cond_119

    goto :goto_120

    :cond_119
    const-string v0, "Unexpected value"

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_120
    :goto_120
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    iget v0, p0, Lcom/huawei/hms/drive/b;->f:I

    sub-int/2addr v0, v13

    iput v0, p0, Lcom/huawei/hms/drive/b;->f:I

    iput v8, p0, Lcom/huawei/hms/drive/b;->a:I

    return v8

    :cond_12b
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    iput v5, p0, Lcom/huawei/hms/drive/b;->a:I

    return v5

    :cond_131
    const/16 v0, 0x7be2

    const/16 v0, 0x9

    iput v0, p0, Lcom/huawei/hms/drive/b;->a:I

    return v0

    :cond_138
    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    return v0

    :cond_140
    :goto_140
    sub-int/2addr v1, v13

    aput v11, v0, v1

    const/16 v0, 0x257b

    const/16 v0, 0x7d

    if-ne v2, v14, :cond_160

    invoke-direct {p0, v13}, Lcom/huawei/hms/drive/b;->b(Z)I

    move-result v1

    if-eq v1, v10, :cond_160

    if-eq v1, v9, :cond_15d

    if-ne v1, v0, :cond_156

    iput v12, p0, Lcom/huawei/hms/drive/b;->a:I

    return v12

    :cond_156
    const-string v0, "Unterminated object"

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_15d
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    :cond_160
    invoke-direct {p0, v13}, Lcom/huawei/hms/drive/b;->b(Z)I

    move-result v1

    if-eq v1, v4, :cond_19b

    if-eq v1, v3, :cond_191

    const-string v3, "Expected name"

    if-eq v1, v0, :cond_187

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    iget v0, p0, Lcom/huawei/hms/drive/b;->f:I

    sub-int/2addr v0, v13

    iput v0, p0, Lcom/huawei/hms/drive/b;->f:I

    int-to-char v0, v1

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->a(C)Z

    move-result v0

    if-eqz v0, :cond_182

    const/16 v0, 0x7cdb

    const/16 v0, 0xe

    iput v0, p0, Lcom/huawei/hms/drive/b;->a:I

    return v0

    :cond_182
    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_187
    if-eq v2, v14, :cond_18c

    iput v12, p0, Lcom/huawei/hms/drive/b;->a:I

    return v12

    :cond_18c
    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/b;->b(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_191
    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->r()V

    const/16 v0, 0x94e

    const/16 v0, 0xc

    iput v0, p0, Lcom/huawei/hms/drive/b;->a:I

    return v0

    :cond_19b
    const/16 v0, 0x78cb

    const/16 v0, 0xd

    iput v0, p0, Lcom/huawei/hms/drive/b;->a:I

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
.end method

.method public g()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/drive/b;->a:I

    const/4 v6, 0x5

    if-nez v0, :cond_b

    const/4 v5, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->f()I

    move-result v3

    move v0, v3

    :cond_b
    const/16 v1, 0xe

    const/4 v5, 0x5

    if-ne v0, v1, :cond_17

    const/4 v5, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->p()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_36

    :cond_17
    const/4 v5, 0x3

    const/16 v3, 0xc

    move v1, v3

    if-ne v0, v1, :cond_27

    const/4 v4, 0x5

    const/16 v3, 0x27

    move v0, v3

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(C)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    goto :goto_36

    :cond_27
    const/4 v4, 0x2

    const/16 v3, 0xd

    move v1, v3

    if-ne v0, v1, :cond_47

    const/4 v4, 0x3

    const/16 v3, 0x22

    move v0, v3

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(C)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    :goto_36
    const/4 v3, 0x0

    move v1, v3

    iput v1, p0, Lcom/huawei/hms/drive/b;->a:I

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v5, 0x7

    iget v2, p0, Lcom/huawei/hms/drive/b;->n:I

    const/4 v6, 0x2

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x6

    aput-object v0, v1, v2

    return-object v0

    :cond_47
    const/4 v5, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v1, "Expected a name but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/4 v3, 0x0

    move v0, v3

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

.method public h()Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->f()I

    move-result v4

    move v0, v4

    :cond_b
    const/4 v5, 0x4

    const/16 v4, 0xa

    move v1, v4

    if-ne v0, v1, :cond_18

    const/4 v5, 0x7

    invoke-direct {p0}, Lcom/huawei/hms/drive/b;->p()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_78

    :cond_18
    const/4 v5, 0x5

    const/16 v4, 0x8

    move v1, v4

    if-ne v0, v1, :cond_28

    const/4 v5, 0x1

    const/16 v4, 0x27

    move v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(C)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_78

    :cond_28
    const/4 v5, 0x1

    const/16 v4, 0x9

    move v1, v4

    if-ne v0, v1, :cond_38

    const/4 v5, 0x1

    const/16 v4, 0x22

    move v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/b;->b(C)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_78

    :cond_38
    const/4 v5, 0x6

    const/16 v4, 0xb

    move v1, v4

    if-ne v0, v1, :cond_48

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/huawei/hms/drive/b;->l:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x4

    iput-object v1, p0, Lcom/huawei/hms/drive/b;->l:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_78

    :cond_48
    const/4 v5, 0x2

    const/16 v4, 0xf

    move v1, v4

    if-ne v0, v1, :cond_58

    const/4 v5, 0x6

    iget-wide v0, p0, Lcom/huawei/hms/drive/b;->j:J

    const/4 v5, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    goto :goto_78

    :cond_58
    const/16 v4, 0x10

    move v1, v4

    if-ne v0, v1, :cond_90

    const/4 v5, 0x3

    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/huawei/hms/drive/b;->e:[C

    const/4 v5, 0x6

    iget v2, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v5, 0x5

    iget v3, p0, Lcom/huawei/hms/drive/b;->k:I

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v5, 0x7

    iget v2, p0, Lcom/huawei/hms/drive/b;->k:I

    const/4 v5, 0x4

    add-int/2addr v1, v2

    const/4 v5, 0x4

    iput v1, p0, Lcom/huawei/hms/drive/b;->f:I

    const/4 v5, 0x4

    :goto_78
    const/4 v4, 0x0

    move v1, v4

    iput v1, p0, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v5, 0x5

    iget v2, p0, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x3

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x7

    aget v3, v1, v2

    const/4 v5, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x3

    aput v3, v1, v2

    const/4 v5, 0x4

    return-object v0

    :cond_90
    const/4 v5, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "Expected a string but was "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public i()Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    iget v0, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v7, 0x2

    if-nez v0, :cond_c

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->f()I

    move-result v7

    move v0, v7

    :cond_c
    const/4 v7, 0x1

    const/4 v1, 0x5

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x1

    move v3, v7

    if-ne v0, v1, :cond_28

    const/4 v7, 0x6

    iput v2, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v7, 0x6

    iget-object v0, v5, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v7, 0x6

    iget v1, v5, Lcom/huawei/hms/drive/b;->n:I

    sub-int/2addr v1, v3

    const/4 v7, 0x7

    aget v2, v0, v1

    const/4 v7, 0x7

    add-int/2addr v2, v3

    aput v2, v0, v1

    const/4 v7, 0x5

    return v3

    :cond_28
    const/4 v7, 0x1

    const/4 v1, 0x6

    const/4 v7, 0x1

    if-ne v0, v1, :cond_42

    const/4 v7, 0x3

    iput v2, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v7, 0x5

    iget v1, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x2

    sub-int/2addr v1, v3

    const/4 v7, 0x1

    aget v4, v0, v1

    const/4 v7, 0x1

    add-int/2addr v4, v3

    const/4 v7, 0x5

    aput v4, v0, v1

    const/4 v7, 0x4

    return v2

    :cond_42
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v7, "Expected a boolean but was "

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v0, v7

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

    nop

    nop

    nop

    nop

    nop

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

.method public j()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x7

    if-nez v0, :cond_c

    const/4 v5, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->f()I

    move-result v5

    move v0, v5

    :cond_c
    const/4 v5, 0x7

    move v1, v5

    if-ne v0, v1, :cond_29

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/drive/b;->a:I

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v5, 0x3

    iget v1, v3, Lcom/huawei/hms/drive/b;->n:I

    const/4 v5, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x2

    aget v2, v0, v1

    const/4 v5, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    aput v2, v0, v1

    const/4 v5, 0x7

    return-void

    :cond_29
    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v5, "Expected null but was "

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->e()Lcom/huawei/hms/drive/c;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOOo(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public k()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    move v1, v0

    :cond_4
    const/4 v7, 0x5

    iget v2, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v7, 0x1

    if-nez v2, :cond_f

    const/4 v7, 0x4

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->f()I

    move-result v2

    :cond_f
    const/4 v7, 0x1

    const/4 v7, 0x3

    move v3, v7

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-ne v2, v3, :cond_1e

    invoke-direct {v5, v4}, Lcom/huawei/hms/drive/b;->a(I)V

    const/4 v7, 0x6

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x2

    goto :goto_96

    :cond_1e
    const/4 v7, 0x2

    if-ne v2, v4, :cond_26

    const/4 v7, 0x7

    invoke-direct {v5, v3}, Lcom/huawei/hms/drive/b;->a(I)V

    goto :goto_1a

    :cond_26
    const/4 v7, 0x3

    const/4 v7, 0x4

    move v3, v7

    if-ne v2, v3, :cond_37

    const/4 v7, 0x2

    iget v2, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x4

    sub-int/2addr v2, v4

    iput v2, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x5

    :goto_33
    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x7

    goto :goto_96

    :cond_37
    const/4 v7, 0x1

    const/4 v7, 0x2

    move v3, v7

    if-ne v2, v3, :cond_45

    const/4 v7, 0x6

    iget v2, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x1

    sub-int/2addr v2, v4

    const/4 v7, 0x3

    iput v2, v5, Lcom/huawei/hms/drive/b;->n:I

    goto :goto_33

    :cond_45
    const/4 v7, 0x4

    const/16 v7, 0xe

    move v3, v7

    if-eq v2, v3, :cond_92

    const/4 v7, 0x3

    const/16 v7, 0xa

    move v3, v7

    if-ne v2, v3, :cond_53

    const/4 v7, 0x6

    goto :goto_93

    :cond_53
    const/4 v7, 0x2

    const/16 v7, 0x8

    move v3, v7

    if-eq v2, v3, :cond_89

    const/4 v7, 0x1

    const/16 v7, 0xc

    move v3, v7

    if-ne v2, v3, :cond_61

    const/4 v7, 0x4

    goto :goto_8a

    :cond_61
    const/4 v7, 0x5

    const/16 v7, 0x9

    move v3, v7

    if-eq v2, v3, :cond_80

    const/4 v7, 0x3

    const/16 v7, 0xd

    move v3, v7

    if-ne v2, v3, :cond_6e

    goto :goto_81

    :cond_6e
    const/4 v7, 0x2

    const/16 v7, 0x10

    move v3, v7

    if-ne v2, v3, :cond_96

    const/4 v7, 0x3

    iget v2, v5, Lcom/huawei/hms/drive/b;->f:I

    iget v3, v5, Lcom/huawei/hms/drive/b;->k:I

    const/4 v7, 0x7

    add-int/2addr v2, v3

    const/4 v7, 0x6

    iput v2, v5, Lcom/huawei/hms/drive/b;->f:I

    const/4 v7, 0x1

    goto :goto_96

    :cond_80
    const/4 v7, 0x7

    :goto_81
    const/16 v7, 0x22

    move v2, v7

    invoke-direct {v5, v2}, Lcom/huawei/hms/drive/b;->c(C)V

    const/4 v7, 0x5

    goto :goto_96

    :cond_89
    const/4 v7, 0x1

    :goto_8a
    const/16 v7, 0x27

    move v2, v7

    invoke-direct {v5, v2}, Lcom/huawei/hms/drive/b;->c(C)V

    const/4 v7, 0x7

    goto :goto_96

    :cond_92
    const/4 v7, 0x6

    :goto_93
    invoke-direct {v5}, Lcom/huawei/hms/drive/b;->q()V

    :cond_96
    :goto_96
    iput v0, v5, Lcom/huawei/hms/drive/b;->a:I

    const/4 v7, 0x3

    if-nez v1, :cond_4

    const/4 v7, 0x2

    iget-object v0, v5, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v7, 0x4

    iget v1, v5, Lcom/huawei/hms/drive/b;->n:I

    const/4 v7, 0x4

    add-int/lit8 v2, v1, -0x1

    const/4 v7, 0x5

    aget v3, v0, v2

    const/4 v7, 0x2

    add-int/2addr v3, v4

    const/4 v7, 0x4

    aput v3, v0, v2

    const/4 v7, 0x7

    iget-object v0, v5, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v7, 0x4

    sub-int/2addr v1, v4

    const/4 v7, 0x1

    const-string v7, "null"

    move-object v2, v7

    aput-object v2, v0, v1

    const/4 v7, 0x7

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
.end method

.method public l()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget v0, v5, Lcom/huawei/hms/drive/b;->h:I

    const/4 v8, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x5

    iget v1, v5, Lcom/huawei/hms/drive/b;->f:I

    const/4 v8, 0x6

    iget v2, v5, Lcom/huawei/hms/drive/b;->i:I

    const/4 v8, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    const-string v8, " column "

    move-object v2, v8

    const-string v7, " path "

    move-object v3, v7

    const-string v7, " at line "

    move-object v4, v7

    invoke-static {v4, v0, v2, v3, v1}, Lo00O00Oo/OooO0OO;->OooOo00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v5}, Lcom/huawei/hms/drive/b;->m()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method

.method public m()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v5, "$"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget v1, p0, Lcom/huawei/hms/drive/b;->n:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    :goto_f
    if-ge v2, v1, :cond_5f

    iget-object v3, p0, Lcom/huawei/hms/drive/b;->m:[I

    const/4 v6, 0x2

    aget v3, v3, v2

    const/4 v6, 0x3

    const/4 v5, 0x1

    move v4, v5

    if-eq v3, v4, :cond_45

    const/4 v6, 0x1

    const/4 v5, 0x2

    move v4, v5

    if-eq v3, v4, :cond_45

    const/4 v6, 0x4

    const/4 v5, 0x3

    move v4, v5

    if-eq v3, v4, :cond_31

    const/4 v6, 0x3

    const/4 v5, 0x4

    move v4, v5

    if-eq v3, v4, :cond_31

    const/4 v6, 0x6

    const/4 v5, 0x5

    move v4, v5

    if-eq v3, v4, :cond_31

    const/4 v6, 0x5

    goto :goto_5c

    :cond_31
    const/4 v6, 0x4

    const/16 v5, 0x2e

    move v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hms/drive/b;->o:[Ljava/lang/String;

    const/4 v6, 0x3

    aget-object v3, v3, v2

    const/4 v6, 0x3

    if-eqz v3, :cond_5b

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5c

    :cond_45
    const/4 v6, 0x5

    const/16 v5, 0x5b

    move v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hms/drive/b;->p:[I

    const/4 v6, 0x6

    aget v3, v3, v2

    const/4 v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    move v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5b
    const/4 v6, 0x6

    :goto_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_5f
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/huawei/hms/drive/b;->l()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
