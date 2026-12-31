.class public final Lcom/google/protobuf/o0O0000O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Lcom/google/protobuf/o0O0000O;


# instance fields
.field public OooO00o:I

.field public OooO0O0:[I

.field public OooO0OO:[Ljava/lang/Object;

.field public OooO0Oo:I

.field public OooO0o0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    new-array v2, v1, [I

    const/4 v4, 0x5

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/protobuf/o0O0000O;-><init>(I[I[Ljava/lang/Object;Z)V

    const/4 v4, 0x4

    sput-object v0, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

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

.method public constructor <init>()V
    .registers 8

    move-object v4, p0

    const/16 v6, 0x8

    move v0, v6

    new-array v1, v0, [I

    const/4 v6, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x1

    move v2, v6

    const/4 v3, 0x0

    const/4 v6, 0x7

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/google/protobuf/o0O0000O;-><init>(I[I[Ljava/lang/Object;Z)V

    const/4 v6, 0x2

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

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 10

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    const/4 v4, -0x1

    move v0, v4

    iput v0, v1, Lcom/google/protobuf/o0O0000O;->OooO0Oo:I

    const/4 v3, 0x7

    iput p1, v1, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    iput-object p2, v1, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v4, 0x5

    iput-object p3, v1, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v4, 0x5

    iput-boolean p4, v1, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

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

.method public static OooO0o0(Lcom/google/protobuf/o0O0000O;Lcom/google/protobuf/o0O0000O;)Lcom/google/protobuf/o0O0000O;
    .registers 10

    iget v0, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x7

    iget v1, p1, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x7

    add-int/2addr v0, v1

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v7, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v1, v6

    iget-object v2, p1, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v7, 0x3

    iget v3, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    iget v4, p1, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v5, v6

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x6

    iget-object v2, p0, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    iget-object v3, p1, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v7, 0x1

    iget p0, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    iget p1, p1, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x4

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x6

    new-instance p0, Lcom/google/protobuf/o0O0000O;

    const/4 v7, 0x1

    const/4 v6, 0x1

    move p1, v6

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/protobuf/o0O0000O;-><init>(I[I[Ljava/lang/Object;Z)V

    const/4 v7, 0x2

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
.end method


# virtual methods
.method public final OooO00o()V
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/google/protobuf/o0O0000O;->OooO0o0:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    const/4 v3, 0x4

    return-void

    :cond_8
    const/4 v3, 0x5

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(I)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v6, 0x5

    array-length v1, v0

    const/4 v6, 0x1

    if-le p1, v1, :cond_32

    const/4 v6, 0x2

    iget v1, v3, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v5, 0x4

    div-int/lit8 v2, v1, 0x2

    const/4 v6, 0x4

    add-int/2addr v2, v1

    const/4 v6, 0x6

    if-ge v2, p1, :cond_15

    const/4 v6, 0x2

    goto :goto_17

    :cond_15
    const/4 v5, 0x4

    move p1, v2

    :goto_17
    const/16 v6, 0x8

    move v1, v6

    if-ge p1, v1, :cond_1e

    const/4 v5, 0x5

    move p1, v1

    :cond_1e
    const/4 v5, 0x7

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v3, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v5, 0x6

    :cond_32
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
.end method

.method public final OooO0OO()I
    .registers 11

    move-object v6, p0

    iget v0, v6, Lcom/google/protobuf/o0O0000O;->OooO0Oo:I

    const/4 v8, 0x2

    const/4 v8, -0x1

    move v1, v8

    if-eq v0, v1, :cond_a

    const/4 v9, 0x2

    return v0

    :cond_a
    const/4 v8, 0x1

    const/4 v9, 0x0

    move v0, v9

    move v1, v0

    :goto_e
    iget v2, v6, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v9, 0x6

    if-ge v0, v2, :cond_c1

    const/4 v9, 0x1

    iget-object v2, v6, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v8, 0x4

    aget v2, v2, v0

    const/4 v8, 0x1

    ushr-int/lit8 v3, v2, 0x3

    const/4 v9, 0x7

    and-int/lit8 v2, v2, 0x7

    const/4 v8, 0x7

    if-eqz v2, :cond_a3

    const/4 v9, 0x3

    const/4 v8, 0x1

    move v4, v8

    if-eq v2, v4, :cond_8d

    const/4 v9, 0x3

    const/4 v9, 0x2

    move v4, v9

    if-eq v2, v4, :cond_74

    const/4 v8, 0x6

    const/4 v5, 0x3

    const/4 v8, 0x4

    if-eq v2, v5, :cond_59

    const/4 v9, 0x5

    move v4, v9

    if-ne v2, v4, :cond_4e

    const/4 v8, 0x7

    iget-object v2, v6, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v8, 0x4

    aget-object v2, v2, v0

    const/4 v8, 0x1

    check-cast v2, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v9

    move v2, v9

    add-int/lit8 v2, v2, 0x4

    const/4 v9, 0x7

    :goto_4a
    add-int/2addr v2, v1

    const/4 v8, 0x2

    move v1, v2

    goto :goto_bc

    :cond_4e
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, Lcom/aspose/slides/OooO0OO;->OooO0o0(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    move v0, v8

    return v0

    :cond_59
    const/4 v9, 0x3

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v8

    move v2, v8

    mul-int/2addr v2, v4

    const/4 v8, 0x5

    iget-object v3, v6, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v8, 0x4

    aget-object v3, v3, v0

    const/4 v8, 0x6

    check-cast v3, Lcom/google/protobuf/o0O0000O;

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/google/protobuf/o0O0000O;->OooO0OO()I

    move-result v8

    move v3, v8

    :goto_6f
    add-int/2addr v3, v2

    const/4 v9, 0x5

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_bc

    :cond_74
    const/4 v9, 0x5

    iget-object v2, v6, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v9, 0x5

    aget-object v2, v2, v0

    check-cast v2, Lcom/google/protobuf/o0OoOo0;

    const/4 v9, 0x1

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v9

    move v3, v9

    invoke-virtual {v2}, Lcom/google/protobuf/o0OoOo0;->size()I

    move-result v9

    move v2, v9

    invoke-static {v2, v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0O0(IIII)I

    move-result v8

    move v1, v8

    goto :goto_bc

    :cond_8d
    const/4 v8, 0x1

    iget-object v2, v6, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v9, 0x1

    aget-object v2, v2, v0

    const/4 v8, 0x4

    check-cast v2, Ljava/lang/Long;

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v8

    move v2, v8

    add-int/lit8 v2, v2, 0x8

    const/4 v9, 0x2

    goto :goto_4a

    :cond_a3
    const/4 v9, 0x1

    iget-object v2, v6, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v9, 0x4

    aget-object v2, v2, v0

    const/4 v9, 0x5

    check-cast v2, Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v8

    move v2, v8

    invoke-static {v4, v5}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v9

    move v3, v9

    goto :goto_6f

    :goto_bc
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x5

    goto/16 :goto_e

    :cond_c1
    const/4 v9, 0x2

    iput v1, v6, Lcom/google/protobuf/o0O0000O;->OooO0Oo:I

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo(ILcom/google/protobuf/o00oO0o;)Z
    .registers 13

    invoke-virtual {p0}, Lcom/google/protobuf/o0O0000O;->OooO00o()V

    const/4 v7, 0x4

    ushr-int/lit8 v0, p1, 0x3

    const/4 v9, 0x3

    and-int/lit8 v1, p1, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v2, v6

    if-eqz v1, :cond_7e

    if-eq v1, v2, :cond_6f

    const/4 v9, 0x2

    const/4 v6, 0x2

    move v3, v6

    if-eq v1, v3, :cond_64

    const/4 v7, 0x2

    const/4 v6, 0x4

    move v3, v6

    const/4 v4, 0x3

    const/4 v9, 0x3

    if-eq v1, v4, :cond_3f

    const/4 v9, 0x4

    if-eq v1, v3, :cond_3b

    const/4 v6, 0x5

    move v0, v6

    if-ne v1, v0, :cond_33

    const/4 v9, 0x2

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOOOO()I

    move-result v6

    move p2, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v7, 0x3

    return v2

    :cond_33
    const/4 v7, 0x6

    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object v6

    move-object p1, v6

    throw p1

    nop

    :cond_3b
    const/4 v9, 0x2

    const/4 v6, 0x0

    move p1, v6

    return p1

    :cond_3f
    const/4 v7, 0x6

    new-instance v1, Lcom/google/protobuf/o0O0000O;

    const/4 v7, 0x6

    invoke-direct {v1}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v7, 0x6

    :cond_47
    const/4 v8, 0x7

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOoo0()I

    move-result v6

    move v5, v6

    if-eqz v5, :cond_58

    const/4 v9, 0x4

    invoke-virtual {v1, v5, p2}, Lcom/google/protobuf/o0O0000O;->OooO0Oo(ILcom/google/protobuf/o00oO0o;)Z

    move-result v6

    move v5, v6

    if-nez v5, :cond_47

    const/4 v7, 0x2

    :cond_58
    shl-int/2addr v0, v4

    const/4 v8, 0x6

    or-int/2addr v0, v3

    const/4 v7, 0x4

    invoke-virtual {p2, v0}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V

    const/4 v9, 0x5

    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    return v2

    :cond_64
    const/4 v8, 0x4

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOO0o()Lcom/google/protobuf/o000oOoO;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x4

    return v2

    :cond_6f
    const/4 v9, 0x5

    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOOOo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v9, 0x5

    return v2

    :cond_7e
    invoke-virtual {p2}, Lcom/google/protobuf/o00oO0o;->OooOOoo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v8, 0x1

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
.end method

.method public final OooO0o(ILjava/lang/Object;)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/o0O0000O;->OooO00o()V

    const/4 v5, 0x6

    iget v0, v2, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o0O0000O;->OooO0O0(I)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v5, 0x6

    iget v1, v2, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v5, 0x5

    aput p1, v0, v1

    const/4 v4, 0x2

    iget-object p1, v2, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v5, 0x4

    aput-object p2, p1, v1

    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    iput v1, v2, Lcom/google/protobuf/o0O0000O;->OooO00o:I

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

.method public final OooO0oO(Lcom/google/protobuf/o00O00OO;)V
    .registers 11

    move-object v6, p0

    iget v0, v6, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v8, 0x3

    if-nez v0, :cond_9

    const/4 v8, 0x7

    goto/16 :goto_91

    :cond_9
    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Lcom/google/protobuf/o0OO00O;

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v1, v8

    :goto_15
    iget v2, v6, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v8, 0x5

    if-ge v1, v2, :cond_90

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v8, 0x5

    aget v2, v2, v1

    const/4 v8, 0x5

    iget-object v3, v6, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v8, 0x7

    aget-object v3, v3, v1

    const/4 v8, 0x7

    ushr-int/lit8 v4, v2, 0x3

    const/4 v8, 0x1

    and-int/lit8 v2, v2, 0x7

    const/4 v8, 0x4

    if-eqz v2, :cond_81

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v5, v8

    if-eq v2, v5, :cond_74

    const/4 v8, 0x4

    const/4 v8, 0x2

    move v5, v8

    if-eq v2, v5, :cond_6c

    const/4 v8, 0x2

    const/4 v8, 0x3

    move v5, v8

    if-eq v2, v5, :cond_59

    const/4 v8, 0x2

    const/4 v8, 0x5

    move v5, v8

    if-ne v2, v5, :cond_50

    const/4 v8, 0x7

    check-cast v3, Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    const/4 v8, 0x3

    goto :goto_8d

    :cond_50
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0Oo()Lcom/google/protobuf/o000OO00;

    move-result-object p1

    invoke-static {p1}, LoOo0O00O/o00000OO;->OooOOOO(Ljava/lang/Throwable;)V

    const/4 v8, 0x4

    return-void

    :cond_59
    const/4 v8, 0x6

    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v8, 0x5

    check-cast v3, Lcom/google/protobuf/o0O0000O;

    const/4 v8, 0x7

    invoke-virtual {v3, p1}, Lcom/google/protobuf/o0O0000O;->OooO0oO(Lcom/google/protobuf/o00O00OO;)V

    const/4 v8, 0x7

    const/4 v8, 0x4

    move v2, v8

    invoke-virtual {v0, v4, v2}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v8, 0x7

    goto :goto_8d

    :cond_6c
    check-cast v3, Lcom/google/protobuf/o0OoOo0;

    const/4 v8, 0x2

    invoke-virtual {v0, v4, v3}, Lcom/google/protobuf/o0OO00O;->OooOOO(ILcom/google/protobuf/o0OoOo0;)V

    const/4 v8, 0x6

    goto :goto_8d

    :cond_74
    const/4 v8, 0x6

    check-cast v3, Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    const/4 v8, 0x7

    goto :goto_8d

    :cond_81
    const/4 v8, 0x3

    check-cast v3, Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    const/4 v8, 0x5

    :goto_8d
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_90
    const/4 v8, 0x7

    :goto_91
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v8, 0x1

    move v0, v8

    if-ne p0, p1, :cond_6

    const/4 v9, 0x4

    return v0

    :cond_6
    const/4 v10, 0x2

    const/4 v8, 0x0

    move v1, v8

    if-nez p1, :cond_d

    const/4 v10, 0x6

    return v1

    :cond_d
    const/4 v10, 0x2

    instance-of v2, p1, Lcom/google/protobuf/o0O0000O;

    const/4 v9, 0x2

    if-nez v2, :cond_15

    const/4 v9, 0x7

    return v1

    :cond_15
    check-cast p1, Lcom/google/protobuf/o0O0000O;

    const/4 v10, 0x4

    iget v2, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v9, 0x2

    iget v3, p1, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v10, 0x5

    if-ne v2, v3, :cond_5d

    const/4 v9, 0x1

    iget-object v3, p0, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v10, 0x5

    iget-object v4, p1, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v9, 0x1

    move v5, v1

    :goto_28
    if-ge v5, v2, :cond_3a

    const/4 v10, 0x7

    aget v6, v3, v5

    const/4 v9, 0x3

    aget v7, v4, v5

    const/4 v10, 0x4

    if-eq v6, v7, :cond_35

    const/4 v9, 0x7

    goto :goto_5e

    :cond_35
    const/4 v10, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto :goto_28

    :cond_3a
    iget-object v2, p0, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v9, 0x5

    iget-object p1, p1, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v9, 0x7

    iget v3, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v9, 0x6

    move v4, v1

    :goto_44
    if-ge v4, v3, :cond_5b

    const/4 v10, 0x6

    aget-object v5, v2, v4

    const/4 v9, 0x1

    aget-object v6, p1, v4

    const/4 v9, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_56

    const/4 v9, 0x4

    goto :goto_5e

    :cond_56
    const/4 v9, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x4

    goto :goto_44

    :cond_5b
    const/4 v10, 0x7

    return v0

    :cond_5d
    const/4 v10, 0x6

    :goto_5e
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 13

    move-object v8, p0

    iget v0, v8, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v10, 0x1

    const/16 v11, 0x20f

    move v1, v11

    add-int/2addr v1, v0

    const/4 v11, 0x2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v11, 0x6

    iget-object v2, v8, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v10, 0x1

    const/16 v11, 0x11

    move v3, v11

    const/4 v4, 0x0

    const/4 v11, 0x1

    move v6, v3

    move v5, v4

    :goto_16
    if-ge v5, v0, :cond_25

    const/4 v11, 0x6

    mul-int/lit8 v6, v6, 0x1f

    const/4 v11, 0x2

    aget v7, v2, v5

    const/4 v10, 0x6

    add-int/2addr v6, v7

    const/4 v11, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x2

    goto :goto_16

    :cond_25
    const/4 v11, 0x2

    add-int/2addr v1, v6

    const/4 v11, 0x3

    mul-int/lit8 v1, v1, 0x1f

    const/4 v10, 0x3

    iget-object v0, v8, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v10, 0x2

    iget v2, v8, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v11, 0x2

    :goto_31
    if-ge v4, v2, :cond_43

    mul-int/lit8 v3, v3, 0x1f

    const/4 v10, 0x7

    aget-object v5, v0, v4

    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v3, v5

    const/4 v11, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x3

    goto :goto_31

    :cond_43
    const/4 v10, 0x4

    add-int/2addr v1, v3

    const/4 v11, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
