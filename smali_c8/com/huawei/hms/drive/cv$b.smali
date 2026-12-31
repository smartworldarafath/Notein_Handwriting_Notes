.class final Lcom/huawei/hms/drive/cv$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:[Lcom/huawei/hms/drive/cu;

.field d:I

.field e:I

.field f:I

.field private final g:LoOo0O00O/o0Oo0oo;

.field private final h:Z

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(IZLoOo0O00O/o0Oo0oo;)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const v0, 0x7fffffff

    const/4 v3, 0x1

    iput v0, v1, Lcom/huawei/hms/drive/cv$b;->i:I

    const/4 v3, 0x7

    const/16 v3, 0x8

    move v0, v3

    new-array v0, v0, [Lcom/huawei/hms/drive/cu;

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    array-length v0, v0

    const/4 v3, 0x6

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x3

    iput v0, v1, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v3, 0x5

    iput v0, v1, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v3, 0x4

    iput p1, v1, Lcom/huawei/hms/drive/cv$b;->a:I

    const/4 v3, 0x5

    iput p1, v1, Lcom/huawei/hms/drive/cv$b;->b:I

    const/4 v3, 0x5

    iput-boolean p2, v1, Lcom/huawei/hms/drive/cv$b;->h:Z

    const/4 v3, 0x5

    iput-object p3, v1, Lcom/huawei/hms/drive/cv$b;->g:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x1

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

.method public constructor <init>(LoOo0O00O/o0Oo0oo;)V
    .registers 8

    move-object v2, p0

    const/16 v4, 0x1000

    move v0, v4

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v2, v0, v1, p1}, Lcom/huawei/hms/drive/cv$b;-><init>(IZLoOo0O00O/o0Oo0oo;)V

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

.method private a()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object v0, v2, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    array-length v0, v0

    const/4 v4, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    iput v0, v2, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v5, 0x5

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lcom/huawei/hms/drive/cv$b;->e:I

    iput v0, v2, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v5, 0x5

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

.method private a(Lcom/huawei/hms/drive/cu;)V
    .registers 11

    move-object v6, p0

    iget v0, p1, Lcom/huawei/hms/drive/cu;->i:I

    const/4 v8, 0x2

    iget v1, v6, Lcom/huawei/hms/drive/cv$b;->b:I

    const/4 v8, 0x4

    if-le v0, v1, :cond_f

    const/4 v8, 0x1

    invoke-direct {v6}, Lcom/huawei/hms/drive/cv$b;->a()V

    const/4 v8, 0x7

    return-void

    :cond_f
    const/4 v8, 0x4

    iget v2, v6, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v8, 0x2

    add-int/2addr v2, v0

    const/4 v8, 0x7

    sub-int/2addr v2, v1

    const/4 v8, 0x1

    invoke-direct {v6, v2}, Lcom/huawei/hms/drive/cv$b;->b(I)I

    iget v1, v6, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    iget-object v2, v6, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x2

    array-length v3, v2

    const/4 v8, 0x2

    if-le v1, v3, :cond_48

    const/4 v8, 0x4

    array-length v1, v2

    const/4 v8, 0x5

    mul-int/lit8 v1, v1, 0x2

    const/4 v8, 0x1

    new-array v1, v1, [Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x4

    array-length v3, v2

    const/4 v8, 0x1

    array-length v4, v2

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v5, v8

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x2

    array-length v2, v2

    const/4 v8, 0x5

    add-int/lit8 v2, v2, -0x1

    const/4 v8, 0x6

    iput v2, v6, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v8, 0x1

    iput-object v1, v6, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x5

    :cond_48
    const/4 v8, 0x3

    iget v1, v6, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v8, 0x2

    add-int/lit8 v2, v1, -0x1

    const/4 v8, 0x2

    iput v2, v6, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v8, 0x4

    iget-object v2, v6, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v8, 0x1

    aput-object p1, v2, v1

    iget p1, v6, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v8, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v8, 0x2

    iput p1, v6, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v8, 0x2

    iget p1, v6, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v8, 0x7

    add-int/2addr p1, v0

    iput p1, v6, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v8, 0x1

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

.method private b(I)I
    .registers 10

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    if-lez p1, :cond_64

    iget-object v1, v4, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x2

    array-length v1, v1

    const/4 v6, 0x2

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x4

    :goto_d
    iget v2, v4, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v6, 0x7

    if-lt v1, v2, :cond_36

    const/4 v7, 0x4

    if-lez p1, :cond_36

    iget-object v2, v4, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v7, 0x2

    aget-object v2, v2, v1

    const/4 v6, 0x6

    iget v2, v2, Lcom/huawei/hms/drive/cu;->i:I

    const/4 v6, 0x6

    sub-int/2addr p1, v2

    const/4 v7, 0x3

    iget v3, v4, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v7, 0x2

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v6, 0x1

    iget v2, v4, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v7, 0x4

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v6, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x2

    goto :goto_d

    :cond_36
    const/4 v7, 0x5

    iget-object p1, v4, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x4

    add-int/lit8 v1, v2, 0x1

    const/4 v7, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    add-int/2addr v2, v0

    const/4 v6, 0x2

    iget v3, v4, Lcom/huawei/hms/drive/cv$b;->e:I

    const/4 v7, 0x5

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x7

    iget-object p1, v4, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    const/4 v6, 0x2

    iget v1, v4, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v7, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x4

    add-int/2addr v1, v0

    const/4 v6, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v6, 0x5

    iget p1, v4, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v7, 0x7

    add-int/2addr p1, v0

    const/4 v6, 0x1

    iput p1, v4, Lcom/huawei/hms/drive/cv$b;->d:I

    const/4 v7, 0x4

    :cond_64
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/drive/cv$b;->b:I

    const/4 v4, 0x7

    iget v1, v2, Lcom/huawei/hms/drive/cv$b;->f:I

    const/4 v4, 0x6

    if-ge v0, v1, :cond_17

    if-nez v0, :cond_11

    const/4 v4, 0x5

    invoke-direct {v2}, Lcom/huawei/hms/drive/cv$b;->a()V

    const/4 v4, 0x3

    return-void

    :cond_11
    const/4 v4, 0x2

    sub-int/2addr v1, v0

    const/4 v4, 0x5

    invoke-direct {v2, v1}, Lcom/huawei/hms/drive/cv$b;->b(I)I

    :cond_17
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

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iput p1, v1, Lcom/huawei/hms/drive/cv$b;->a:I

    const/4 v3, 0x2

    const/16 v3, 0x4000

    move v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move p1, v3

    iget v0, v1, Lcom/huawei/hms/drive/cv$b;->b:I

    const/4 v3, 0x4

    if-ne v0, p1, :cond_13

    const/4 v3, 0x7

    return-void

    :cond_13
    const/4 v3, 0x3

    if-ge p1, v0, :cond_22

    const/4 v3, 0x3

    iget v0, v1, Lcom/huawei/hms/drive/cv$b;->i:I

    const/4 v3, 0x5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/drive/cv$b;->i:I

    const/4 v3, 0x3

    :cond_22
    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x7

    iput-boolean v0, v1, Lcom/huawei/hms/drive/cv$b;->j:Z

    const/4 v3, 0x4

    iput p1, v1, Lcom/huawei/hms/drive/cv$b;->b:I

    const/4 v3, 0x2

    invoke-direct {v1}, Lcom/huawei/hms/drive/cv$b;->b()V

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
.end method

.method public a(III)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/cv$b;->g:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x2

    if-ge p1, p2, :cond_e

    const/4 v3, 0x7

    or-int/2addr p1, p3

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x3

    return-void

    :cond_e
    const/4 v3, 0x3

    or-int/2addr p3, p2

    const/4 v3, 0x4

    invoke-virtual {v0, p3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x7

    sub-int/2addr p1, p2

    const/4 v3, 0x4

    :goto_17
    iget-object p2, v1, Lcom/huawei/hms/drive/cv$b;->g:LoOo0O00O/o0Oo0oo;

    const/4 v3, 0x1

    const/16 p3, 0x80

    if-lt p1, p3, :cond_2c

    const/4 v3, 0x7

    and-int/lit8 v0, p1, 0x7f

    const/4 v3, 0x4

    or-int/2addr p3, v0

    const/4 v3, 0x6

    invoke-virtual {p2, p3}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    const/4 v3, 0x6

    ushr-int/lit8 p1, p1, 0x7

    const/4 v3, 0x3

    goto :goto_17

    :cond_2c
    invoke-virtual {p2, p1}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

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
.end method

.method public a(Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/cu;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/huawei/hms/drive/cv$b;->j:Z

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget v0, p0, Lcom/huawei/hms/drive/cv$b;->i:I

    iget v2, p0, Lcom/huawei/hms/drive/cv$b;->b:I

    const/16 v3, 0x3700

    const/16 v3, 0x20

    const/16 v4, 0x77c4

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_17

    invoke-virtual {p0, v0, v4, v3}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    :cond_17
    iput-boolean v1, p0, Lcom/huawei/hms/drive/cv$b;->j:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/huawei/hms/drive/cv$b;->i:I

    iget v0, p0, Lcom/huawei/hms/drive/cv$b;->b:I

    invoke-virtual {p0, v0, v4, v3}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    :cond_23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_28
    if-ge v2, v0, :cond_106

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/drive/cu;

    iget-object v4, v3, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    invoke-virtual {v4}, LoOo0O00O/o0O0O00;->OooOO0()LoOo0O00O/o0O0O00;

    move-result-object v4

    iget-object v5, v3, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    sget-object v6, Lcom/huawei/hms/drive/cv;->b:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v8, -0x1

    if-eqz v6, :cond_75

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v9, v6, 0x1

    if-le v9, v7, :cond_72

    const/16 v10, 0x10fb

    const/16 v10, 0x8

    if-ge v9, v10, :cond_72

    sget-object v10, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    aget-object v11, v10, v6

    iget-object v11, v11, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    invoke-static {v11, v5}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_62

    move v6, v9

    goto :goto_77

    :cond_62
    aget-object v10, v10, v9

    iget-object v10, v10, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    invoke-static {v10, v5}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_72

    add-int/lit8 v6, v6, 0x2

    move v12, v9

    move v9, v6

    move v6, v12

    goto :goto_77

    :cond_72
    move v6, v9

    move v9, v8

    goto :goto_77

    :cond_75
    move v6, v8

    move v9, v6

    :goto_77
    if-ne v9, v8, :cond_af

    iget v10, p0, Lcom/huawei/hms/drive/cv$b;->d:I

    add-int/2addr v10, v7

    iget-object v7, p0, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    array-length v7, v7

    :goto_7f
    if-ge v10, v7, :cond_af

    iget-object v11, p0, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    aget-object v11, v11, v10

    iget-object v11, v11, Lcom/huawei/hms/drive/cu;->g:LoOo0O00O/o0O0O00;

    invoke-static {v11, v4}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ac

    iget-object v11, p0, Lcom/huawei/hms/drive/cv$b;->c:[Lcom/huawei/hms/drive/cu;

    aget-object v11, v11, v10

    iget-object v11, v11, Lcom/huawei/hms/drive/cu;->h:LoOo0O00O/o0O0O00;

    invoke-static {v11, v5}, Lcom/huawei/hms/drive/bp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a2

    iget v7, p0, Lcom/huawei/hms/drive/cv$b;->d:I

    sub-int/2addr v10, v7

    sget-object v7, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    array-length v7, v7

    add-int v9, v10, v7

    goto :goto_af

    :cond_a2
    if-ne v6, v8, :cond_ac

    iget v6, p0, Lcom/huawei/hms/drive/cv$b;->d:I

    sub-int v6, v10, v6

    sget-object v11, Lcom/huawei/hms/drive/cv;->a:[Lcom/huawei/hms/drive/cu;

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_ac
    add-int/lit8 v10, v10, 0x1

    goto :goto_7f

    :cond_af
    :goto_af
    if-eq v9, v8, :cond_bd

    const/16 v3, 0xa1d

    const/16 v3, 0x7f

    const/16 v4, 0x4e18

    const/16 v4, 0x80

    invoke-virtual {p0, v9, v3, v4}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    goto :goto_102

    :cond_bd
    const/16 v7, 0x45d7

    const/16 v7, 0x40

    if-ne v6, v8, :cond_d2

    iget-object v6, p0, Lcom/huawei/hms/drive/cv$b;->g:LoOo0O00O/o0Oo0oo;

    invoke-virtual {v6, v7}, LoOo0O00O/o0Oo0oo;->OoooO0O(I)V

    invoke-virtual {p0, v4}, Lcom/huawei/hms/drive/cv$b;->a(LoOo0O00O/o0O0O00;)V

    invoke-virtual {p0, v5}, Lcom/huawei/hms/drive/cv$b;->a(LoOo0O00O/o0O0O00;)V

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/cv$b;->a(Lcom/huawei/hms/drive/cu;)V

    goto :goto_102

    :cond_d2
    sget-object v8, Lcom/huawei/hms/drive/cu;->a:LoOo0O00O/o0O0O00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v9

    invoke-virtual {v4, v9, v8}, LoOo0O00O/o0O0O00;->OooO0oo(ILoOo0O00O/o0O0O00;)Z

    move-result v8

    if-eqz v8, :cond_f5

    sget-object v8, Lcom/huawei/hms/drive/cu;->f:LoOo0O00O/o0O0O00;

    invoke-virtual {v8, v4}, LoOo0O00O/o0O0O00;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f5

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    invoke-virtual {p0, v5}, Lcom/huawei/hms/drive/cv$b;->a(LoOo0O00O/o0O0O00;)V

    goto :goto_102

    :cond_f5
    const/16 v4, 0x3462

    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v7}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    invoke-virtual {p0, v5}, Lcom/huawei/hms/drive/cv$b;->a(LoOo0O00O/o0O0O00;)V

    invoke-direct {p0, v3}, Lcom/huawei/hms/drive/cv$b;->a(Lcom/huawei/hms/drive/cu;)V

    :goto_102
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_28

    :cond_106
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

    nop
.end method

.method public a(LoOo0O00O/o0O0O00;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v4, p0

    iget-boolean v0, v4, Lcom/huawei/hms/drive/cv$b;->h:Z

    const/4 v6, 0x5

    const/16 v6, 0x7f

    move v1, v6

    if-eqz v0, :cond_48

    const/4 v6, 0x2

    invoke-static {}, Lcom/huawei/hms/drive/dc;->a()Lcom/huawei/hms/drive/dc;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0, p1}, Lcom/huawei/hms/drive/dc;->a(LoOo0O00O/o0O0O00;)I

    move-result v7

    move v0, v7

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v7

    move v2, v7

    if-ge v0, v2, :cond_48

    const/4 v7, 0x7

    new-instance v0, LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/drive/dc;->a()Lcom/huawei/hms/drive/dc;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2, p1, v0}, Lcom/huawei/hms/drive/dc;->a(LoOo0O00O/o0O0O00;LoOo0O00O/o0OO00O;)V

    const/4 v6, 0x4

    iget-wide v2, v0, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v3}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v7

    move v0, v7

    const/16 v6, 0x80

    move v2, v6

    invoke-virtual {v4, v0, v1, v2}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    const/4 v7, 0x6

    iget-object v0, v4, Lcom/huawei/hms/drive/cv$b;->g:LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v6, 0x4

    return-void

    :cond_48
    const/4 v7, 0x1

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO0OO()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v2, v7

    invoke-virtual {v4, v0, v1, v2}, Lcom/huawei/hms/drive/cv$b;->a(III)V

    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/drive/cv$b;->g:LoOo0O00O/o0Oo0oo;

    const/4 v7, 0x1

    invoke-virtual {v0, p1}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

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

    nop

    nop

    nop

    nop

    nop
.end method
