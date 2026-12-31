.class public final Lcom/huawei/hms/network/embedded/da$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/da;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final k:I = 0x1000

.field public static final l:I = 0x4000


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/lb;

.field public final b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:[Lcom/huawei/hms/network/embedded/ca;

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(IZLcom/huawei/hms/network/embedded/lb;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const v0, 0x7fffffff

    const/4 v3, 0x7

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$b;->c:I

    const/4 v3, 0x6

    const/16 v3, 0x8

    move v0, v3

    new-array v0, v0, [Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v3, 0x5

    array-length v0, v0

    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x3

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v3, 0x4

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v3, 0x5

    iput p1, v1, Lcom/huawei/hms/network/embedded/da$b;->e:I

    const/4 v3, 0x5

    iput p1, v1, Lcom/huawei/hms/network/embedded/da$b;->f:I

    const/4 v3, 0x6

    iput-boolean p2, v1, Lcom/huawei/hms/network/embedded/da$b;->b:Z

    const/4 v3, 0x6

    iput-object p3, v1, Lcom/huawei/hms/network/embedded/da$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x3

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

.method public constructor <init>(Lcom/huawei/hms/network/embedded/lb;)V
    .registers 8

    move-object v2, p0

    const/16 v5, 0x1000

    move v0, v5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v2, v0, v1, p1}, Lcom/huawei/hms/network/embedded/da$b;-><init>(IZLcom/huawei/hms/network/embedded/lb;)V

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
.end method

.method private a()V
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/network/embedded/da$b;->f:I

    const/4 v4, 0x6

    iget v1, v2, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v4, 0x2

    if-ge v0, v1, :cond_18

    const/4 v4, 0x3

    if-nez v0, :cond_12

    const/4 v4, 0x5

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/da$b;->b()V

    const/4 v4, 0x7

    return-void

    :cond_12
    const/4 v4, 0x5

    sub-int/2addr v1, v0

    const/4 v4, 0x5

    invoke-direct {v2, v1}, Lcom/huawei/hms/network/embedded/da$b;->b(I)I

    :cond_18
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
.end method

.method private a(Lcom/huawei/hms/network/embedded/ca;)V
    .registers 12

    move-object v6, p0

    iget v0, p1, Lcom/huawei/hms/network/embedded/ca;->c:I

    iget v1, v6, Lcom/huawei/hms/network/embedded/da$b;->f:I

    const/4 v9, 0x1

    if-le v0, v1, :cond_e

    const/4 v8, 0x3

    invoke-direct {v6}, Lcom/huawei/hms/network/embedded/da$b;->b()V

    const/4 v8, 0x1

    return-void

    :cond_e
    const/4 v8, 0x6

    iget v2, v6, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v8, 0x4

    add-int/2addr v2, v0

    const/4 v8, 0x7

    sub-int/2addr v2, v1

    invoke-direct {v6, v2}, Lcom/huawei/hms/network/embedded/da$b;->b(I)I

    iget v1, v6, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v9, 0x3

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v8, 0x5

    array-length v3, v2

    const/4 v8, 0x4

    if-le v1, v3, :cond_43

    const/4 v8, 0x2

    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    const/4 v9, 0x7

    new-array v1, v1, [Lcom/huawei/hms/network/embedded/ca;

    const/4 v8, 0x5

    array-length v3, v2

    const/4 v8, 0x5

    array-length v4, v2

    const/4 v9, 0x3

    const/4 v8, 0x0

    move v5, v8

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v9, 0x3

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    array-length v2, v2

    const/4 v8, 0x5

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x7

    iput v2, v6, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v9, 0x7

    iput-object v1, v6, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v8, 0x3

    :cond_43
    const/4 v8, 0x2

    iget v1, v6, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v8, 0x1

    add-int/lit8 v2, v1, -0x1

    const/4 v9, 0x1

    iput v2, v6, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v8, 0x5

    iget-object v2, v6, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v9, 0x6

    aput-object p1, v2, v1

    const/4 v9, 0x1

    iget p1, v6, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v8, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x4

    iput p1, v6, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v9, 0x7

    iget p1, v6, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v9, 0x7

    add-int/2addr p1, v0

    const/4 v8, 0x3

    iput p1, v6, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v8, 0x3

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
.end method

.method private b(I)I
    .registers 9

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-lez p1, :cond_61

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x7

    array-length v1, v1

    const/4 v6, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x3

    :goto_e
    iget v2, v4, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v6, 0x4

    if-lt v1, v2, :cond_39

    const/4 v6, 0x7

    if-lez p1, :cond_39

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x2

    aget-object v2, v2, v1

    const/4 v6, 0x2

    iget v2, v2, Lcom/huawei/hms/network/embedded/ca;->c:I

    const/4 v6, 0x1

    sub-int/2addr p1, v2

    const/4 v6, 0x3

    iget v3, v4, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v6, 0x6

    sub-int/2addr v3, v2

    const/4 v6, 0x1

    iput v3, v4, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v6, 0x6

    iget v2, v4, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v6, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x5

    iput v2, v4, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_39
    const/4 v6, 0x7

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    add-int v1, v2, v0

    iget v3, v4, Lcom/huawei/hms/network/embedded/da$b;->i:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    iget-object p1, v4, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v6, 0x7

    iget v1, v4, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v6, 0x5

    add-int/lit8 v1, v1, 0x1

    add-int v2, v1, v0

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    invoke-static {p1, v1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v6, 0x3

    iget p1, v4, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v6, 0x2

    add-int/2addr p1, v0

    const/4 v6, 0x7

    iput p1, v4, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v6, 0x5

    :cond_61
    const/4 v6, 0x6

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

.method private b()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    const/4 v4, 0x5

    array-length v0, v0

    const/4 v4, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x4

    iput v0, v2, Lcom/huawei/hms/network/embedded/da$b;->h:I

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/network/embedded/da$b;->i:I

    const/4 v5, 0x5

    iput v0, v2, Lcom/huawei/hms/network/embedded/da$b;->j:I

    const/4 v4, 0x2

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


# virtual methods
.method public a(I)V
    .registers 7

    move-object v1, p0

    iput p1, v1, Lcom/huawei/hms/network/embedded/da$b;->e:I

    const/4 v3, 0x5

    const/16 v4, 0x4000

    move v0, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move p1, v3

    iget v0, v1, Lcom/huawei/hms/network/embedded/da$b;->f:I

    const/4 v4, 0x1

    if-ne v0, p1, :cond_13

    const/4 v4, 0x2

    return-void

    :cond_13
    const/4 v3, 0x6

    if-ge p1, v0, :cond_21

    iget v0, v1, Lcom/huawei/hms/network/embedded/da$b;->c:I

    const/4 v4, 0x7

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/da$b;->c:I

    const/4 v4, 0x4

    :cond_21
    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/da$b;->d:Z

    const/4 v3, 0x1

    iput p1, v1, Lcom/huawei/hms/network/embedded/da$b;->f:I

    const/4 v3, 0x6

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/da$b;->a()V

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

.method public a(III)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/da$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x7

    if-ge p1, p2, :cond_d

    const/4 v3, 0x6

    or-int/2addr p1, p3

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    return-void

    :cond_d
    const/4 v3, 0x3

    or-int/2addr p3, p2

    const/4 v3, 0x1

    invoke-virtual {v0, p3}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    sub-int/2addr p1, p2

    const/4 v3, 0x5

    :goto_15
    iget-object p2, v1, Lcom/huawei/hms/network/embedded/da$b;->a:Lcom/huawei/hms/network/embedded/lb;

    const/4 v3, 0x1

    const/16 v3, 0x80

    move p3, v3

    if-lt p1, p3, :cond_2a

    const/4 v3, 0x7

    and-int/lit8 v0, p1, 0x7f

    const/4 v3, 0x5

    or-int/2addr p3, v0

    const/4 v3, 0x7

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    ushr-int/lit8 p1, p1, 0x7

    const/4 v3, 0x3

    goto :goto_15

    :cond_2a
    const/4 v3, 0x4

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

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

.method public a(Lcom/huawei/hms/network/embedded/ob;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/da$b;->b:Z

    const/4 v5, 0x3

    const/16 v5, 0x7f

    move v1, v5

    if-eqz v0, :cond_42

    const/4 v5, 0x3

    invoke-static {}, Lcom/huawei/hms/network/embedded/ka;->b()Lcom/huawei/hms/network/embedded/ka;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/ka;->a(Lcom/huawei/hms/network/embedded/ob;)I

    move-result v5

    move v0, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    move v2, v5

    if-ge v0, v2, :cond_42

    const/4 v5, 0x7

    new-instance v0, Lcom/huawei/hms/network/embedded/lb;

    const/4 v5, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/lb;-><init>()V

    const/4 v5, 0x2

    invoke-static {}, Lcom/huawei/hms/network/embedded/ka;->b()Lcom/huawei/hms/network/embedded/ka;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/huawei/hms/network/embedded/ka;->a(Lcom/huawei/hms/network/embedded/ob;Lcom/huawei/hms/network/embedded/mb;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/lb;->r()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    move v0, v5

    const/16 v5, 0x80

    move v2, v5

    :goto_38
    invoke-virtual {v3, v0, v1, v2}, Lcom/huawei/hms/network/embedded/da$b;->a(III)V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/da$b;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/lb;->b(Lcom/huawei/hms/network/embedded/ob;)Lcom/huawei/hms/network/embedded/lb;

    return-void

    :cond_42
    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ob;->j()I

    move-result v5

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    goto :goto_38

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/ca;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/da$b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget v0, p0, Lcom/huawei/hms/network/embedded/da$b;->c:I

    iget v2, p0, Lcom/huawei/hms/network/embedded/da$b;->f:I

    const/16 v3, 0x108a

    const/16 v3, 0x20

    const/16 v4, 0x48cd

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_16

    invoke-virtual {p0, v0, v4, v3}, Lcom/huawei/hms/network/embedded/da$b;->a(III)V

    :cond_16
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/da$b;->d:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/huawei/hms/network/embedded/da$b;->c:I

    iget v0, p0, Lcom/huawei/hms/network/embedded/da$b;->f:I

    invoke-virtual {p0, v0, v4, v3}, Lcom/huawei/hms/network/embedded/da$b;->a(III)V

    :cond_22
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_27
    if-ge v2, v0, :cond_f7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/ca;

    iget-object v4, v3, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/ob;->k()Lcom/huawei/hms/network/embedded/ob;

    move-result-object v4

    iget-object v5, v3, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    sget-object v6, Lcom/huawei/hms/network/embedded/da;->f:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x7

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v6, :cond_73

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v9, v6, 0x1

    if-le v9, v7, :cond_70

    const/16 v10, 0x3928

    const/16 v10, 0x8

    if-ge v9, v10, :cond_70

    sget-object v10, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    aget-object v11, v10, v6

    iget-object v11, v11, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60

    move v6, v9

    goto :goto_75

    :cond_60
    aget-object v10, v10, v9

    iget-object v10, v10, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    invoke-static {v10, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_70

    add-int/lit8 v6, v6, 0x2

    move v12, v9

    move v9, v6

    move v6, v12

    goto :goto_75

    :cond_70
    move v6, v9

    move v9, v8

    goto :goto_75

    :cond_73
    move v6, v8

    move v9, v6

    :goto_75
    if-ne v9, v8, :cond_ad

    iget v10, p0, Lcom/huawei/hms/network/embedded/da$b;->h:I

    add-int/2addr v10, v7

    iget-object v7, p0, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    array-length v7, v7

    :goto_7d
    if-ge v10, v7, :cond_ad

    iget-object v11, p0, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    aget-object v11, v11, v10

    iget-object v11, v11, Lcom/huawei/hms/network/embedded/ca;->a:Lcom/huawei/hms/network/embedded/ob;

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_aa

    iget-object v11, p0, Lcom/huawei/hms/network/embedded/da$b;->g:[Lcom/huawei/hms/network/embedded/ca;

    aget-object v11, v11, v10

    iget-object v11, v11, Lcom/huawei/hms/network/embedded/ca;->b:Lcom/huawei/hms/network/embedded/ob;

    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a0

    iget v7, p0, Lcom/huawei/hms/network/embedded/da$b;->h:I

    sub-int/2addr v10, v7

    sget-object v7, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    array-length v7, v7

    add-int v9, v10, v7

    goto :goto_ad

    :cond_a0
    if-ne v6, v8, :cond_aa

    iget v6, p0, Lcom/huawei/hms/network/embedded/da$b;->h:I

    sub-int v6, v10, v6

    sget-object v11, Lcom/huawei/hms/network/embedded/da;->e:[Lcom/huawei/hms/network/embedded/ca;

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_aa
    add-int/lit8 v10, v10, 0x1

    goto :goto_7d

    :cond_ad
    :goto_ad
    if-eq v9, v8, :cond_bb

    const/16 v3, 0x36e5

    const/16 v3, 0x7f

    const/16 v4, 0x524e

    const/16 v4, 0x80

    invoke-virtual {p0, v9, v3, v4}, Lcom/huawei/hms/network/embedded/da$b;->a(III)V

    goto :goto_f3

    :cond_bb
    const/16 v7, 0x6470

    const/16 v7, 0x40

    if-ne v6, v8, :cond_d0

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/da$b;->a:Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {v6, v7}, Lcom/huawei/hms/network/embedded/lb;->writeByte(I)Lcom/huawei/hms/network/embedded/lb;

    invoke-virtual {p0, v4}, Lcom/huawei/hms/network/embedded/da$b;->a(Lcom/huawei/hms/network/embedded/ob;)V

    :goto_c9
    invoke-virtual {p0, v5}, Lcom/huawei/hms/network/embedded/da$b;->a(Lcom/huawei/hms/network/embedded/ob;)V

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/da$b;->a(Lcom/huawei/hms/network/embedded/ca;)V

    goto :goto_f3

    :cond_d0
    sget-object v8, Lcom/huawei/hms/network/embedded/ca;->d:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v4, v8}, Lcom/huawei/hms/network/embedded/ob;->h(Lcom/huawei/hms/network/embedded/ob;)Z

    move-result v8

    if-eqz v8, :cond_eb

    sget-object v8, Lcom/huawei/hms/network/embedded/ca;->n:Lcom/huawei/hms/network/embedded/ob;

    invoke-virtual {v8, v4}, Lcom/huawei/hms/network/embedded/ob;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_eb

    const/16 v3, 0x6cba

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lcom/huawei/hms/network/embedded/da$b;->a(III)V

    invoke-virtual {p0, v5}, Lcom/huawei/hms/network/embedded/da$b;->a(Lcom/huawei/hms/network/embedded/ob;)V

    goto :goto_f3

    :cond_eb
    const/16 v4, 0x3cd1

    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v7}, Lcom/huawei/hms/network/embedded/da$b;->a(III)V

    goto :goto_c9

    :goto_f3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_27

    :cond_f7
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
