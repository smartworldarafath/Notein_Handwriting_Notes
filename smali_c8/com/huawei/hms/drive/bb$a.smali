.class public final Lcom/huawei/hms/drive/bb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:I

.field final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const-string v0, ""

    const/4 v5, 0x3

    iput-object v0, v2, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object v0, v2, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, -0x1

    move v1, v5

    iput v1, v2, Lcom/huawei/hms/drive/bb$a;->e:I

    const/4 v5, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    iput-object v1, v2, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method private a(Ljava/lang/String;II)V
    .registers 15

    if-ne p2, p3, :cond_4

    const/4 v10, 0x6

    goto :goto_61

    :cond_4
    const/4 v10, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v0, v10

    const/16 v10, 0x2f

    move v1, v10

    const-string v10, ""

    move-object v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eq v0, v1, :cond_2a

    const/4 v10, 0x6

    const/16 v1, 0x5c

    const/4 v10, 0x6

    if-ne v0, v1, :cond_1c

    const/4 v10, 0x2

    goto :goto_2b

    :cond_1c
    const/4 v10, 0x1

    iget-object v0, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    sub-int/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_2a
    const/4 v10, 0x3

    :goto_2b
    iget-object v0, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v10, 0x6

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v10, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    const/4 v10, 0x7

    :goto_3a
    move v6, p2

    :goto_3b
    if-ge v6, p3, :cond_60

    const/4 v10, 0x4

    const-string v10, "/\\"

    move-object p2, v10

    invoke-static {p1, v6, p3, p2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v10

    move v7, v10

    if-ge v7, p3, :cond_4a

    move v8, v3

    goto :goto_4e

    :cond_4a
    const/4 v10, 0x5

    const/4 v10, 0x0

    move p2, v10

    move v8, p2

    :goto_4e
    const/4 v10, 0x1

    move v9, v10

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hms/drive/bb$a;->a(Ljava/lang/String;IIZZ)V

    const/4 v10, 0x6

    if-eqz v8, :cond_5c

    const/4 v10, 0x5

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x6

    :cond_5c
    const/4 v10, 0x7

    move v6, v7

    move-object p1, v5

    goto :goto_3b

    :cond_60
    const/4 v10, 0x7

    :goto_61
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
.end method

.method private a(Ljava/lang/String;IIZZ)V
    .registers 15

    const/4 v7, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x0

    const-string v3, " \"<>^`{}|/\\?#"

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, p5

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/bb$a;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_18

    goto :goto_49

    :cond_18
    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/bb$a;->g(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-direct {p0}, Lcom/huawei/hms/drive/bb$a;->d()V

    return-void

    :cond_22
    iget-object p2, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 p3, 0x2

    const/4 p3, 0x1

    invoke-static {p3, p2}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    iget-object p5, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    if-eqz p2, :cond_3d

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-interface {p5, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_3d
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_40
    if-eqz p4, :cond_49

    iget-object p1, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const-string p2, ""

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_49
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

.method private static b(Ljava/lang/String;II)I
    .registers 12

    sub-int v0, p2, p1

    const/4 v8, 0x7

    const/4 v7, 0x2

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    if-ge v0, v1, :cond_b

    const/4 v8, 0x1

    return v2

    :cond_b
    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    const/16 v7, 0x5a

    move v1, v7

    const/16 v3, 0x41

    const/4 v8, 0x4

    const/16 v7, 0x7a

    move v4, v7

    const/16 v7, 0x61

    move v5, v7

    if-lt v0, v5, :cond_23

    const/4 v8, 0x5

    if-le v0, v4, :cond_2a

    const/4 v8, 0x3

    :cond_23
    const/4 v8, 0x6

    if-lt v0, v3, :cond_6b

    const/4 v8, 0x3

    if-le v0, v1, :cond_2a

    goto :goto_6c

    :cond_2a
    const/4 v8, 0x5

    :goto_2b
    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x4

    if-ge p1, p2, :cond_6b

    const/4 v8, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    if-lt v0, v5, :cond_3c

    const/4 v8, 0x2

    if-le v0, v4, :cond_2a

    const/4 v8, 0x1

    :cond_3c
    const/4 v8, 0x6

    if-lt v0, v3, :cond_43

    const/4 v8, 0x5

    if-le v0, v1, :cond_2a

    const/4 v8, 0x1

    :cond_43
    const/4 v8, 0x6

    const/16 v7, 0x30

    move v6, v7

    if-lt v0, v6, :cond_50

    const/4 v8, 0x5

    const/16 v7, 0x39

    move v6, v7

    if-le v0, v6, :cond_2a

    const/4 v8, 0x6

    :cond_50
    const/16 v6, 0x2b

    const/4 v8, 0x2

    if-eq v0, v6, :cond_2a

    const/4 v8, 0x4

    const/16 v7, 0x2d

    move v6, v7

    if-eq v0, v6, :cond_2a

    const/4 v8, 0x5

    const/16 v7, 0x2e

    move v6, v7

    if-ne v0, v6, :cond_63

    const/4 v8, 0x2

    goto :goto_2b

    :cond_63
    const/4 v8, 0x3

    const/16 p0, 0x3a

    const/4 v8, 0x5

    if-ne v0, p0, :cond_6b

    const/4 v8, 0x4

    return p1

    :cond_6b
    const/4 v8, 0x5

    :goto_6c
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static c(Ljava/lang/String;II)I
    .registers 7

    const/4 v3, 0x0

    move v0, v3

    :goto_2
    if-ge p1, p2, :cond_1c

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x5c

    move v2, v3

    if-eq v1, v2, :cond_14

    const/4 v3, 0x4

    const/16 v3, 0x2f

    move v2, v3

    if-ne v1, v2, :cond_1c

    const/4 v3, 0x5

    :cond_14
    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x5

    goto :goto_2

    :cond_1c
    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop
.end method

.method private static d(Ljava/lang/String;II)I
    .registers 9

    :goto_0
    if-ge p1, p2, :cond_2c

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x3a

    move v1, v2

    if-eq v0, v1, :cond_2a

    const/4 v5, 0x6

    const/16 v2, 0x5b

    move v1, v2

    if-eq v0, v1, :cond_15

    const/4 v3, 0x1

    goto :goto_26

    :cond_15
    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x4

    if-ge p1, p2, :cond_26

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x5d

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v3, 0x5

    :cond_26
    :goto_26
    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_2a
    const/4 v3, 0x3

    return p1

    :cond_2c
    const/4 v3, 0x6

    return p2

    nop

    nop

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

.method private d()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v0, v6

    const-string v5, ""

    move-object v1, v5

    if-eqz v0, :cond_38

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_38

    iget-object v0, v3, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v2, v5

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_38
    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method private static e(Ljava/lang/String;II)Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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

.method private static f(Ljava/lang/String;II)I
    .registers 15

    const/4 v10, -0x1

    move v0, v10

    :try_start_2
    const/4 v11, 0x3

    const-string v10, ""

    move-object v4, v10

    const/4 v10, 0x1

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move p0, v10
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_1d} :catch_28

    if-lez p0, :cond_28

    const/4 v11, 0x5

    const p1, 0xffff

    const/4 v11, 0x2

    if-gt p0, p1, :cond_28

    const/4 v11, 0x2

    return p0

    :catch_28
    :cond_28
    const/4 v11, 0x3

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
.end method

.method private f(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    const-string v0, "."

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_1b

    const/4 v3, 0x6

    const-string v4, "%2e"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_18

    const/4 v3, 0x7

    goto :goto_1c

    :cond_18
    const/4 v3, 0x0

    move p1, v3

    return p1

    :cond_1b
    const/4 v4, 0x4

    :goto_1c
    const/4 v3, 0x1

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private g(Ljava/lang/String;)Z
    .registers 6

    const-string v1, ".."

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_30

    const/4 v3, 0x7

    const-string v1, "%2e."

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v3, 0x4

    const-string v1, ".%2e"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_30

    const/4 v3, 0x6

    const-string v1, "%2e%2e"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_2c

    const/4 v3, 0x3

    goto :goto_31

    :cond_2c
    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_30
    const/4 v3, 0x4

    :goto_31
    const/4 v1, 0x1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()I
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/bb$a;->e:I

    const/4 v5, 0x4

    const/4 v4, -0x1

    move v1, v4

    if-eq v0, v1, :cond_a

    const/4 v4, 0x4

    return v0

    :cond_a
    const/4 v4, 0x3

    iget-object v0, v2, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;)I

    move-result v4

    move v0, v4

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
.end method

.method public a(I)Lcom/huawei/hms/drive/bb$a;
    .registers 7

    move-object v1, p0

    if-lez p1, :cond_d

    const/4 v3, 0x4

    const v0, 0xffff

    if-gt p1, v0, :cond_d

    iput p1, v1, Lcom/huawei/hms/drive/bb$a;->e:I

    const/4 v4, 0x2

    return-object v1

    :cond_d
    const-string v4, "unexpected port: "

    move-object v0, v4

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/drive/bb;Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v4, v3}, Lcom/huawei/hms/drive/bp;->b(Ljava/lang/String;II)I

    move-result v10

    invoke-static {v2, v4, v10}, Lcom/huawei/hms/drive/bb$a;->b(Ljava/lang/String;II)I

    move-result v9

    const/4 v11, 0x6

    const/4 v11, -0x1

    if-eq v9, v11, :cond_5b

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x6

    const/4 v3, 0x2

    const/4 v3, 0x1

    const-string v5, "https:"

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v2, "https"

    iput-object v2, v0, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x6

    move-object/from16 v2, p2

    goto :goto_61

    :cond_37
    const/4 v6, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v3, 0x1

    const-string v5, "http:"

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "http"

    iput-object v3, v0, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x5

    goto :goto_61

    :cond_4e
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\'"

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v1, v3, v2}, LoOo0O00O/o00000OO;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_59
    const/4 v1, 0x0

    return-object v1

    :cond_5b
    if-eqz v1, :cond_215

    iget-object v3, v1, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    :goto_61
    invoke-static {v2, v4, v10}, Lcom/huawei/hms/drive/bb$a;->c(Ljava/lang/String;II)I

    move-result v3

    const/4 v5, 0x2

    const/4 v5, 0x2

    const/16 v12, 0x2e87

    const/16 v12, 0x3f

    const/16 v13, 0x39c4

    const/16 v13, 0x23

    if-ge v3, v5, :cond_b6

    if-eqz v1, :cond_b6

    iget-object v5, v1, Lcom/huawei/hms/drive/bb;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    goto :goto_b6

    :cond_7e
    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/huawei/hms/drive/bb;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    iget v3, v1, Lcom/huawei/hms/drive/bb;->c:I

    iput v3, v0, Lcom/huawei/hms/drive/bb$a;->e:I

    iget-object v3, v0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v10, :cond_a8

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_af

    :cond_a8
    invoke-virtual {v1}, Lcom/huawei/hms/drive/bb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/drive/bb$a;->e(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;

    :cond_af
    move-object v1, v2

    const/16 v18, 0x1d65

    const/16 v18, 0x1

    goto/16 :goto_1b7

    :cond_b6
    :goto_b6
    add-int/2addr v4, v3

    move v15, v8

    move/from16 v16, v15

    :goto_ba
    const-string v1, "@/\\?#"

    invoke-static {v2, v4, v10, v1}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-eq v1, v10, :cond_c7

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_c8

    :cond_c7
    move v3, v11

    :goto_c8
    if-eq v3, v11, :cond_177

    if-eq v3, v13, :cond_177

    const/16 v5, 0x737f

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_177

    const/16 v5, 0x169e

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_177

    if-eq v3, v12, :cond_177

    const/16 v5, 0x6784

    const/16 v5, 0x40

    if-eq v3, v5, :cond_e5

    move-object v1, v2

    const/16 v18, 0x1

    goto/16 :goto_170

    :cond_e5
    const-string v3, "%40"

    if-nez v15, :cond_140

    const/16 v5, 0x1668

    const/16 v5, 0x3a

    invoke-static {v2, v4, v1, v5}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v5

    const/4 v8, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v2, v4

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v6, v3

    move v3, v5

    const/4 v5, 0x1

    move-object v7, v6

    const/4 v6, 0x3

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v14, v1

    move-object/from16 v13, v17

    const/16 v18, 0x438b

    const/16 v18, 0x1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_11c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    invoke-static {v1, v4, v13, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11c
    iput-object v2, v0, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    if-eq v3, v14, :cond_13a

    add-int/lit8 v2, v3, 0x1

    const/4 v8, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move v3, v14

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    move/from16 v15, v18

    goto :goto_13b

    :cond_13a
    move v3, v14

    :goto_13b
    move-object/from16 v1, p2

    move/from16 v16, v18

    goto :goto_16d

    :cond_140
    move-object v13, v3

    move v2, v4

    const/16 v18, 0x1

    move v3, v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    :goto_16d
    add-int/lit8 v2, v3, 0x1

    move v4, v2

    :goto_170
    move-object v2, v1

    const/16 v13, 0x6eef

    const/16 v13, 0x23

    goto/16 :goto_ba

    :cond_177
    move v3, v1

    move-object v1, v2

    move v2, v4

    const/16 v18, 0x2fea

    const/16 v18, 0x1

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/drive/bb$a;->d(Ljava/lang/String;II)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    const/16 v6, 0x24a1

    const/16 v6, 0x22

    if-ge v5, v3, :cond_1a4

    invoke-static {v1, v2, v4}, Lcom/huawei/hms/drive/bb$a;->e(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    invoke-static {v1, v5, v3}, Lcom/huawei/hms/drive/bb$a;->f(Ljava/lang/String;II)I

    move-result v7

    iput v7, v0, Lcom/huawei/hms/drive/bb$a;->e:I

    if-eq v7, v11, :cond_199

    goto :goto_1b2

    :cond_199
    const-string v2, "Invalid URL port: \""

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LoOo0O00O/o00000OO;->OooO0OO(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_1a4
    invoke-static {v1, v2, v4}, Lcom/huawei/hms/drive/bb$a;->e(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/huawei/hms/drive/bb$a;->e:I

    :goto_1b2
    iget-object v5, v0, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    if-eqz v5, :cond_20a

    move v4, v3

    :goto_1b7
    const-string v2, "?#"

    invoke-static {v1, v4, v10, v2}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v4, v2}, Lcom/huawei/hms/drive/bb$a;->a(Ljava/lang/String;II)V

    if-ge v2, v10, :cond_1ea

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_1ea

    const/16 v3, 0x6f50

    const/16 v3, 0x23

    invoke-static {v1, v2, v10, v3}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/String;IIC)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v9, 0x0

    move v3, v4

    const-string v4, " \"\'<>#"

    const/4 v5, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x1

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hms/drive/bb;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    move v2, v3

    :cond_1ea
    if-ge v2, v10, :cond_209

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_209

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    move v3, v10

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

    :cond_209
    return-object v0

    :cond_20a
    const-string v3, "Invalid URL host: \""

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1}, LoOo0O00O/o00000OO;->OooO0OO(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_215
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    invoke-static {v1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    goto/16 :goto_59

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_33

    const/4 v4, 0x7

    const-string v4, "http"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_13

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v4, 0x7

    return-object v2

    :cond_13
    const/4 v4, 0x7

    const-string v4, "https"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_23

    const/4 v4, 0x1

    iput-object v0, v2, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v4, 0x7

    return-object v2

    :cond_23
    const/4 v4, 0x4

    const-string v4, "unexpected scheme: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x6

    :goto_30
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_33
    const/4 v4, 0x4

    const-string v4, "scheme == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_30

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b()Lcom/huawei/hms/drive/bb$a;
    .registers 13

    iget-object v0, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v11, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_33

    const/4 v11, 0x5

    iget-object v3, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v11, 0x3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v3, p0, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, 0x1

    move v9, v10

    const-string v5, "[]"

    const/4 v11, 0x3

    const/4 v10, 0x1

    move v6, v10

    const/4 v10, 0x1

    move v7, v10

    invoke-static/range {v4 .. v9}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x7

    goto :goto_a

    :cond_33
    const/4 v11, 0x5

    iget-object v0, p0, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v0, v10

    :goto_3d
    if-ge v1, v0, :cond_68

    const/4 v11, 0x4

    iget-object v2, p0, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x6

    if-eqz v3, :cond_64

    const/4 v11, 0x7

    iget-object v2, p0, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    const/4 v11, 0x4

    const/4 v10, 0x1

    move v7, v10

    const/4 v10, 0x1

    move v8, v10

    const-string v10, "\\^`{|}"

    move-object v4, v10

    const/4 v10, 0x1

    move v5, v10

    const/4 v10, 0x1

    move v6, v10

    invoke-static/range {v3 .. v8}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_64
    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    goto :goto_3d

    :cond_68
    const/4 v11, 0x2

    iget-object v2, p0, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

    const/4 v11, 0x7

    if-eqz v2, :cond_82

    const/4 v11, 0x4

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    const-string v10, " \"#<>\\^`{|}"

    move-object v3, v10

    const/4 v10, 0x1

    move v4, v10

    const/4 v10, 0x1

    move v5, v10

    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    iput-object v0, p0, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

    const/4 v11, 0x2

    :cond_82
    const/4 v11, 0x4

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
.end method

.method public b(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 9

    if-eqz p1, :cond_18

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    const/4 v6, 0x3

    return-object p0

    :cond_18
    const/4 v6, 0x4

    const-string v6, "username == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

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

.method public c(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 9

    if-eqz p1, :cond_17

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v1, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v6, 0x0

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    const/4 v6, 0x5

    return-object p0

    :cond_17
    const/4 v6, 0x2

    const-string v6, "password == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Lcom/huawei/hms/drive/bb;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v0, :cond_15

    const/4 v3, 0x5

    new-instance v0, Lcom/huawei/hms/drive/bb;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/drive/bb;-><init>(Lcom/huawei/hms/drive/bb$a;)V

    const/4 v3, 0x7

    return-object v0

    :cond_15
    const/4 v3, 0x5

    const-string v3, "host == null"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_20
    const/4 v3, 0x6

    const-string v3, "scheme == null"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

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
.end method

.method public d(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_27

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v1, v4

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/drive/bb$a;->e(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_17

    const/4 v4, 0x5

    iput-object v0, v2, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v4, 0x4

    return-object v2

    :cond_17
    const/4 v4, 0x5

    const-string v0, "unexpected host: "

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    :goto_24
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_27
    const-string v4, "host == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_24

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public e(Ljava/lang/String;)Lcom/huawei/hms/drive/bb$a;
    .registers 9

    if-eqz p1, :cond_1a

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v6, " \"\'<>#"

    move-object v1, v6

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/drive/bb;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    goto :goto_1d

    :cond_1a
    const/4 v6, 0x2

    const/4 v6, 0x0

    move p1, v6

    :goto_1d
    iput-object p1, p0, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    const/4 v6, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "://"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_17
    const-string v6, "//"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1d
    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v1, v6

    const/16 v2, 0x3a

    const/4 v7, 0x4

    if-eqz v1, :cond_35

    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_57

    const/4 v6, 0x3

    :cond_35
    const/4 v7, 0x3

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->b:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_50

    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->c:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    const/4 v6, 0x3

    const/16 v7, 0x40

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_57
    const/4 v6, 0x7

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v7, -0x1

    move v3, v7

    if-eqz v1, :cond_82

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    move v1, v6

    if-eq v1, v3, :cond_7b

    const/4 v6, 0x4

    const/16 v7, 0x5b

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_82

    :cond_7b
    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->d:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_82
    :goto_82
    iget v1, v4, Lcom/huawei/hms/drive/bb$a;->e:I

    const/4 v6, 0x7

    if-ne v1, v3, :cond_8e

    const/4 v7, 0x5

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v7, 0x5

    if-eqz v1, :cond_a8

    const/4 v7, 0x1

    :cond_8e
    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/huawei/hms/drive/bb$a;->a()I

    move-result v1

    iget-object v3, v4, Lcom/huawei/hms/drive/bb$a;->a:Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v3, :cond_a1

    const/4 v7, 0x4

    invoke-static {v3}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/String;)I

    move-result v7

    move v3, v7

    if-eq v1, v3, :cond_a8

    const/4 v6, 0x7

    :cond_a1
    const/4 v7, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a8
    const/4 v7, 0x3

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bb;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    const/4 v7, 0x6

    if-eqz v1, :cond_c0

    const/16 v7, 0x3f

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->g:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/bb;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v6, 0x7

    :cond_c0
    const/4 v7, 0x1

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

    const/4 v7, 0x4

    if-eqz v1, :cond_d2

    const/16 v7, 0x23

    move v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hms/drive/bb$a;->h:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d2
    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
