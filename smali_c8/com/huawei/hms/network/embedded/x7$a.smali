.class public final Lcom/huawei/hms/network/embedded/x7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "Invalid URL host"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v5, 0x2

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v4, -0x1

    move v1, v4

    iput v1, v2, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    const/4 v4, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v4, 0x3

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

    nop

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

.method private a(Ljava/lang/String;Z)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 12

    const/4 v7, 0x0

    move v0, v7

    move v3, v0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v7, "/\\"

    move-object v2, v7

    invoke-static {p1, v3, v1, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    move v4, v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    if-ge v4, v1, :cond_1d

    const/4 v7, 0x1

    move v1, v7

    move v5, v1

    move-object v2, p1

    move v6, p2

    move-object v1, p0

    goto :goto_22

    :cond_1d
    const/4 v8, 0x1

    move v5, v0

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    :goto_22
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;IIZZ)V

    const/4 v8, 0x2

    add-int/lit8 v3, v4, 0x1

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move p1, v7

    if-le v3, p1, :cond_32

    const/4 v8, 0x2

    return-object v1

    :cond_32
    const/4 v8, 0x4

    move-object p1, v2

    move p2, v6

    goto :goto_3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;II)Ljava/lang/String;
    .registers 8

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method private a(Ljava/lang/String;IIZZ)V
    .registers 15

    const/4 v7, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x0

    const-string v3, " \"<>^`{}|/\\?#"

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v4, p5

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->r(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_49

    :cond_19
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->s(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/x7$a;->d()V

    return-void

    :cond_23
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 p3, 0x1

    invoke-static {p3, p2}, Lo00O00Oo/OooO0OO;->OooOO0o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    iget-object p5, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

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

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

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
.end method

.method public static b(Ljava/lang/String;II)I
    .registers 14

    const/4 v0, -0x1

    const/4 v10, 0x3

    :try_start_2
    const/4 v10, 0x4

    const-string v10, ""

    move-object v4, v10

    const/4 v10, 0x1

    move v8, v10

    const/4 v10, 0x0

    move v9, v10

    const/4 v5, 0x0

    const/4 v10, 0x6

    const/4 v10, 0x0

    move v6, v10

    const/4 v10, 0x0

    move v7, v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_1c} :catch_27

    if-lez p0, :cond_27

    const/4 v10, 0x4

    const p1, 0xffff

    const/4 v10, 0x6

    if-gt p0, p1, :cond_27

    const/4 v10, 0x4

    return p0

    :catch_27
    :cond_27
    const/4 v10, 0x5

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
.end method

.method public static c(Ljava/lang/String;II)I
    .registers 8

    :goto_0
    if-ge p1, p2, :cond_2e

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x3a

    move v1, v2

    if-eq v0, v1, :cond_2c

    const/4 v3, 0x3

    const/16 v2, 0x5b

    move v1, v2

    if-eq v0, v1, :cond_15

    const/4 v4, 0x3

    goto :goto_28

    :cond_15
    const/4 v3, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    if-ge p1, p2, :cond_27

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v0, v2

    const/16 v2, 0x5d

    move v1, v2

    if-ne v0, v1, :cond_15

    const/4 v4, 0x7

    :cond_27
    const/4 v4, 0x4

    :goto_28
    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_2c
    const/4 v3, 0x1

    return p1

    :cond_2e
    const/4 v3, 0x4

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

    nop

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
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v1, v3

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    move v0, v3

    const-string v1, ""

    if-eqz v0, :cond_36

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_36

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v3

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x7

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    const/4 v5, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private d(Ljava/lang/String;II)V
    .registers 15

    if-ne p2, p3, :cond_4

    const/4 v10, 0x3

    goto :goto_63

    :cond_4
    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v0, v10

    const/16 v10, 0x2f

    move v1, v10

    const-string v10, ""

    move-object v2, v10

    const/4 v10, 0x1

    move v3, v10

    if-eq v0, v1, :cond_2c

    const/4 v10, 0x4

    const/16 v1, 0x5c

    const/4 v10, 0x7

    if-ne v0, v1, :cond_1c

    const/4 v10, 0x7

    goto :goto_2d

    :cond_1c
    const/4 v10, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    sub-int/2addr v1, v3

    const/4 v10, 0x2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    move v6, p2

    goto :goto_3d

    :cond_2c
    const/4 v10, 0x5

    :goto_2d
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    const/4 v10, 0x6

    goto :goto_2a

    :goto_3d
    if-ge v6, p3, :cond_62

    const/4 v10, 0x3

    const-string v10, "/\\"

    move-object p2, v10

    invoke-static {p1, v6, p3, p2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v10

    move v7, v10

    if-ge v7, p3, :cond_4d

    const/4 v10, 0x7

    move v8, v3

    goto :goto_50

    :cond_4d
    const/4 v10, 0x0

    move p2, v10

    move v8, p2

    :goto_50
    const/4 v10, 0x1

    move v9, v10

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;IIZZ)V

    const/4 v10, 0x1

    if-eqz v8, :cond_5e

    const/4 v10, 0x4

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x2

    :cond_5e
    const/4 v10, 0x1

    move v6, v7

    move-object p1, v5

    goto :goto_3d

    :cond_62
    const/4 v10, 0x4

    :goto_63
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

.method public static e(Ljava/lang/String;II)I
    .registers 14

    sub-int v0, p2, p1

    const/4 v10, 0x6

    const/4 v7, 0x2

    move v1, v7

    const/4 v7, -0x1

    move v2, v7

    if-ge v0, v1, :cond_b

    const/4 v8, 0x7

    return v2

    :cond_b
    const/4 v10, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    const/16 v7, 0x5a

    move v1, v7

    const/16 v7, 0x41

    move v3, v7

    const/16 v7, 0x7a

    move v4, v7

    const/16 v7, 0x61

    move v5, v7

    if-lt v0, v5, :cond_23

    const/4 v10, 0x5

    if-le v0, v4, :cond_2b

    const/4 v9, 0x4

    :cond_23
    const/4 v8, 0x2

    if-lt v0, v3, :cond_6c

    const/4 v10, 0x7

    if-le v0, v1, :cond_2b

    const/4 v10, 0x6

    goto :goto_6d

    :cond_2b
    const/4 v10, 0x2

    :goto_2c
    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x4

    if-ge p1, p2, :cond_6c

    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v7

    if-lt v0, v5, :cond_3d

    const/4 v8, 0x2

    if-le v0, v4, :cond_2b

    const/4 v8, 0x5

    :cond_3d
    const/4 v10, 0x2

    if-lt v0, v3, :cond_44

    const/4 v9, 0x2

    if-le v0, v1, :cond_2b

    const/4 v10, 0x6

    :cond_44
    const/4 v8, 0x6

    const/16 v7, 0x30

    move v6, v7

    if-lt v0, v6, :cond_51

    const/4 v9, 0x2

    const/16 v7, 0x39

    move v6, v7

    if-le v0, v6, :cond_2b

    const/4 v9, 0x4

    :cond_51
    const/4 v10, 0x7

    const/16 v7, 0x2b

    move v6, v7

    if-eq v0, v6, :cond_2b

    const/16 v7, 0x2d

    move v6, v7

    if-eq v0, v6, :cond_2b

    const/4 v8, 0x6

    const/16 v7, 0x2e

    move v6, v7

    if-ne v0, v6, :cond_64

    const/4 v9, 0x5

    goto :goto_2c

    :cond_64
    const/4 v8, 0x2

    const/16 v7, 0x3a

    move p0, v7

    if-ne v0, p0, :cond_6c

    const/4 v9, 0x1

    return p1

    :cond_6c
    const/4 v8, 0x3

    :goto_6d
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
.end method

.method public static f(Ljava/lang/String;II)I
    .registers 8

    const/4 v3, 0x0

    move v0, v3

    :goto_2
    if-ge p1, p2, :cond_1e

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v1, v3

    const/16 v3, 0x5c

    move v2, v3

    if-eq v1, v2, :cond_16

    const/4 v4, 0x4

    const/16 v2, 0x2f

    const/4 v4, 0x3

    if-ne v1, v2, :cond_1e

    const/4 v4, 0x1

    :cond_16
    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x2

    goto :goto_2

    :cond_1e
    const/4 v4, 0x7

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

.method private r(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    const-string v3, "."

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1b

    const-string v4, "%2e"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_17

    const/4 v4, 0x2

    goto :goto_1c

    :cond_17
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method private s(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    const-string v3, ".."

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_32

    const/4 v4, 0x3

    const-string v3, "%2e."

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_32

    const/4 v3, 0x7

    const-string v4, ".%2e"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_32

    const/4 v4, 0x3

    const-string v4, "%2e%2e"

    move-object v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_2e

    const/4 v4, 0x4

    goto :goto_33

    :cond_2e
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_32
    const/4 v4, 0x6

    :goto_33
    const/4 v4, 0x1

    move p1, v4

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
.end method

.method private t(Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, -0x2

    const/4 v6, 0x5

    :goto_c
    if-ltz v0, :cond_44

    const/4 v5, 0x3

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v5, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3f

    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v5, 0x1

    add-int/lit8 v2, v0, 0x1

    const/4 v5, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v3, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_3f

    const/4 v6, 0x3

    const/4 v5, 0x0

    move p1, v5

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v5, 0x4

    return-void

    :cond_3f
    const/4 v6, 0x5

    add-int/lit8 v0, v0, -0x2

    const/4 v5, 0x3

    goto :goto_c

    :cond_44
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
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 7

    move-object v1, p0

    if-lez p1, :cond_f

    const/4 v4, 0x1

    const v0, 0xffff

    const/4 v4, 0x7

    if-gt p1, v0, :cond_f

    const/4 v4, 0x1

    iput p1, v1, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    const/4 v4, 0x7

    return-object v1

    :cond_f
    const/4 v4, 0x7

    const-string v3, "unexpected port: "

    move-object v0, v3

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x1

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
.end method

.method public a(ILjava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 14

    if-eqz p2, :cond_43

    const/4 v10, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move v2, v9

    const/4 v9, 0x1

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v1, v9

    const-string v9, " \"<>^`{}|/\\?#"

    move-object v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/x7$a;->r(Ljava/lang/String;)Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_33

    const/4 v10, 0x4

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/x7$a;->s(Ljava/lang/String;)Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_33

    const/4 v10, 0x2

    return-object p0

    :cond_33
    const/4 v10, 0x1

    const-string v9, "unexpected path segment: "

    move-object p1, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x3

    :goto_40
    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_43
    const/4 v10, 0x5

    const-string v9, "encodedPathSegment == null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x7

    goto :goto_40

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Lcom/huawei/hms/network/embedded/x7;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x7

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lcom/huawei/hms/network/embedded/p8;->b(Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v4, v3}, Lcom/huawei/hms/network/embedded/p8;->c(Ljava/lang/String;II)I

    move-result v10

    invoke-static {v2, v4, v10}, Lcom/huawei/hms/network/embedded/x7$a;->e(Ljava/lang/String;II)I

    move-result v9

    const/4 v11, 0x3

    const/4 v11, -0x1

    if-eq v9, v11, :cond_5c

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v7, 0x6

    const/4 v3, 0x1

    const/4 v3, 0x1

    const-string v5, "https:"

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v2, "https"

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x6

    move-object/from16 v2, p2

    goto :goto_62

    :cond_37
    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x6

    const/4 v3, 0x1

    const-string v5, "http:"

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "http"

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    add-int/lit8 v4, v4, 0x5

    goto :goto_62

    :cond_4e
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\'"

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-static {v1, v3, v2}, LoOo0O00O/o00000OO;->OooO0oO(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_59
    const/4 v1, 0x2

    const/4 v1, 0x0

    return-object v1

    :cond_5c
    if-eqz v1, :cond_215

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    :goto_62
    invoke-static {v2, v4, v10}, Lcom/huawei/hms/network/embedded/x7$a;->f(Ljava/lang/String;II)I

    move-result v3

    const/4 v5, 0x5

    const/4 v5, 0x2

    const/16 v12, 0x6796

    const/16 v12, 0x3f

    const/16 v13, 0x27f3

    const/16 v13, 0x23

    if-ge v3, v5, :cond_b7

    if-eqz v1, :cond_b7

    iget-object v5, v1, Lcom/huawei/hms/network/embedded/x7;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f

    goto :goto_b7

    :cond_7f
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->f()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    iget-object v3, v1, Lcom/huawei/hms/network/embedded/x7;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    iget v3, v1, Lcom/huawei/hms/network/embedded/x7;->e:I

    iput v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v10, :cond_a9

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_b0

    :cond_a9
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/x7;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/x7$a;->h(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    :cond_b0
    move-object v1, v2

    const/16 v18, 0x187

    const/16 v18, 0x1

    goto/16 :goto_1b5

    :cond_b7
    :goto_b7
    add-int/2addr v4, v3

    move v15, v8

    move/from16 v16, v15

    :goto_bb
    const-string v1, "@/\\?#"

    invoke-static {v2, v4, v10, v1}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-eq v1, v10, :cond_c8

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_c9

    :cond_c8
    move v3, v11

    :goto_c9
    if-eq v3, v11, :cond_175

    if-eq v3, v13, :cond_175

    const/16 v5, 0x1346

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_175

    const/16 v5, 0x6d76

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_175

    if-eq v3, v12, :cond_175

    const/16 v5, 0x1cb1

    const/16 v5, 0x40

    if-eq v3, v5, :cond_e2

    goto :goto_bb

    :cond_e2
    const-string v3, "%40"

    if-nez v15, :cond_13e

    const/16 v5, 0xa03

    const/16 v5, 0x3a

    invoke-static {v2, v4, v1, v5}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v5

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v2, v4

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v6, v3

    move v3, v5

    const/4 v5, 0x4

    const/4 v5, 0x1

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v14, v1

    move-object/from16 v13, v17

    const/16 v18, 0x2eb

    const/16 v18, 0x1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_11a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    invoke-static {v1, v4, v13, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11a
    iput-object v2, v0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    if-eq v3, v14, :cond_138

    add-int/lit8 v2, v3, 0x1

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move v3, v14

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    move/from16 v15, v18

    goto :goto_139

    :cond_138
    move v3, v14

    :goto_139
    move-object/from16 v1, p2

    move/from16 v16, v18

    goto :goto_16c

    :cond_13e
    move-object v13, v3

    move v2, v4

    const/16 v18, 0x1db1

    const/16 v18, 0x1

    move v3, v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    :goto_16c
    add-int/lit8 v4, v3, 0x1

    move-object v2, v1

    const/16 v13, 0x48b6

    const/16 v13, 0x23

    goto/16 :goto_bb

    :cond_175
    move v3, v1

    move-object v1, v2

    move v2, v4

    const/16 v18, 0x4a0f

    const/16 v18, 0x1

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/network/embedded/x7$a;->c(Ljava/lang/String;II)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    const/16 v6, 0x2925

    const/16 v6, 0x22

    if-ge v5, v3, :cond_1a2

    invoke-static {v1, v2, v4}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    invoke-static {v1, v5, v3}, Lcom/huawei/hms/network/embedded/x7$a;->b(Ljava/lang/String;II)I

    move-result v7

    iput v7, v0, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    if-eq v7, v11, :cond_197

    goto :goto_1b0

    :cond_197
    const-string v2, "Invalid URL port: \""

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LoOo0O00O/o00000OO;->OooO0OO(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_59

    :cond_1a2
    invoke-static {v1, v2, v4}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/x7;->e(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    :goto_1b0
    iget-object v5, v0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    if-eqz v5, :cond_20a

    move v4, v3

    :goto_1b5
    const-string v2, "?#"

    invoke-static {v1, v4, v10, v2}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    invoke-direct {v0, v1, v4, v2}, Lcom/huawei/hms/network/embedded/x7$a;->d(Ljava/lang/String;II)V

    if-ge v2, v10, :cond_1e8

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_1e8

    const/16 v3, 0x7e6c

    const/16 v3, 0x23

    invoke-static {v1, v2, v10, v3}, Lcom/huawei/hms/network/embedded/p8;->a(Ljava/lang/String;IIC)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, v4

    const-string v4, " \"\'<>#"

    const/4 v5, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v7, 0x1

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/x7;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    move v2, v3

    :cond_1e8
    if-ge v2, v10, :cond_209

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x64be

    const/16 v4, 0x23

    if-ne v3, v4, :cond_209

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v9, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v7, 0x0

    move v3, v10

    invoke-static/range {v1 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 11

    if-eqz p1, :cond_14

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;IIZZ)V

    const/4 v8, 0x4

    return-object v0

    :cond_14
    const/4 v7, 0x6

    move-object v0, p0

    const-string v6, "encodedPathSegment == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x1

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

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 11

    if-eqz p1, :cond_48

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v7, 0x5

    if-nez v0, :cond_12

    const/4 v7, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x2

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    :cond_12
    const/4 v7, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x1

    move v6, v7

    const-string v7, " \"\'<>#&="

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v7, 0x2

    if-eqz p2, :cond_41

    const/4 v7, 0x1

    move v4, v7

    const/4 v7, 0x1

    move v5, v7

    const-string v7, " \"\'<>#&="

    move-object v1, v7

    const/4 v2, 0x1

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    goto :goto_44

    :cond_41
    const/4 v7, 0x6

    const/4 v7, 0x0

    move p2, v7

    :goto_44
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_48
    const/4 v7, 0x4

    const-string v7, "encodedName == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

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

    nop

    nop

    nop

    nop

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

.method public a()Lcom/huawei/hms/network/embedded/x7;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v0, :cond_13

    const/4 v4, 0x4

    new-instance v0, Lcom/huawei/hms/network/embedded/x7;

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/x7;-><init>(Lcom/huawei/hms/network/embedded/x7$a;)V

    return-object v0

    :cond_13
    const/4 v3, 0x3

    const-string v0, "host == null"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_1d
    const-string v3, "scheme == null"

    move-object v0, v3

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x3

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

.method public b()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    const/4 v4, 0x1

    const/4 v4, -0x1

    move v1, v4

    if-eq v0, v1, :cond_a

    const/4 v4, 0x6

    return v0

    :cond_a
    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/x7;->e(Ljava/lang/String;)I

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
.end method

.method public b(I)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_1b

    const/4 v4, 0x6

    iget-object p1, v1, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v3, 0x6

    const-string v4, ""

    move-object v0, v4

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v4, 0x4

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

.method public b(ILjava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 14

    if-eqz p2, :cond_43

    const/4 v10, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move v2, v9

    const/4 v7, 0x1

    const/4 v10, 0x7

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v1, v9

    const-string v9, " \"<>^`{}|/\\?#"

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/x7$a;->r(Ljava/lang/String;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_33

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/x7$a;->s(Ljava/lang/String;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_33

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_33
    const/4 v10, 0x3

    const-string v9, "unexpected path segment: "

    move-object p1, v9

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v10, 0x4

    :goto_40
    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_43
    const/4 v10, 0x7

    const-string v9, "pathSegment == null"

    move-object p1, v9

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v10, 0x6

    goto :goto_40

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 6

    if-eqz p1, :cond_b

    const/4 v3, 0x5

    const/4 v1, 0x1

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;Z)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_b
    const/4 v2, 0x7

    const-string v1, "encodedPathSegments == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v1, 0x0

    move p1, v1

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

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 14

    if-eqz p1, :cond_48

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v8, 0x6

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v10, 0x5

    :cond_12
    const/4 v8, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v10, 0x4

    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x1

    move v6, v7

    const-string v7, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v8, 0x2

    if-eqz p2, :cond_42

    const/4 v8, 0x1

    const/4 v7, 0x1

    move v4, v7

    const/4 v5, 0x1

    const/4 v8, 0x2

    const-string v7, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v3, 0x0

    const/4 v10, 0x2

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    goto :goto_44

    :cond_42
    const/4 v7, 0x0

    move p2, v7

    :goto_44
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_48
    const/4 v9, 0x1

    const-string v7, "name == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public c()Lcom/huawei/hms/network/embedded/x7$a;
    .registers 12

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    :goto_b
    if-ge v2, v0, :cond_34

    const/4 v10, 0x1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v10, 0x1

    const/4 v10, 0x0

    move v8, v10

    const/4 v10, 0x1

    move v9, v10

    const-string v10, "[]"

    move-object v5, v10

    const/4 v6, 0x1

    const/4 v10, 0x5

    const/4 v10, 0x1

    move v7, v10

    invoke-static/range {v4 .. v9}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x5

    goto :goto_b

    :cond_34
    const/4 v10, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v10, 0x7

    if-eqz v0, :cond_6d

    const/4 v10, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move v0, v10

    :goto_40
    if-ge v1, v0, :cond_6d

    const/4 v10, 0x1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v10, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz v3, :cond_68

    const/4 v10, 0x4

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v10, 0x6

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

    invoke-static/range {v3 .. v8}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_68
    const/4 v10, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x5

    goto :goto_40

    :cond_6d
    const/4 v10, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v2, :cond_87

    const/4 v10, 0x7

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

    invoke-static/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v10, 0x2

    :cond_87
    const/4 v10, 0x4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 10

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;IIZZ)V

    const/4 v7, 0x6

    return-object v0

    :cond_14
    const/4 v7, 0x3

    move-object v0, p0

    const-string v6, "pathSegment == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 7

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->n(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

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

.method public d(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 5

    if-eqz p1, :cond_b

    const/4 v2, 0x6

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;Z)Lcom/huawei/hms/network/embedded/x7$a;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_b
    const/4 v2, 0x7

    const-string v1, "pathSegments == null"

    move-object p1, v1

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    move p1, v1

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
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->o(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/x7$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public e(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 9

    if-eqz p1, :cond_15

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x0

    move v5, v6

    const-string v6, ""

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_18

    :cond_15
    const/4 v6, 0x5

    const/4 v6, 0x0

    move p1, v6

    :goto_18
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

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
.end method

.method public f(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 9

    if-eqz p1, :cond_18

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v1, v6

    const/4 v2, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v6, 0x5

    return-object p0

    :cond_18
    const/4 v6, 0x5

    const-string v6, "encodedPassword == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public g(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 5

    if-eqz p1, :cond_29

    const-string v2, "/"

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_19

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/x7$a;->d(Ljava/lang/String;II)V

    const/4 v2, 0x2

    return-object p0

    :cond_19
    const/4 v2, 0x7

    const-string v2, "unexpected encodedPath: "

    move-object v0, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v2, 0x5

    :goto_26
    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_29
    const/4 v2, 0x3

    const-string v2, "encodedPath == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_26

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 12

    if-eqz p1, :cond_19

    const/4 v8, 0x2

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v6, " \"\'<>#"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    const/4 v3, 0x0

    const/4 v9, 0x3

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/x7;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_1c

    :cond_19
    const/4 v9, 0x6

    const/4 v6, 0x0

    move p1, v6

    :goto_1c
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v9, 0x7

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
.end method

.method public i(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 9

    if-eqz p1, :cond_18

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v6, 0x4

    return-object p0

    :cond_18
    const/4 v6, 0x3

    const-string v6, "encodedUsername == null"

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

    nop

    nop

    nop

    nop

    nop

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

.method public j(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 12

    if-eqz p1, :cond_15

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    move v5, v6

    const-string v6, ""

    move-object v1, v6

    const/4 v6, 0x0

    move v2, v6

    const/4 v3, 0x0

    const/4 v7, 0x6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    goto :goto_18

    :cond_15
    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    :goto_18
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v8, 0x2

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
.end method

.method public k(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 7

    move-object v2, p0

    if-eqz p1, :cond_25

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-static {p1, v1, v0}, Lcom/huawei/hms/network/embedded/x7$a;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v4, 0x1

    return-object v2

    :cond_16
    const/4 v4, 0x3

    const-string v4, "unexpected host: "

    move-object v0, v4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_22
    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_25
    const/4 v4, 0x6

    const-string v4, "host == null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x7

    goto :goto_22

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public l(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 11

    if-eqz p1, :cond_18

    const/4 v7, 0x7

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

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v7, 0x2

    return-object p0

    :cond_18
    const/4 v8, 0x1

    const-string v6, "password == null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v7, 0x7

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

.method public m(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 10

    if-eqz p1, :cond_18

    const/4 v7, 0x3

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    const-string v6, " \"\'<>#"

    move-object v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, v6

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/x7;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    goto :goto_1b

    :cond_18
    const/4 v7, 0x1

    const/4 v6, 0x0

    move p1, v6

    :goto_1b
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v7, 0x4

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
.end method

.method public n(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 11

    if-eqz p1, :cond_20

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v8, 0x3

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    const/4 v8, 0x4

    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x1

    move v6, v7

    const-string v7, " \"\'<>#&="

    move-object v2, v7

    const/4 v7, 0x1

    move v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->t(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object p0

    :cond_20
    const/4 v8, 0x7

    const-string v7, "encodedName == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x3

    const/4 v7, 0x0

    move p1, v7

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

    nop

    nop

    nop

    nop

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

.method public o(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 12

    if-eqz p1, :cond_20

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v9, 0x5

    if-nez v0, :cond_a

    const/4 v8, 0x1

    return-object p0

    :cond_a
    const/4 v7, 0x1

    move v5, v7

    const/4 v7, 0x1

    move v6, v7

    const-string v7, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v2, v7

    const/4 v3, 0x0

    const/4 v9, 0x4

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x7$a;->t(Ljava/lang/String;)V

    const/4 v9, 0x1

    return-object p0

    :cond_20
    const/4 v8, 0x4

    const-string v7, "name == null"

    move-object p1, v7

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v7, 0x0

    move p1, v7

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
.end method

.method public p(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 5

    if-eqz p1, :cond_31

    const/4 v2, 0x4

    const-string v2, "http"

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v2, 0x6

    return-object p0

    :cond_12
    const/4 v2, 0x6

    const-string v2, "https"

    move-object v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_22

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v2, 0x7

    return-object p0

    :cond_22
    const/4 v2, 0x3

    const-string v2, "unexpected scheme: "

    move-object v0, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    :goto_2e
    const/4 v2, 0x0

    move p1, v2

    return-object p1

    :cond_31
    const/4 v2, 0x6

    const-string v2, "scheme == null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_2e

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public q(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/x7$a;
    .registers 10

    if-eqz p1, :cond_18

    const/4 v7, 0x2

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

    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v7, 0x5

    return-object p0

    :cond_18
    const/4 v7, 0x3

    const-string v6, "username == null"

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v1, :cond_16

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    move-object v1, v4

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_16
    const/4 v4, 0x3

    const-string v4, "//"

    move-object v1, v4

    goto :goto_12

    :goto_1b
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v1, v4

    const/16 v4, 0x3a

    move v2, v4

    if-eqz v1, :cond_32

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    :cond_32
    const/4 v4, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->b:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4d

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->c:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    const/4 v4, 0x3

    const/16 v4, 0x40

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_54
    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, -0x1

    move v3, v4

    if-eqz v1, :cond_7f

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    move v1, v4

    if-eq v1, v3, :cond_78

    const/4 v4, 0x2

    const/16 v1, 0x5b

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_80

    :cond_78
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->d:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    const/4 v4, 0x1

    :goto_80
    iget v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->e:I

    const/4 v4, 0x3

    if-ne v1, v3, :cond_8c

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v1, :cond_a6

    const/4 v4, 0x5

    :cond_8c
    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/x7$a;->b()I

    move-result v4

    move v1, v4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/x7$a;->a:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v3, :cond_9f

    const/4 v4, 0x7

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/x7;->e(Ljava/lang/String;)I

    move-result v4

    move v3, v4

    if-eq v1, v3, :cond_a6

    :cond_9f
    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a6
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->f:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v4, 0x6

    if-eqz v1, :cond_c1

    const/4 v4, 0x7

    const/16 v4, 0x3f

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->g:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/x7;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v4, 0x5

    :cond_c1
    const/4 v4, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v1, :cond_d4

    const/4 v4, 0x7

    const/16 v4, 0x23

    move v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/x7$a;->h:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d4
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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
