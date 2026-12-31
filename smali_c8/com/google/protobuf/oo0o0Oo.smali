.class public final Lcom/google/protobuf/oo0o0Oo;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o000O0o;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/oo0O;


# static fields
.field public static final Oooo0o:Lcom/google/protobuf/oo0o0Oo;


# instance fields
.field public Oooo0OO:[D

.field public Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/google/protobuf/oo0o0Oo;

    const-string v5, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    new-array v2, v1, [D

    const/4 v6, 0x6

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/oo0o0Oo;-><init>([DIZ)V

    const/4 v4, 0x2

    sput-object v0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o:Lcom/google/protobuf/oo0o0Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>([DIZ)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0, p3}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    const/4 v3, 0x5

    iput-object p1, v0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v2, 0x1

    iput p2, v0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v2, 0x5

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


# virtual methods
.method public final OooO0OO(D)V
    .registers 12

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v8, 0x6

    iget v0, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v7, 0x1

    array-length v2, v1

    const/4 v8, 0x6

    if-ne v0, v2, :cond_26

    const/4 v8, 0x3

    const/4 v8, 0x3

    move v2, v8

    const/4 v3, 0x2

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v4, v7

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v2

    new-array v2, v2, [D

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x5

    iput-object v2, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v8, 0x4

    :cond_26
    const/4 v7, 0x1

    iget-object v0, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v8, 0x4

    iget v1, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x1

    iput v2, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v8, 0x4

    aput-wide p1, v0, v1

    const/4 v8, 0x6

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

.method public final OooO0Oo(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_a

    const/4 v5, 0x1

    iget v0, v2, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x1

    if-ge p1, v0, :cond_a

    return-void

    :cond_a
    const/4 v4, 0x5

    const-string v4, "Index:"

    move-object v0, v4

    const-string v5, ", Size:"

    move-object v1, v5

    invoke-static {p1, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    iget v0, v2, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x1

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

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
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 12

    move-object v6, p0

    check-cast p2, Ljava/lang/Double;

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v8, 0x2

    if-ltz p1, :cond_64

    const/4 v8, 0x4

    iget p2, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v8, 0x2

    if-gt p1, p2, :cond_64

    const/4 v8, 0x4

    iget-object v2, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v8, 0x1

    array-length v3, v2

    const/4 v8, 0x2

    const/4 v8, 0x1

    move v4, v8

    if-ge p2, v3, :cond_29

    const/4 v8, 0x6

    add-int/lit8 v3, p1, 0x1

    const/4 v8, 0x6

    sub-int/2addr p2, p1

    const/4 v8, 0x7

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x5

    goto :goto_4d

    :cond_29
    const/4 v8, 0x5

    const/4 v8, 0x3

    move v3, v8

    const/4 v5, 0x2

    const/4 v8, 0x3

    invoke-static {p2, v3, v5, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v8

    move p2, v8

    new-array p2, p2, [D

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v3, v8

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    iget-object v2, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    add-int/lit8 v3, p1, 0x1

    const/4 v8, 0x2

    iget v5, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v8, 0x6

    sub-int/2addr v5, p1

    const/4 v8, 0x3

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x1

    iput-object p2, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v8, 0x6

    :goto_4d
    iget-object p2, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v8, 0x2

    aput-wide v0, p2, p1

    const/4 v8, 0x7

    iget p1, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v8, 0x3

    add-int/2addr p1, v4

    const/4 v8, 0x7

    iput p1, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v8, 0x5

    iget p1, v6, Ljava/util/AbstractList;->modCount:I

    const/4 v8, 0x6

    add-int/2addr p1, v4

    const/4 v8, 0x7

    iput p1, v6, Ljava/util/AbstractList;->modCount:I

    const/4 v8, 0x7

    return-void

    :cond_64
    const/4 v8, 0x5

    const-string v8, "Index:"

    move-object p2, v8

    const-string v8, ", Size:"

    move-object v0, v8

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object p1, v8

    iget p2, v6, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v8, 0x1

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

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
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 7

    check-cast p1, Ljava/lang/Double;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/oo0o0Oo;->OooO0OO(D)V

    const/4 v4, 0x6

    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 9

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v6, 0x5

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/protobuf/oo0o0Oo;

    const/4 v6, 0x6

    if-nez v0, :cond_15

    const/4 v6, 0x6

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :cond_15
    const/4 v6, 0x6

    check-cast p1, Lcom/google/protobuf/oo0o0Oo;

    const/4 v6, 0x3

    iget v0, p1, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_22

    const/4 v6, 0x1

    return v1

    :cond_22
    const/4 v6, 0x5

    iget v2, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x3

    const v3, 0x7fffffff

    const/4 v6, 0x2

    sub-int/2addr v3, v2

    const/4 v6, 0x2

    if-lt v3, v0, :cond_5f

    const/4 v6, 0x7

    add-int/2addr v2, v0

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v6, 0x1

    array-length v3, v0

    const/4 v6, 0x7

    if-le v2, v3, :cond_40

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v6, 0x6

    :cond_40
    const/4 v6, 0x5

    iget-object v0, p1, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v6, 0x5

    iget-object v3, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v6, 0x2

    iget v4, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x6

    iget p1, p1, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    iput v2, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x2

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x6

    const/4 v5, 0x1

    move v0, v5

    add-int/2addr p1, v0

    const/4 v6, 0x7

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x2

    return v0

    :cond_5f
    const/4 v6, 0x7

    invoke-static {}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0O0()V

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0o0Oo;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    move v0, v1

    if-eq p1, v0, :cond_c

    const/4 v3, 0x4

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_c
    const/4 v2, 0x5

    const/4 v1, 0x0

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v8, 0x1

    move v0, v8

    if-ne p0, p1, :cond_6

    const/4 v10, 0x7

    return v0

    :cond_6
    const/4 v9, 0x7

    instance-of v1, p1, Lcom/google/protobuf/oo0o0Oo;

    const/4 v10, 0x1

    if-nez v1, :cond_13

    const/4 v9, 0x6

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    return p1

    :cond_13
    const/4 v10, 0x2

    check-cast p1, Lcom/google/protobuf/oo0o0Oo;

    iget v1, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v9, 0x4

    iget v2, p1, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v10, 0x5

    const/4 v8, 0x0

    move v3, v8

    if-eq v1, v2, :cond_22

    const/4 v10, 0x3

    return v3

    :cond_22
    const/4 v9, 0x6

    iget-object p1, p1, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v9, 0x7

    move v1, v3

    :goto_27
    iget v2, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v9, 0x2

    if-ge v1, v2, :cond_49

    const/4 v9, 0x6

    iget-object v2, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v10, 0x1

    aget-wide v4, v2, v1

    const/4 v10, 0x7

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    aget-wide v6, p1, v1

    const/4 v10, 0x7

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v2, v4, v6

    const/4 v9, 0x2

    if-eqz v2, :cond_45

    const/4 v10, 0x2

    return v3

    :cond_45
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x6

    goto :goto_27

    :cond_49
    const/4 v9, 0x6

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
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0o0Oo;->OooO0Oo(I)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v6, 0x1

    aget-wide v1, v0, p1

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public final hashCode()I
    .registers 10

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    const/4 v8, 0x0

    move v1, v8

    :goto_5
    iget v2, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v7, 0x3

    if-ge v1, v2, :cond_22

    const/4 v7, 0x1

    iget-object v2, v5, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    aget-wide v3, v2, v1

    const-string v7, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v7

    move v2, v7

    add-int/2addr v0, v2

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x3

    goto :goto_5

    :cond_22
    const/4 v7, 0x7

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
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 12

    move-object v7, p0

    instance-of v0, p1, Ljava/lang/Double;

    const/4 v9, 0x6

    const/4 v9, -0x1

    move v1, v9

    if-nez v0, :cond_a

    const/4 v9, 0x3

    return v1

    :cond_a
    const/4 v9, 0x1

    check-cast p1, Ljava/lang/Double;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget p1, v7, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v9, 0x0

    move v0, v9

    :goto_16
    if-ge v0, p1, :cond_2b

    const/4 v9, 0x6

    iget-object v4, v7, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v9, 0x3

    aget-wide v5, v4, v0

    const/4 v9, 0x5

    cmpl-double v4, v5, v2

    const/4 v9, 0x4

    if-nez v4, :cond_26

    const/4 v9, 0x7

    return v0

    :cond_26
    const/4 v9, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x2

    goto :goto_16

    :cond_2b
    const/4 v9, 0x1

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

    nop

    nop

    nop

    nop
.end method

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x6

    if-lt p1, v0, :cond_1c

    const/4 v5, 0x4

    new-instance v0, Lcom/google/protobuf/oo0o0Oo;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v5, 0x3

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v5

    move-object p1, v5

    iget v1, v3, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/oo0o0Oo;-><init>([DIZ)V

    const/4 v5, 0x6

    return-object v0

    :cond_1c
    const/4 v5, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x5

    const/4 v5, 0x0

    move p1, v5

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

.method public final remove(I)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0o0Oo;->OooO0Oo(I)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v5, 0x3

    aget-wide v1, v0, p1

    const/4 v5, 0x5

    iget v3, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x3

    add-int/lit8 v4, v3, -0x1

    if-ge p1, v4, :cond_22

    const/4 v5, 0x4

    add-int/lit8 v4, p1, 0x1

    const/4 v5, 0x2

    sub-int/2addr v3, p1

    const/4 v5, 0x7

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x3

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    :cond_22
    const/4 v5, 0x4

    iget p1, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x3

    add-int/lit8 p1, p1, -0x1

    const/4 v5, 0x1

    iput p1, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x3

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x6

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object p1, v5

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

.method public final removeRange(II)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x2

    if-lt p2, p1, :cond_27

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v5, 0x4

    iget v1, v2, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x5

    sub-int/2addr v1, p2

    const/4 v5, 0x4

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x1

    iget v0, v2, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x5

    sub-int/2addr p2, p1

    const/4 v4, 0x2

    sub-int/2addr v0, p2

    const/4 v4, 0x1

    iput v0, v2, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x4

    iget p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x1

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x3

    return-void

    :cond_27
    const/4 v4, 0x4

    const-string v5, "toIndex < fromIndex"

    move-object p1, v5

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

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

    nop
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p2, Ljava/lang/Double;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/oo0o0Oo;->OooO0Oo(I)V

    const/4 v5, 0x2

    iget-object p2, p0, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v5, 0x1

    aget-wide v2, p2, p1

    const/4 v5, 0x7

    aput-wide v0, p2, p1

    const/4 v5, 0x6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final size()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v3, 0x4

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
