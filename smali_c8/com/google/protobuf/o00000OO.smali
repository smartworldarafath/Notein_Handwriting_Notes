.class public final Lcom/google/protobuf/o00000OO;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o000O0;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/oo0O;


# static fields
.field public static final Oooo0o:Lcom/google/protobuf/o00000OO;


# instance fields
.field public Oooo0OO:[F

.field public Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/google/protobuf/o00000OO;

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    new-array v2, v1, [F

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/o00000OO;-><init>([FIZ)V

    const/4 v4, 0x4

    sput-object v0, Lcom/google/protobuf/o00000OO;->Oooo0o:Lcom/google/protobuf/o00000OO;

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
.end method

.method public constructor <init>([FIZ)V
    .registers 8

    invoke-direct {p0, p3}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    iput-object p1, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v2, 0x5

    iput p2, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v2, 0x4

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


# virtual methods
.method public final OooO0OO(F)V
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x5

    iget v0, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x7

    iget-object v1, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x1

    array-length v2, v1

    const/4 v7, 0x1

    if-ne v0, v2, :cond_27

    const/4 v7, 0x4

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v7

    move v2, v7

    new-array v2, v2, [F

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x6

    iput-object v2, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x3

    :cond_27
    iget-object v0, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x3

    iget v1, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x4

    iput v2, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x1

    aput p1, v0, v1

    const/4 v7, 0x5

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

.method public final OooO0Oo(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_a

    const/4 v4, 0x3

    iget v0, v2, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v5, 0x2

    if-ge p1, v0, :cond_a

    return-void

    :cond_a
    const/4 v4, 0x6

    const-string v5, "Index:"

    move-object v0, v5

    const-string v4, ", Size:"

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    iget v0, v2, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x4

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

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
.end method

.method public final OooO0o0(FI)F
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x2

    invoke-virtual {v2, p2}, Lcom/google/protobuf/o00000OO;->OooO0Oo(I)V

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v4, 0x3

    aget v1, v0, p2

    const/4 v4, 0x1

    aput p1, v0, p2

    const/4 v5, 0x2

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
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 11

    move-object v5, p0

    check-cast p2, Ljava/lang/Float;

    const/4 v7, 0x5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x5

    if-ltz p1, :cond_62

    const/4 v7, 0x2

    iget v0, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x1

    if-gt p1, v0, :cond_62

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x5

    array-length v2, v1

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v3, v7

    if-ge v0, v2, :cond_28

    add-int/lit8 v2, p1, 0x1

    const/4 v7, 0x7

    sub-int/2addr v0, p1

    const/4 v7, 0x4

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    goto :goto_4c

    :cond_28
    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x3

    const/4 v7, 0x2

    move v4, v7

    invoke-static {v0, v2, v4, v3}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v7

    move v0, v7

    new-array v0, v0, [F

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    iget-object v1, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    add-int/lit8 v2, p1, 0x1

    const/4 v7, 0x3

    iget v4, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x6

    sub-int/2addr v4, p1

    const/4 v7, 0x2

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x2

    iput-object v0, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x5

    :goto_4c
    iget-object v0, v5, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x2

    aput p2, v0, p1

    const/4 v7, 0x2

    iget p1, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x6

    add-int/2addr p1, v3

    iput p1, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x4

    iget p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x2

    add-int/2addr p1, v3

    const/4 v7, 0x5

    iput p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x1

    return-void

    :cond_62
    const/4 v7, 0x7

    const-string v7, "Index:"

    move-object p2, v7

    const-string v7, ", Size:"

    move-object v0, v7

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object p1, v7

    iget p2, v5, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x1

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

    const/4 v7, 0x2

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

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00000OO;->OooO0OO(F)V

    const/4 v2, 0x6

    const/4 v0, 0x1

    move p1, v0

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
    .registers 11

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v6, 0x7

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/protobuf/o00000OO;

    const/4 v8, 0x2

    if-nez v0, :cond_16

    const/4 v8, 0x7

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->addAll(Ljava/util/Collection;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_16
    const/4 v7, 0x1

    check-cast p1, Lcom/google/protobuf/o00000OO;

    iget v0, p1, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v6, 0x6

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_22

    const/4 v6, 0x1

    return v1

    :cond_22
    iget v2, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v6, 0x7

    const v3, 0x7fffffff

    const/4 v6, 0x2

    sub-int/2addr v3, v2

    const/4 v6, 0x3

    if-lt v3, v0, :cond_5f

    const/4 v7, 0x3

    add-int/2addr v2, v0

    const/4 v7, 0x7

    iget-object v0, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v6, 0x4

    array-length v3, v0

    const/4 v7, 0x1

    if-le v2, v3, :cond_40

    const/4 v7, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v8, 0x6

    :cond_40
    const/4 v8, 0x6

    iget-object v0, p1, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v7, 0x5

    iget-object v3, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v6, 0x6

    iget v4, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x2

    iget p1, p1, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v8, 0x6

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x1

    iput v2, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v7, 0x2

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x4

    const/4 v5, 0x1

    move v0, v5

    add-int/2addr p1, v0

    const/4 v7, 0x5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x6

    return v0

    :cond_5f
    const/4 v7, 0x6

    invoke-static {}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0O0()V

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
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00000OO;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move p1, v1

    const/4 v1, -0x1

    move v0, v1

    if-eq p1, v0, :cond_d

    const/4 v3, 0x7

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_d
    const/4 v3, 0x4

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

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v5, 0x1

    move v0, v5

    if-ne p0, p1, :cond_6

    const/4 v6, 0x6

    return v0

    :cond_6
    const/4 v6, 0x6

    instance-of v1, p1, Lcom/google/protobuf/o00000OO;

    const/4 v6, 0x3

    if-nez v1, :cond_12

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_12
    const/4 v6, 0x2

    check-cast p1, Lcom/google/protobuf/o00000OO;

    const/4 v6, 0x4

    iget v1, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v6, 0x1

    iget v2, p1, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v3, v5

    if-eq v1, v2, :cond_22

    const/4 v6, 0x3

    return v3

    :cond_22
    const/4 v6, 0x7

    iget-object p1, p1, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    move v1, v3

    :goto_26
    iget v2, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v6, 0x1

    if-ge v1, v2, :cond_48

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v6, 0x3

    aget v2, v2, v1

    const/4 v6, 0x1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    move v2, v5

    aget v4, p1, v1

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    move v4, v5

    if-eq v2, v4, :cond_43

    const/4 v6, 0x1

    return v3

    :cond_43
    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_26

    :cond_48
    const/4 v6, 0x3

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

.method public final get(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00000OO;->OooO0Oo(I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v2, 0x7

    aget p1, v0, p1

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

    move v1, v5

    :goto_5
    iget v2, v3, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v5, 0x6

    if-ge v1, v2, :cond_1f

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v5, 0x2

    aget v2, v2, v1

    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    move v2, v5

    add-int/2addr v0, v2

    const/4 v5, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_5

    :cond_1f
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
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 7

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v4, -0x1

    move v1, v4

    if-nez v0, :cond_8

    const/4 v4, 0x4

    return v1

    :cond_8
    check-cast p1, Ljava/lang/Float;

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move p1, v4

    iget v0, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    :goto_15
    if-ge v2, v0, :cond_2a

    const/4 v4, 0x7

    iget-object v3, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v4, 0x4

    aget v3, v3, v2

    const/4 v4, 0x2

    cmpl-float v3, v3, p1

    const/4 v4, 0x7

    if-nez v3, :cond_25

    const/4 v4, 0x1

    return v2

    :cond_25
    const/4 v4, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_15

    :cond_2a
    const/4 v4, 0x5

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
.end method

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v5, 0x4

    if-lt p1, v0, :cond_1b

    const/4 v5, 0x1

    new-instance v0, Lcom/google/protobuf/o00000OO;

    const/4 v5, 0x7

    iget-object v1, v3, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v5, 0x2

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    move-object p1, v5

    iget v1, v3, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/o00000OO;-><init>([FIZ)V

    const/4 v5, 0x4

    return-object v0

    :cond_1b
    const/4 v5, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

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
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00000OO;->OooO0Oo(I)V

    iget-object v0, p0, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v4, 0x3

    aget v1, v0, p1

    const/4 v4, 0x5

    iget v2, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x3

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x1

    if-ge p1, v3, :cond_21

    const/4 v4, 0x6

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x2

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x4

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x6

    :cond_21
    const/4 v4, 0x5

    iget p1, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x7

    iput p1, p0, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x3

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x2

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

    nop

    nop
.end method

.method public final removeRange(II)V
    .registers 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v4, 0x5

    if-lt p2, p1, :cond_26

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v4, 0x7

    iget v1, v2, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    sub-int/2addr v1, p2

    const/4 v4, 0x1

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v2, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x6

    sub-int/2addr p2, p1

    const/4 v4, 0x5

    sub-int/2addr v0, p2

    const/4 v4, 0x2

    iput v0, v2, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v4, 0x5

    iget p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x4

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x4

    iput p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x6

    return-void

    :cond_26
    const/4 v4, 0x4

    const-string v4, "toIndex < fromIndex"

    move-object p1, v4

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
    .registers 6

    move-object v0, p0

    check-cast p2, Ljava/lang/Float;

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p2, v2

    invoke-virtual {v0, p2, p1}, Lcom/google/protobuf/o00000OO;->OooO0o0(FI)F

    move-result v2

    move p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p1, v2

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

.method public final size()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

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
.end method
