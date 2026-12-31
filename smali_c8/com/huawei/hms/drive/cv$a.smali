.class final Lcom/huawei/hms/drive/cv$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:[Lcom/huawei/hms/drive/cu;

.field b:I

.field c:I

.field d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;"
        }
    .end annotation
.end field

.field private final f:LoOo0O00O/oo0o0Oo;

.field private final g:I

.field private h:I


# direct methods
.method public constructor <init>(IILoOo0O00O/o000Oo0;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v2, 0x1

    const/16 v0, 0x8

    const/4 v2, 0x3

    new-array v0, v0, [Lcom/huawei/hms/drive/cu;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v2, 0x7

    const/4 v1, 0x7

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v2, 0x6

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v2, 0x1

    iput v0, p0, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v2, 0x3

    iput p1, p0, Lcom/huawei/hms/drive/cv$a;->g:I

    const/4 v2, 0x3

    iput p2, p0, Lcom/huawei/hms/drive/cv$a;->h:I

    invoke-static {p3}, LoOo0O00O/o00Oo0;->OooO0O0(LoOo0O00O/o000Oo0;)LoOo0O00O/o000OO;

    move-result-object v1

    move-object p1, v1

    iput-object p1, p0, Lcom/huawei/hms/drive/cv$a;->f:LoOo0O00O/oo0o0Oo;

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

.method public constructor <init>(ILoOo0O00O/o000Oo0;)V
    .registers 4

    invoke-direct {p0, p1, p1, p2}, Lcom/huawei/hms/drive/cv$a;-><init>(IILoOo0O00O/o000Oo0;)V

    const/4 v0, 0x7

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

.method private a(I)I
    .registers 10

    move-object v4, p0

    const/4 v7, 0x0

    move v0, v7

    if-lez p1, :cond_51

    const/4 v7, 0x3

    iget-object v1, v4, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x6

    array-length v1, v1

    const/4 v6, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x6

    :goto_e
    iget v2, v4, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v7, 0x2

    if-lt v1, v2, :cond_37

    const/4 v6, 0x7

    if-lez p1, :cond_37

    const/4 v7, 0x1

    iget-object v2, v4, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x5

    aget-object v2, v2, v1

    iget v2, v2, Lcom/huawei/hms/drive/cu;->i:I

    const/4 v6, 0x1

    sub-int/2addr p1, v2

    const/4 v7, 0x7

    iget v3, v4, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v6, 0x6

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v6, 0x1

    iget v2, v4, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v6, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x7

    iput v2, v4, Lcom/huawei/hms/drive/cv$a;->c:I

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x2

    goto :goto_e

    :cond_37
    const/4 v7, 0x5

    iget-object p1, v4, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v7, 0x7

    add-int/lit8 v1, v2, 0x1

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    const/4 v7, 0x5

    iget v3, v4, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v6, 0x6

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x7

    iget p1, v4, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v7, 0x3

    add-int/2addr p1, v0

    const/4 v6, 0x3

    iput p1, v4, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v6, 0x3

    :cond_51
    const/4 v7, 0x4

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
.end method

.method private a(ILcom/huawei/hms/drive/cu;)V
    .registers 9

    iget-object v0, p0, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v5, 0x7

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p2, Lcom/huawei/hms/drive/cu;->i:I

    const/4 v5, 0x2

    const/4 v5, -0x1

    move v1, v5

    if-eq p1, v1, :cond_1e

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cv$a;->c(I)I

    move-result v5

    move v3, v5

    aget-object v2, v2, v3

    const/4 v5, 0x4

    iget v2, v2, Lcom/huawei/hms/drive/cu;->i:I

    const/4 v5, 0x7

    sub-int/2addr v0, v2

    const/4 v5, 0x2

    :cond_1e
    const/4 v5, 0x4

    iget v2, p0, Lcom/huawei/hms/drive/cv$a;->h:I

    const/4 v5, 0x1

    if-le v0, v2, :cond_29

    invoke-direct {p0}, Lcom/huawei/hms/drive/cv$a;->e()V

    const/4 v5, 0x2

    return-void

    :cond_29
    const/4 v5, 0x7

    iget v3, p0, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v5, 0x6

    add-int/2addr v3, v0

    const/4 v5, 0x3

    sub-int/2addr v3, v2

    const/4 v5, 0x3

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/cv$a;->a(I)I

    move-result v5

    move v2, v5

    if-ne p1, v1, :cond_7f

    const/4 v5, 0x6

    iget p1, p0, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v5, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x4

    array-length v2, v1

    const/4 v5, 0x3

    if-le p1, v2, :cond_65

    const/4 v5, 0x7

    array-length p1, v1

    const/4 v5, 0x3

    mul-int/lit8 p1, p1, 0x2

    const/4 v5, 0x2

    new-array p1, p1, [Lcom/huawei/hms/drive/cu;

    array-length v2, v1

    const/4 v5, 0x6

    array-length v3, v1

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v4, v5

    invoke-static {v1, v4, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x6

    array-length v1, v1

    const/4 v5, 0x6

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v5, 0x6

    iput-object p1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x1

    :cond_65
    const/4 v5, 0x3

    iget p1, p0, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v5, 0x5

    add-int/lit8 v1, p1, -0x1

    const/4 v5, 0x4

    iput v1, p0, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x1

    aput-object p2, v1, p1

    const/4 v5, 0x3

    iget p1, p0, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v5, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x2

    iput p1, p0, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v5, 0x5

    goto :goto_8f

    :cond_7f
    const/4 v5, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cv$a;->c(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v2

    const/4 v5, 0x5

    add-int/2addr v1, p1

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x2

    aput-object p2, p1, v1

    const/4 v5, 0x2

    :goto_8f
    iget p1, p0, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v5, 0x7

    add-int/2addr p1, v0

    const/4 v5, 0x4

    iput p1, p0, Lcom/huawei/hms/drive/cv$a;->d:I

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
.end method

.method private b(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cv$a;->g(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_15

    const/4 v4, 0x4

    sget-object v0, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x4

    aget-object p1, v0, p1

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x5

    array-length v0, v0

    const/4 v4, 0x4

    sub-int v0, p1, v0

    const/4 v4, 0x6

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cv$a;->c(I)I

    move-result v3

    move v0, v3

    if-ltz v0, :cond_38

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x1

    array-length v2, v1

    const/4 v4, 0x7

    if-ge v0, v2, :cond_38

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v4, 0x4

    aget-object v0, v1, v0

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_38
    const/4 v4, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    const-string v3, "Header index too large "

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v4, 0x5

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

.method private c(I)I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    const/4 v3, 0x7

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
.end method

.method private d()V
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/cv$a;->h:I

    const/4 v4, 0x2

    iget v1, v2, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v4, 0x6

    if-ge v0, v1, :cond_18

    const/4 v4, 0x2

    if-nez v0, :cond_12

    const/4 v4, 0x7

    invoke-direct {v2}, Lcom/huawei/hms/drive/cv$a;->e()V

    const/4 v4, 0x4

    return-void

    :cond_12
    const/4 v4, 0x6

    sub-int/2addr v1, v0

    const/4 v4, 0x3

    invoke-direct {v2, v1}, Lcom/huawei/hms/drive/cv$a;->a(I)I

    :cond_18
    const/4 v4, 0x6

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

.method private d(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cv$a;->f(I)LoOo0O00O/o0O0O00;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p0}, Lcom/huawei/hms/drive/cv$a;->c()LoOo0O00O/o0O0O00;

    move-result-object v3

    move-object v0, v3

    iget-object v1, p0, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v3, 0x1

    new-instance v2, Lcom/huawei/hms/drive/cu;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v0}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v3, 0x5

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
.end method

.method private e()V
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x0

    move v1, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x7

    array-length v0, v0

    const/4 v4, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x3

    iput v0, v2, Lcom/huawei/hms/drive/cv$a;->b:I

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/drive/cv$a;->c:I

    const/4 v4, 0x1

    iput v0, v2, Lcom/huawei/hms/drive/cv$a;->d:I

    const/4 v4, 0x1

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
.end method

.method private e(I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cv$a;->f(I)LoOo0O00O/o0O0O00;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p0}, Lcom/huawei/hms/drive/cv$a;->c()LoOo0O00O/o0O0O00;

    move-result-object v2

    move-object v0, v2

    new-instance v1, Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x5

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v5, 0x7

    const/4 v2, -0x1

    move p1, v2

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/drive/cv$a;->a(ILcom/huawei/hms/drive/cu;)V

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

.method private f(I)LoOo0O00O/o0O0O00;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hms/drive/cv$a;->g(I)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_11

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x2

    aget-object p1, v0, p1

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    return-object p1

    :cond_11
    const/4 v4, 0x7

    sget-object v0, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    array-length v0, v0

    const/4 v4, 0x7

    sub-int v0, p1, v0

    const/4 v4, 0x5

    invoke-direct {p0, v0}, Lcom/huawei/hms/drive/cv$a;->c(I)I

    move-result v3

    move v0, v3

    if-ltz v0, :cond_30

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/drive/cv$a;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x1

    array-length v2, v1

    const/4 v4, 0x1

    if-ge v0, v2, :cond_30

    const/4 v4, 0x2

    aget-object p1, v1, v0

    const/4 v4, 0x1

    iget-object p1, p1, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    const/4 v4, 0x4

    return-object p1

    :cond_30
    const/4 v4, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    const-string v3, "Header index too large "

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v4, 0x2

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

    nop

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
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/drive/cv$a;->c()LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Lcom/huawei/hms/drive/cv;->a(LoOo0O00O/o0O0O00;)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v4}, Lcom/huawei/hms/drive/cv$a;->c()LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v4, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v6, 0x6

    new-instance v3, Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v1}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v7, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v3, p0

    invoke-virtual {v3}, Lcom/huawei/hms/drive/cv$a;->c()LoOo0O00O/o0O0O00;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Lcom/huawei/hms/drive/cv;->a(LoOo0O00O/o0O0O00;)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3}, Lcom/huawei/hms/drive/cv$a;->c()LoOo0O00O/o0O0O00;

    move-result-object v5

    move-object v1, v5

    new-instance v2, Lcom/huawei/hms/drive/cu;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v1}, Lcom/huawei/hms/drive/cu;-><init>(LoOo0O00O/o0O0O00;LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x1

    const/4 v6, -0x1

    move v0, v6

    invoke-direct {v3, v0, v2}, Lcom/huawei/hms/drive/cv$a;->a(ILcom/huawei/hms/drive/cu;)V

    const/4 v6, 0x3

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

.method private g(I)Z
    .registers 7

    move-object v2, p0

    if-ltz p1, :cond_10

    const/4 v4, 0x3

    sget-object v0, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x1

    array-length v0, v0

    const/4 v4, 0x1

    move v1, v4

    sub-int/2addr v0, v1

    const/4 v4, 0x5

    if-gt p1, v0, :cond_10

    const/4 v4, 0x7

    return v1

    :cond_10
    const/4 v4, 0x7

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

    nop
.end method

.method private h()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cv$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v3, 0x5

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v4

    move v0, v4

    and-int/lit16 v0, v0, 0xff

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    and-int/2addr p1, p2

    const/4 v4, 0x3

    if-ge p1, p2, :cond_6

    return p1

    :cond_6
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    :goto_9
    invoke-direct {v2}, Lcom/huawei/hms/drive/cv$a;->h()I

    move-result v4

    move v0, v4

    and-int/lit16 v1, v0, 0x80

    const/4 v4, 0x4

    if-eqz v1, :cond_1d

    and-int/lit8 v0, v0, 0x7f

    const/4 v4, 0x5

    shl-int/2addr v0, p1

    const/4 v4, 0x6

    add-int/2addr p2, v0

    const/4 v4, 0x7

    add-int/lit8 p1, p1, 0x7

    goto :goto_9

    :cond_1d
    shl-int p1, v0, p1

    const/4 v4, 0x1

    add-int/2addr p2, p1

    const/4 v4, 0x3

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
.end method

.method public a()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    :goto_1
    iget-object v0, v4, Lcom/huawei/hms/drive/cv$a;->f:LoOo0O00O/oo0o0Oo;

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->OooOO0()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_ab

    const/4 v7, 0x4

    iget-object v0, v4, Lcom/huawei/hms/drive/cv$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v7, 0x3

    invoke-interface {v0}, LoOo0O00O/oo0o0Oo;->readByte()B

    move-result v7

    move v0, v7

    and-int/lit16 v1, v0, 0xff

    const/4 v6, 0x7

    const/16 v6, 0x80

    move v2, v6

    if-eq v1, v2, :cond_a3

    const/4 v7, 0x1

    and-int/lit16 v3, v0, 0x80

    const/4 v7, 0x7

    if-ne v3, v2, :cond_31

    const/16 v0, 0x7f

    const/4 v7, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/drive/cv$a;->a(II)I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, -0x1

    const/4 v6, 0x6

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/cv$a;->b(I)V

    const/4 v7, 0x6

    goto :goto_1

    :cond_31
    const/4 v7, 0x1

    const/16 v7, 0x40

    move v2, v7

    if-ne v1, v2, :cond_3d

    const/4 v7, 0x2

    invoke-direct {v4}, Lcom/huawei/hms/drive/cv$a;->g()V

    const/4 v7, 0x1

    goto :goto_1

    :cond_3d
    const/4 v7, 0x7

    and-int/lit8 v3, v0, 0x40

    const/4 v7, 0x3

    if-ne v3, v2, :cond_53

    const/4 v7, 0x3

    const/16 v0, 0x3f

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/drive/cv$a;->a(II)I

    move-result v7

    move v0, v7

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x7

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/cv$a;->e(I)V

    const/4 v6, 0x5

    goto :goto_1

    :cond_53
    and-int/lit8 v0, v0, 0x20

    const/4 v6, 0x7

    const/16 v6, 0x20

    move v2, v6

    if-ne v0, v2, :cond_80

    const/4 v7, 0x6

    const/16 v6, 0x1f

    move v0, v6

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/drive/cv$a;->a(II)I

    move-result v6

    move v0, v6

    iput v0, v4, Lcom/huawei/hms/drive/cv$a;->h:I

    if-ltz v0, :cond_74

    const/4 v6, 0x5

    iget v1, v4, Lcom/huawei/hms/drive/cv$a;->g:I

    const/4 v7, 0x1

    if-gt v0, v1, :cond_74

    const/4 v7, 0x6

    invoke-direct {v4}, Lcom/huawei/hms/drive/cv$a;->d()V

    const/4 v6, 0x6

    goto :goto_1

    :cond_74
    const/4 v6, 0x6

    const-string v6, "Invalid dynamic table size update "

    move-object v0, v6

    iget v1, v4, Lcom/huawei/hms/drive/cv$a;->h:I

    const/4 v7, 0x1

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0oO(ILjava/lang/String;)V

    const/4 v6, 0x3

    return-void

    :cond_80
    const/16 v6, 0x10

    move v0, v6

    if-eq v1, v0, :cond_9c

    const/4 v7, 0x1

    if-nez v1, :cond_8a

    const/4 v6, 0x5

    goto :goto_9d

    :cond_8a
    const/4 v7, 0x5

    const/16 v7, 0xf

    move v0, v7

    invoke-virtual {v4, v1, v0}, Lcom/huawei/hms/drive/cv$a;->a(II)I

    move-result v6

    move v0, v6

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x5

    invoke-direct {v4, v0}, Lcom/huawei/hms/drive/cv$a;->d(I)V

    const/4 v7, 0x6

    goto/16 :goto_1

    :cond_9c
    const/4 v6, 0x3

    :goto_9d
    invoke-direct {v4}, Lcom/huawei/hms/drive/cv$a;->f()V

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_a3
    const/4 v6, 0x2

    const-string v6, "index == 0"

    move-object v0, v6

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v6, 0x4

    :cond_ab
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

    nop
.end method

.method public b()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/drive/cv$a;->e:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v4, 0x1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public c()LoOo0O00O/o0O0O00;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v5, p0

    invoke-direct {v5}, Lcom/huawei/hms/drive/cv$a;->h()I

    move-result v7

    move v0, v7

    and-int/lit16 v1, v0, 0x80

    const/4 v8, 0x5

    const/16 v7, 0x80

    move v2, v7

    if-ne v1, v2, :cond_12

    const/4 v7, 0x4

    const/4 v8, 0x1

    move v1, v8

    goto :goto_15

    :cond_12
    const/4 v8, 0x2

    const/4 v8, 0x0

    move v1, v8

    :goto_15
    const/16 v8, 0x7f

    move v2, v8

    invoke-virtual {v5, v0, v2}, Lcom/huawei/hms/drive/cv$a;->a(II)I

    move-result v7

    move v0, v7

    if-eqz v1, :cond_3a

    const/4 v7, 0x5

    invoke-static {}, Lcom/huawei/hms/drive/dc;->a()Lcom/huawei/hms/drive/dc;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v5, Lcom/huawei/hms/drive/cv$a;->f:LoOo0O00O/oo0o0Oo;

    const/4 v7, 0x3

    int-to-long v3, v0

    const/4 v7, 0x1

    invoke-interface {v2, v3, v4}, LoOo0O00O/oo0o0Oo;->o000000O(J)[B

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/dc;->a([B)[B

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoOo0O00O/o0O0O00;->OooO0oO([B)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :cond_3a
    iget-object v1, v5, Lcom/huawei/hms/drive/cv$a;->f:LoOo0O00O/oo0o0Oo;

    int-to-long v2, v0

    const/4 v8, 0x3

    invoke-interface {v1, v2, v3}, LoOo0O00O/oo0o0Oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v8

    move-object v0, v8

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
