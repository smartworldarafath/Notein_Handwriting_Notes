.class public final Lcom/huawei/hms/network/embedded/da$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/da;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/huawei/hms/network/embedded/nb;

.field public final c:I

.field public d:I

.field public e:[Lcom/huawei/hms/network/embedded/ca;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IILcom/huawei/hms/network/embedded/jc;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v3, 0x2

    const/16 v3, 0x8

    move v0, v3

    new-array v0, v0, [Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x7

    array-length v0, v0

    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x7

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$a;->g:I

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v3, 0x2

    iput p1, v1, Lcom/huawei/hms/network/embedded/da$a;->c:I

    const/4 v3, 0x4

    iput p2, v1, Lcom/huawei/hms/network/embedded/da$a;->d:I

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/yb;->a(Lcom/huawei/hms/network/embedded/jc;)Lcom/huawei/hms/network/embedded/nb;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/da$a;->b:Lcom/huawei/hms/network/embedded/nb;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(ILcom/huawei/hms/network/embedded/jc;)V
    .registers 5

    invoke-direct {p0, p1, p1, p2}, Lcom/huawei/hms/network/embedded/da$a;-><init>(IILcom/huawei/hms/network/embedded/jc;)V

    const/4 v1, 0x5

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

.method private a(I)I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/da$a;->f:I

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    add-int/2addr v0, p1

    const/4 v3, 0x5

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
.end method

.method private a(ILcom/huawei/hms/network/embedded/ca;)V
    .registers 10

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/huawei/hms/network/embedded/ca;->c:I

    const/4 v6, 0x5

    const/4 v5, -0x1

    move v1, v5

    if-eq p1, v1, :cond_1d

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/da$a;->a(I)I

    move-result v5

    move v3, v5

    aget-object v2, v2, v3

    const/4 v6, 0x2

    iget v2, v2, Lcom/huawei/hms/network/embedded/ca;->c:I

    const/4 v6, 0x7

    sub-int/2addr v0, v2

    const/4 v6, 0x3

    :cond_1d
    iget v2, p0, Lcom/huawei/hms/network/embedded/da$a;->d:I

    if-le v0, v2, :cond_27

    const/4 v6, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/da$a;->f()V

    const/4 v6, 0x5

    return-void

    :cond_27
    const/4 v6, 0x5

    iget v3, p0, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v6, 0x1

    add-int/2addr v3, v0

    const/4 v6, 0x5

    sub-int/2addr v3, v2

    const/4 v6, 0x2

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/da$a;->b(I)I

    move-result v5

    move v2, v5

    if-ne p1, v1, :cond_7b

    const/4 v6, 0x3

    iget p1, p0, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v6, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x7

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x2

    array-length v2, v1

    const/4 v6, 0x5

    if-le p1, v2, :cond_62

    const/4 v6, 0x3

    array-length p1, v1

    const/4 v6, 0x3

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x4

    array-length v2, v1

    const/4 v6, 0x6

    array-length v3, v1

    const/4 v5, 0x0

    move v4, v5

    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x6

    array-length v1, v1

    const/4 v6, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x6

    iput v1, p0, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x2

    :cond_62
    const/4 v6, 0x3

    iget p1, p0, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v6, 0x5

    add-int/lit8 v1, p1, -0x1

    const/4 v6, 0x1

    iput v1, p0, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    aput-object p2, v1, p1

    const/4 v6, 0x7

    iget p1, p0, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v6, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x7

    iput p1, p0, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v6, 0x5

    goto :goto_8b

    :cond_7b
    const/4 v6, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/da$a;->a(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v2

    const/4 v6, 0x2

    add-int/2addr v1, p1

    const/4 v6, 0x7

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x6

    aput-object p2, p1, v1

    const/4 v6, 0x5

    :goto_8b
    iget p1, p0, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v6, 0x2

    add-int/2addr p1, v0

    const/4 v6, 0x6

    iput p1, p0, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v6, 0x6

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
.end method

.method private b(I)I
    .registers 10

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-lez p1, :cond_4f

    const/4 v6, 0x1

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x5

    array-length v1, v1

    const/4 v7, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x6

    :goto_e
    iget v2, v4, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v6, 0x1

    if-lt v1, v2, :cond_38

    const/4 v6, 0x4

    if-lez p1, :cond_38

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v7, 0x1

    aget-object v2, v2, v1

    iget v2, v2, Lcom/huawei/hms/network/embedded/ca;->c:I

    const/4 v6, 0x3

    sub-int/2addr p1, v2

    const/4 v7, 0x3

    iget v3, v4, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v7, 0x5

    sub-int/2addr v3, v2

    const/4 v6, 0x7

    iput v3, v4, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v7, 0x5

    iget v2, v4, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v6, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x2

    iput v2, v4, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x3

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_38
    const/4 v7, 0x3

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    add-int v1, v2, v0

    const/4 v7, 0x4

    iget v3, v4, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v7, 0x6

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x1

    iget p1, v4, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v7, 0x1

    add-int/2addr p1, v0

    const/4 v6, 0x6

    iput p1, v4, Lcom/huawei/hms/network/embedded/da$a;->f:I

    :cond_4f
    const/4 v6, 0x5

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
.end method

.method private c(I)Lcom/huawei/hms/network/embedded/ob;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/da$a;->d(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_12

    const/4 v5, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v4, 0x7

    aget-object p1, v0, p1

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    const/4 v4, 0x6

    return-object p1

    :cond_12
    const/4 v5, 0x4

    sget-object v0, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v4, 0x3

    array-length v0, v0

    const/4 v4, 0x7

    sub-int v0, p1, v0

    const/4 v5, 0x3

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/da$a;->a(I)I

    move-result v3

    move v0, v3

    if-ltz v0, :cond_2f

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v4, 0x7

    array-length v2, v1

    const/4 v5, 0x2

    if-ge v0, v2, :cond_2f

    const/4 v5, 0x3

    aget-object p1, v1, v0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    return-object p1

    :cond_2f
    const/4 v5, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    const-string v3, "Header index too large "

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v5, 0x6

    const/4 v3, 0x0

    move p1, v3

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

.method private d(I)Z
    .registers 7

    move-object v2, p0

    if-ltz p1, :cond_10

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v4, 0x2

    array-length v0, v0

    const/4 v4, 0x1

    move v1, v4

    sub-int/2addr v0, v1

    const/4 v4, 0x4

    if-gt p1, v0, :cond_10

    const/4 v4, 0x4

    return v1

    :cond_10
    const/4 v4, 0x6

    const/4 v4, 0x0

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
.end method

.method private e()V
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/da$a;->d:I

    const/4 v5, 0x4

    iget v1, v2, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v5, 0x5

    if-ge v0, v1, :cond_18

    const/4 v5, 0x6

    if-nez v0, :cond_12

    const/4 v4, 0x6

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/da$a;->f()V

    const/4 v4, 0x3

    return-void

    :cond_12
    const/4 v4, 0x2

    sub-int/2addr v1, v0

    const/4 v4, 0x4

    invoke-direct {v2, v1}, Lcom/huawei/hms/network/embedded/da$a;->b(I)I

    :cond_18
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
.end method

.method private e(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/da$a;->d(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_14

    const/4 v3, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    aget-object p1, v0, p1

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_14
    sget-object v0, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x7

    array-length v0, v0

    const/4 v3, 0x2

    sub-int v0, p1, v0

    const/4 v3, 0x6

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/da$a;->a(I)I

    move-result v3

    move v0, v3

    if-ltz v0, :cond_36

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x1

    array-length v2, v1

    const/4 v3, 0x3

    if-ge v0, v2, :cond_36

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v3, 0x2

    aget-object v0, v1, v0

    const/4 v3, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_36
    const/4 v3, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x2

    const-string v3, "Header index too large "

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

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

.method private f()V
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/da$a;->e:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v2, 0x5

    array-length v0, v0

    const/4 v2, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x6

    iput v0, p0, Lcom/huawei/hms/network/embedded/da$a;->f:I

    const/4 v2, 0x0

    move v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/da$a;->g:I

    const/4 v2, 0x5

    iput v0, p0, Lcom/huawei/hms/network/embedded/da$a;->h:I

    const/4 v2, 0x3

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
.end method

.method private f(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/da$a;->c(I)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/da$a;->c()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v3, 0x3

    const/4 v2, -0x1

    move p1, v2

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/network/embedded/da$a;->a(ILcom/huawei/hms/network/embedded/ca;)V

    const/4 v3, 0x2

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

.method private g()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/da$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v4

    move v0, v4

    and-int/lit16 v0, v0, 0xff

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
.end method

.method private g(I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/da$a;->c(I)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/da$a;->c()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v4, 0x7

    new-instance v2, Lcom/huawei/hms/network/embedded/ca;

    const/4 v5, 0x7

    invoke-direct {v2, p1, v0}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method

.method private h()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/da$a;->c()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/da;->a(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/da$a;->c()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lcom/huawei/hms/network/embedded/ca;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v5, -0x1

    move v0, v5

    invoke-direct {v3, v0, v2}, Lcom/huawei/hms/network/embedded/da$a;->a(ILcom/huawei/hms/network/embedded/ca;)V

    const/4 v6, 0x6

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

.method private i()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/da$a;->c()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/da;->a(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/da$a;->c()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v7, 0x3

    new-instance v3, Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x7

    invoke-direct {v3, v0, v1}, Lcom/huawei/hms/network/embedded/ca;-><init>(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/ob;)V

    const/4 v6, 0x4

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
.end method


# virtual methods
.method public a(II)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/2addr p1, p2

    const/4 v2, 0x4

    if-ge p1, p2, :cond_6

    const/4 v2, 0x6

    return p1

    :cond_6
    const/4 v2, 0x4

    const/4 v2, 0x0

    move p1, v2

    :goto_9
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/da$a;->g()I

    move-result v2

    move v0, v2

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1e

    const/4 v2, 0x6

    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x3

    shl-int/2addr v0, p1

    const/4 v2, 0x7

    add-int/2addr p2, v0

    const/4 v2, 0x5

    add-int/lit8 p1, p1, 0x7

    const/4 v2, 0x3

    goto :goto_9

    :cond_1e
    const/4 v2, 0x1

    shl-int p1, v0, p1

    const/4 v2, 0x1

    add-int/2addr p2, p1

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/da$a;->a:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v5, 0x2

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
.end method

.method public b()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/network/embedded/da$a;->d:I

    const/4 v4, 0x2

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
.end method

.method public c()Lcom/huawei/hms/network/embedded/ob;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/da$a;->g()I

    move-result v7

    move v0, v7

    and-int/lit16 v1, v0, 0x80

    const/4 v7, 0x1

    const/16 v7, 0x80

    move v2, v7

    if-ne v1, v2, :cond_12

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v1, v7

    goto :goto_14

    :cond_12
    const/4 v7, 0x0

    move v1, v7

    :goto_14
    const/16 v2, 0x7f

    const/4 v7, 0x4

    invoke-virtual {v5, v0, v2}, Lcom/huawei/hms/network/embedded/da$a;->a(II)I

    move-result v7

    move v0, v7

    if-eqz v1, :cond_39

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/ka;->b()Lcom/huawei/hms/network/embedded/ka;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v5, Lcom/huawei/hms/network/embedded/da$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x5

    int-to-long v3, v0

    const/4 v7, 0x7

    invoke-interface {v2, v3, v4}, Lcom/huawei/hms/network/embedded/nb;->f(J)[B

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/ka;->a([B)[B

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->e([B)Lcom/huawei/hms/network/embedded/ob;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :cond_39
    const/4 v7, 0x6

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/da$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v7, 0x2

    int-to-long v2, v0

    const/4 v7, 0x7

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/network/embedded/nb;->a(J)Lcom/huawei/hms/network/embedded/ob;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :goto_1
    iget-object v0, v4, Lcom/huawei/hms/network/embedded/da$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x1

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->f()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_b0

    const/4 v6, 0x6

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/da$a;->b:Lcom/huawei/hms/network/embedded/nb;

    const/4 v6, 0x4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/nb;->readByte()B

    move-result v6

    move v0, v6

    and-int/lit16 v1, v0, 0xff

    const/4 v6, 0x4

    const/16 v6, 0x80

    move v2, v6

    if-eq v1, v2, :cond_a9

    const/4 v6, 0x7

    and-int/lit16 v3, v0, 0x80

    const/4 v6, 0x4

    if-ne v3, v2, :cond_33

    const/4 v6, 0x4

    const/16 v6, 0x7f

    move v0, v6

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/network/embedded/da$a;->a(II)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x4

    invoke-direct {v4, v0}, Lcom/huawei/hms/network/embedded/da$a;->e(I)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_33
    const/4 v6, 0x5

    const/16 v6, 0x40

    move v2, v6

    if-ne v1, v2, :cond_3f

    const/4 v6, 0x4

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/da$a;->h()V

    const/4 v6, 0x7

    goto :goto_1

    :cond_3f
    const/4 v6, 0x6

    and-int/lit8 v3, v0, 0x40

    const/4 v6, 0x3

    if-ne v3, v2, :cond_56

    const/4 v6, 0x5

    const/16 v6, 0x3f

    move v0, v6

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/network/embedded/da$a;->a(II)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x4

    invoke-direct {v4, v0}, Lcom/huawei/hms/network/embedded/da$a;->f(I)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_56
    const/4 v6, 0x2

    and-int/lit8 v0, v0, 0x20

    const/4 v6, 0x6

    const/16 v2, 0x20

    const/4 v6, 0x3

    if-ne v0, v2, :cond_85

    const/4 v6, 0x5

    const/16 v6, 0x1f

    move v0, v6

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/network/embedded/da$a;->a(II)I

    move-result v6

    move v0, v6

    iput v0, v4, Lcom/huawei/hms/network/embedded/da$a;->d:I

    const/4 v6, 0x6

    if-ltz v0, :cond_79

    const/4 v6, 0x2

    iget v1, v4, Lcom/huawei/hms/network/embedded/da$a;->c:I

    const/4 v6, 0x7

    if-gt v0, v1, :cond_79

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/da$a;->e()V

    const/4 v6, 0x6

    goto :goto_1

    :cond_79
    const/4 v6, 0x4

    const-string v6, "Invalid dynamic table size update "

    move-object v0, v6

    iget v1, v4, Lcom/huawei/hms/network/embedded/da$a;->d:I

    const/4 v6, 0x6

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v6, 0x2

    return-void

    :cond_85
    const/4 v6, 0x6

    const/16 v6, 0x10

    move v0, v6

    if-eq v1, v0, :cond_a2

    const/4 v6, 0x4

    if-nez v1, :cond_90

    const/4 v6, 0x2

    goto :goto_a3

    :cond_90
    const/4 v6, 0x7

    const/16 v6, 0xf

    move v0, v6

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/network/embedded/da$a;->a(II)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x3

    invoke-direct {v4, v0}, Lcom/huawei/hms/network/embedded/da$a;->g(I)V

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_a2
    const/4 v6, 0x4

    :goto_a3
    invoke-direct {v4}, Lcom/huawei/hms/network/embedded/da$a;->i()V

    const/4 v6, 0x5

    goto/16 :goto_1

    :cond_a9
    const/4 v6, 0x3

    const-string v6, "index == 0"

    move-object v0, v6

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    :cond_b0
    const/4 v6, 0x5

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
.end method
