.class public final Lcom/google/protobuf/OooOOO;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o000O000;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/oo0O;


# static fields
.field public static final Oooo0o:Lcom/google/protobuf/OooOOO;


# instance fields
.field public Oooo0OO:[Z

.field public Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/protobuf/OooOOO;

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    new-array v2, v1, [Z

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/OooOOO;-><init>([ZIZ)V

    const/4 v3, 0x1

    sput-object v0, Lcom/google/protobuf/OooOOO;->Oooo0o:Lcom/google/protobuf/OooOOO;

    const/4 v3, 0x7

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

.method public constructor <init>([ZIZ)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0, p3}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    iput-object p1, v0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v2, 0x3

    iput p2, v0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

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
.end method


# virtual methods
.method public final OooO0OO(Z)V
    .registers 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x6

    iget v0, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v8, 0x5

    array-length v2, v1

    const/4 v8, 0x7

    if-ne v0, v2, :cond_27

    const/4 v8, 0x4

    const/4 v8, 0x3

    move v2, v8

    const/4 v7, 0x2

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v8

    move v2, v8

    new-array v2, v2, [Z

    const/4 v8, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x5

    iput-object v2, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v8, 0x3

    :cond_27
    const/4 v8, 0x1

    iget-object v0, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v8, 0x1

    iget v1, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v7, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v8, 0x2

    iput v2, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v7, 0x5

    aput-boolean p1, v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    if-ltz p1, :cond_b

    const/4 v5, 0x4

    iget v0, v2, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x3

    if-ge p1, v0, :cond_b

    const/4 v4, 0x3

    return-void

    :cond_b
    const/4 v5, 0x2

    const-string v0, "Index:"

    const/4 v4, 0x2

    const-string v4, ", Size:"

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    iget v0, v2, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v4, 0x3

    invoke-static {v0, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

    const/4 v5, 0x7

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

.method public final add(ILjava/lang/Object;)V
    .registers 12

    move-object v5, p0

    check-cast p2, Ljava/lang/Boolean;

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p2, v8

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x2

    if-ltz p1, :cond_63

    const/4 v8, 0x7

    iget v0, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v8, 0x6

    if-gt p1, v0, :cond_63

    const/4 v7, 0x2

    iget-object v1, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v8, 0x5

    array-length v2, v1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move v3, v8

    if-ge v0, v2, :cond_29

    add-int/lit8 v2, p1, 0x1

    const/4 v8, 0x7

    sub-int/2addr v0, p1

    const/4 v7, 0x2

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x6

    goto :goto_4e

    :cond_29
    const/4 v7, 0x3

    const/4 v8, 0x3

    move v2, v8

    const/4 v8, 0x2

    move v4, v8

    invoke-static {v0, v2, v4, v3}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v8

    move v0, v8

    new-array v0, v0, [Z

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x3

    iget-object v1, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v8, 0x6

    add-int/lit8 v2, p1, 0x1

    const/4 v8, 0x3

    iget v4, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v8, 0x7

    sub-int/2addr v4, p1

    const/4 v7, 0x5

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x4

    iput-object v0, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v7, 0x6

    :goto_4e
    iget-object v0, v5, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v8, 0x2

    aput-boolean p2, v0, p1

    const/4 v8, 0x2

    iget p1, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    add-int/2addr p1, v3

    const/4 v7, 0x2

    iput p1, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v7, 0x5

    iget p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v7, 0x1

    add-int/2addr p1, v3

    iput p1, v5, Ljava/util/AbstractList;->modCount:I

    const/4 v8, 0x2

    return-void

    :cond_63
    const/4 v7, 0x7

    const-string v7, "Index:"

    move-object p2, v7

    const-string v7, ", Size:"

    move-object v0, v7

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object p1, v8

    iget p2, v5, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v8, 0x3

    invoke-static {p2, p1}, LoOOo0OOo/o0000O;->OooO0o(ILjava/lang/StringBuilder;)V

    const/4 v8, 0x5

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

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move p1, v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooOOO;->OooO0OO(Z)V

    const/4 v1, 0x2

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
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x5

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/protobuf/OooOOO;

    const/4 v5, 0x6

    if-nez v0, :cond_16

    const/4 v5, 0x5

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->addAll(Ljava/util/Collection;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_16
    const/4 v5, 0x3

    check-cast p1, Lcom/google/protobuf/OooOOO;

    const/4 v5, 0x5

    iget v0, p1, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_23

    const/4 v5, 0x7

    return v1

    :cond_23
    const/4 v5, 0x4

    iget v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x3

    const v3, 0x7fffffff

    const/4 v5, 0x3

    sub-int/2addr v3, v2

    const/4 v5, 0x3

    if-lt v3, v0, :cond_5e

    add-int/2addr v2, v0

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v5, 0x1

    array-length v3, v0

    const/4 v5, 0x7

    if-le v2, v3, :cond_40

    const/4 v5, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    :cond_40
    const/4 v5, 0x7

    iget-object v0, p1, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v5, 0x6

    iget-object v3, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    iget v4, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x2

    iget p1, p1, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x6

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x1

    iput v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x6

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v0, v5

    add-int/2addr p1, v0

    const/4 v5, 0x4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x5

    return v0

    :cond_5e
    const/4 v5, 0x3

    invoke-static {}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO0O0()V

    const/4 v5, 0x3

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
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooOOO;->indexOf(Ljava/lang/Object;)I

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
    const/4 v2, 0x3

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v5, 0x1

    move v0, v5

    if-ne p0, p1, :cond_6

    const/4 v6, 0x3

    return v0

    :cond_6
    const/4 v8, 0x7

    instance-of v1, p1, Lcom/google/protobuf/OooOOO;

    const/4 v6, 0x4

    if-nez v1, :cond_13

    const/4 v7, 0x7

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_13
    check-cast p1, Lcom/google/protobuf/OooOOO;

    iget v1, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v7, 0x4

    iget v2, p1, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x2

    if-eq v1, v2, :cond_21

    const/4 v7, 0x1

    return v3

    :cond_21
    const/4 v6, 0x2

    iget-object p1, p1, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v7, 0x1

    move v1, v3

    :goto_26
    iget v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v8, 0x4

    if-ge v1, v2, :cond_3d

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v7, 0x4

    aget-boolean v2, v2, v1

    const/4 v7, 0x7

    aget-boolean v4, p1, v1

    const/4 v6, 0x6

    if-eq v2, v4, :cond_38

    return v3

    :cond_38
    const/4 v6, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x7

    goto :goto_26

    :cond_3d
    const/4 v8, 0x5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooOOO;->OooO0Oo(I)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v2, 0x3

    aget-boolean p1, v0, p1

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    nop

    nop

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

    const/4 v4, 0x1

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    :goto_4
    iget v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x7

    if-ge v1, v2, :cond_24

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    aget-boolean v2, v2, v1

    const/4 v5, 0x7

    sget-object v3, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_1b

    const/4 v5, 0x3

    const/16 v4, 0x4cf

    move v2, v4

    goto :goto_1f

    :cond_1b
    const/4 v5, 0x6

    const/16 v4, 0x4d5

    move v2, v4

    :goto_1f
    add-int/2addr v0, v2

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_24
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
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 8

    instance-of v0, p1, Ljava/lang/Boolean;

    const/4 v5, 0x5

    const/4 v4, -0x1

    move v1, v4

    if-nez v0, :cond_9

    const/4 v5, 0x1

    return v1

    :cond_9
    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p1, v4

    iget v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v4, 0x0

    move v2, v4

    :goto_16
    if-ge v2, v0, :cond_28

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v5, 0x1

    aget-boolean v3, v3, v2

    const/4 v5, 0x7

    if-ne v3, p1, :cond_23

    const/4 v5, 0x5

    return v2

    :cond_23
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x3

    goto :goto_16

    :cond_28
    const/4 v5, 0x1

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
.end method

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 7

    iget v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v4, 0x6

    if-lt p1, v0, :cond_1b

    const/4 v4, 0x6

    new-instance v0, Lcom/google/protobuf/OooOOO;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v4, 0x5

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    move-object p1, v3

    iget v1, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v4, 0x4

    const/4 v3, 0x1

    move v2, v3

    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/OooOOO;-><init>([ZIZ)V

    const/4 v4, 0x2

    return-object v0

    :cond_1b
    const/4 v4, 0x4

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v4, 0x5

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

.method public final remove(I)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooOOO;->OooO0Oo(I)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v5, 0x5

    aget-boolean v1, v0, p1

    const/4 v5, 0x7

    iget v2, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v6, 0x1

    add-int/lit8 v3, v2, -0x1

    const/4 v6, 0x7

    if-ge p1, v3, :cond_23

    const/4 v6, 0x5

    add-int/lit8 v3, p1, 0x1

    const/4 v6, 0x7

    sub-int/2addr v2, p1

    const/4 v6, 0x5

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x5

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x1

    :cond_23
    iget p1, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v6, 0x2

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x3

    iput p1, p0, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x4

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x3

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
.end method

.method public final removeRange(II)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x7

    if-lt p2, p1, :cond_26

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v5, 0x5

    iget v1, v2, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    sub-int/2addr v1, p2

    const/4 v5, 0x6

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x5

    iget v0, v2, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v5, 0x3

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    const/4 v5, 0x1

    iput v0, v2, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v4, 0x5

    iget p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x3

    iput p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x1

    return-void

    :cond_26
    const/4 v5, 0x7

    const-string v4, "toIndex < fromIndex"

    move-object p1, v4

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo(Ljava/lang/String;)V

    const/4 v5, 0x1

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

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p2, Ljava/lang/Boolean;

    const/4 v3, 0x7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p2, v2

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/OooOOO;->OooO0Oo(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v3, 0x5

    aget-boolean v1, v0, p1

    const/4 v3, 0x5

    aput-boolean p2, v0, p1

    const/4 v3, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
