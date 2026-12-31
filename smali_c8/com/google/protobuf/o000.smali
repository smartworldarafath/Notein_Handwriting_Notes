.class public final Lcom/google/protobuf/o000;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o000O0Oo;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/oo0O;


# static fields
.field public static final Oooo0o:Lcom/google/protobuf/o000;


# instance fields
.field public Oooo0OO:[I

.field public Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/protobuf/o000;

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    new-array v2, v1, [I

    const/4 v4, 0x3

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/o000;-><init>([IIZ)V

    const/4 v5, 0x6

    sput-object v0, Lcom/google/protobuf/o000;->Oooo0o:Lcom/google/protobuf/o000;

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

.method public constructor <init>([IIZ)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0, p3}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    const/4 v3, 0x4

    iput-object p1, v0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v2, 0x2

    iput p2, v0, Lcom/google/protobuf/o000;->Oooo0o0:I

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
.end method


# virtual methods
.method public final OooO0OO(I)V
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x5

    iget v0, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    iget-object v1, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    array-length v2, v1

    const/4 v7, 0x1

    if-ne v0, v2, :cond_25

    const/4 v7, 0x2

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v8

    move v2, v8

    new-array v2, v2, [I

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    iput-object v2, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v7, 0x3

    :cond_25
    const/4 v8, 0x5

    iget-object v0, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v7, 0x5

    iget v1, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v7, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v8, 0x1

    iput v2, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v8, 0x4

    aput p1, v0, v1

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
.end method

.method public final OooO0Oo(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_a

    const/4 v4, 0x3

    iget v0, v2, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v4, 0x1

    if-ge p1, v0, :cond_a

    return-void

    :cond_a
    const/4 v4, 0x2

    const-string v0, "Index:"

    const/4 v5, 0x6

    const-string v5, ", Size:"

    move-object v1, v5

    invoke-static {p1, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object p1, v5

    iget v0, v2, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v4, 0x5

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v5, p0

    check-cast p2, Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p2, v8

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x2

    if-ltz p1, :cond_61

    const/4 v7, 0x3

    iget v0, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v7, 0x5

    if-gt p1, v0, :cond_61

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v7, 0x2

    array-length v2, v1

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v3, v7

    if-ge v0, v2, :cond_29

    add-int/lit8 v2, p1, 0x1

    const/4 v7, 0x7

    sub-int/2addr v0, p1

    const/4 v7, 0x4

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x5

    goto :goto_4c

    :cond_29
    const/4 v7, 0x6

    const/4 v7, 0x3

    move v2, v7

    const/4 v7, 0x2

    move v4, v7

    invoke-static {v0, v2, v4, v3}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v0

    new-array v0, v0, [I

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x2

    iget-object v1, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v7, 0x7

    add-int/lit8 v2, p1, 0x1

    const/4 v8, 0x5

    iget v4, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v7, 0x2

    sub-int/2addr v4, p1

    const/4 v8, 0x4

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v8, 0x6

    :goto_4c
    iget-object v0, v5, Lcom/google/protobuf/o000;->Oooo0OO:[I

    aput p2, v0, p1

    const/4 v8, 0x3

    iget p1, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v7, 0x6

    add-int/2addr p1, v3

    iput p1, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v8, 0x4

    iget p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v8, 0x1

    add-int/2addr p1, v3

    const/4 v7, 0x2

    iput p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x5

    return-void

    :cond_61
    const/4 v7, 0x6

    const-string v7, "Index:"

    move-object p2, v7

    const-string v8, ", Size:"

    move-object v0, v8

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object p1, v7

    iget p2, v5, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v7, 0x2

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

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

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Ljava/lang/Integer;

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o000;->OooO0OO(I)V

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x7

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/protobuf/o000;

    if-nez v0, :cond_15

    const/4 v5, 0x4

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->addAll(Ljava/util/Collection;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_15
    const/4 v5, 0x5

    check-cast p1, Lcom/google/protobuf/o000;

    const/4 v5, 0x1

    iget v0, p1, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_22

    const/4 v5, 0x6

    return v1

    :cond_22
    iget v2, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x3

    const v3, 0x7fffffff

    const/4 v5, 0x2

    sub-int/2addr v3, v2

    const/4 v5, 0x6

    if-lt v3, v0, :cond_5b

    const/4 v5, 0x3

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v5, 0x5

    array-length v3, v0

    if-le v2, v3, :cond_3d

    const/4 v5, 0x5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v5, 0x7

    :cond_3d
    const/4 v5, 0x3

    iget-object v0, p1, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v5, 0x1

    iget v4, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x7

    iget p1, p1, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x5

    iput v2, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x4

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v0, v5

    add-int/2addr p1, v0

    const/4 v5, 0x5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_5b
    const/4 v5, 0x3

    invoke-static {}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0O0()V

    const/4 v5, 0x6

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

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o000;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move p1, v1

    const/4 v1, -0x1

    move v0, v1

    if-eq p1, v0, :cond_d

    const/4 v1, 0x1

    const/4 p1, 0x1

    const/4 v1, 0x5

    return p1

    :cond_d
    const/4 v1, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 11

    const/4 v5, 0x1

    move v0, v5

    if-ne p0, p1, :cond_6

    const/4 v6, 0x5

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/google/protobuf/o000;

    const/4 v6, 0x3

    if-nez v1, :cond_13

    const/4 v7, 0x4

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_13
    const/4 v6, 0x6

    check-cast p1, Lcom/google/protobuf/o000;

    const/4 v8, 0x3

    iget v1, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v6, 0x7

    iget v2, p1, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x5

    if-eq v1, v2, :cond_23

    const/4 v8, 0x4

    return v3

    :cond_23
    const/4 v8, 0x1

    iget-object p1, p1, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v6, 0x5

    move v1, v3

    :goto_28
    iget v2, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v8, 0x4

    if-ge v1, v2, :cond_3f

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v6, 0x2

    aget v2, v2, v1

    const/4 v6, 0x7

    aget v4, p1, v1

    const/4 v7, 0x5

    if-eq v2, v4, :cond_3b

    const/4 v8, 0x4

    return v3

    :cond_3b
    const/4 v6, 0x4

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3f
    const/4 v8, 0x2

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

.method public final get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    iget-object v0, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v2, 0x1

    aget p1, v0, p1

    const/4 v2, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    const/4 v1, 0x0

    const/4 v5, 0x7

    :goto_5
    iget v2, v3, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x6

    if-ge v1, v2, :cond_1a

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v5, 0x2

    aget v2, v2, v1

    const/4 v5, 0x3

    add-int/2addr v0, v2

    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_5

    :cond_1a
    const/4 v5, 0x1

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

.method public final indexOf(Ljava/lang/Object;)I
    .registers 9

    move-object v4, p0

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v6, 0x2

    const/4 v6, -0x1

    move v1, v6

    if-nez v0, :cond_9

    return v1

    :cond_9
    check-cast p1, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, v4, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x2

    :goto_15
    if-ge v2, v0, :cond_26

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v6, 0x5

    aget v3, v3, v2

    if-ne v3, p1, :cond_21

    const/4 v6, 0x6

    return v2

    :cond_21
    const/4 v6, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_15

    :cond_26
    const/4 v6, 0x5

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
.end method

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 8

    iget v0, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x6

    if-lt p1, v0, :cond_1a

    const/4 v5, 0x4

    new-instance v0, Lcom/google/protobuf/o000;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v4, 0x6

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iget v1, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x4

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/o000;-><init>([IIZ)V

    const/4 v5, 0x3

    return-object v0

    :cond_1a
    const/4 v4, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x7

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
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v4, 0x1

    aget v1, v0, p1

    const/4 v4, 0x1

    iget v2, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v4, 0x6

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_22

    const/4 v4, 0x5

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x1

    sub-int/2addr v2, p1

    const/4 v4, 0x4

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x5

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x5

    :cond_22
    const/4 v4, 0x1

    iget p1, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v4, 0x3

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x1

    iput p1, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v4, 0x1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x7

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    nop
.end method

.method public final removeRange(II)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    if-lt p2, p1, :cond_25

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v2, 0x5

    iget v1, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    sub-int/2addr v1, p2

    const/4 v2, 0x4

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x5

    iget v0, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v2, 0x7

    sub-int/2addr p2, p1

    const/4 v2, 0x3

    sub-int/2addr v0, p2

    const/4 v2, 0x5

    iput v0, p0, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v2, 0x2

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x4

    return-void

    :cond_25
    const/4 v2, 0x6

    const-string v2, "toIndex < fromIndex"

    move-object p1, v2

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    const/4 v2, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p2, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p2, v2

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v2, 0x7

    aget v1, v0, p1

    aput p2, v0, p1

    const/4 v2, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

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

.method public final size()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/o000;->Oooo0o0:I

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
.end method
