.class public final Lcom/google/protobuf/o00O00O;
.super Lcom/google/protobuf/OooO0o;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/o000OO0O;
.implements Ljava/util/RandomAccess;
.implements Lcom/google/protobuf/oo0O;


# static fields
.field public static final Oooo0o:Lcom/google/protobuf/o00O00O;


# instance fields
.field public Oooo0OO:[J

.field public Oooo0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/protobuf/o00O00O;

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v1, v3

    new-array v2, v1, [J

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1, v1}, Lcom/google/protobuf/o00O00O;-><init>([JIZ)V

    const/4 v3, 0x4

    sput-object v0, Lcom/google/protobuf/o00O00O;->Oooo0o:Lcom/google/protobuf/o00O00O;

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
.end method

.method public constructor <init>([JIZ)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0, p3}, Lcom/google/protobuf/OooO0o;-><init>(Z)V

    const/4 v3, 0x6

    iput-object p1, v0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v2, 0x7

    iput p2, v0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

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

    nop

    nop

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
.method public final OooO0OO(J)V
    .registers 12

    move-object v5, p0

    invoke-virtual {v5}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v7, 0x2

    iget v0, v5, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v7, 0x6

    iget-object v1, v5, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v7, 0x3

    array-length v2, v1

    const/4 v7, 0x5

    if-ne v0, v2, :cond_27

    const/4 v8, 0x7

    const/4 v8, 0x3

    move v2, v8

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v7

    move v2, v7

    new-array v2, v2, [J

    const/4 v7, 0x2

    const/4 v7, 0x0

    move v3, v7

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x2

    iput-object v2, v5, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v8, 0x6

    :cond_27
    const/4 v8, 0x6

    iget-object v0, v5, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    iget v1, v5, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v7, 0x2

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x1

    iput v2, v5, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v8, 0x5

    aput-wide p1, v0, v1

    const/4 v7, 0x3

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

.method public final OooO0Oo(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_a

    iget v0, v2, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v5, 0x7

    if-ge p1, v0, :cond_a

    const/4 v4, 0x1

    return-void

    :cond_a
    const/4 v5, 0x6

    const-string v4, "Index:"

    move-object v0, v4

    const-string v4, ", Size:"

    move-object v1, v4

    invoke-static {p1, v0, v1}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object p1, v4

    iget v0, v2, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 13

    move-object v6, p0

    check-cast p2, Ljava/lang/Long;

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    if-ltz p1, :cond_62

    const/4 v9, 0x5

    iget p2, v6, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v9, 0x5

    if-gt p1, p2, :cond_62

    const/4 v8, 0x3

    iget-object v2, v6, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v9, 0x6

    array-length v3, v2

    const/4 v8, 0x4

    const/4 v4, 0x1

    const/4 v9, 0x1

    if-ge p2, v3, :cond_27

    const/4 v9, 0x4

    add-int/lit8 v3, p1, 0x1

    const/4 v9, 0x3

    sub-int/2addr p2, p1

    invoke-static {v2, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x7

    goto :goto_4c

    :cond_27
    const/4 v8, 0x3

    const/4 v8, 0x3

    move v3, v8

    const/4 v9, 0x2

    move v5, v9

    invoke-static {p2, v3, v5, v4}, Landroidx/compose/runtime/o000O;->OooOoo0(IIII)I

    move-result v9

    move p2, v9

    new-array p2, p2, [J

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v3, v9

    invoke-static {v2, v3, p2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x2

    iget-object v2, v6, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v8, 0x7

    add-int/lit8 v3, p1, 0x1

    const/4 v9, 0x2

    iget v5, v6, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v8, 0x6

    sub-int/2addr v5, p1

    const/4 v9, 0x2

    invoke-static {v2, p1, p2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x3

    iput-object p2, v6, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v9, 0x1

    :goto_4c
    iget-object p2, v6, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v9, 0x4

    aput-wide v0, p2, p1

    const/4 v8, 0x7

    iget p1, v6, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    add-int/2addr p1, v4

    const/4 v9, 0x4

    iput p1, v6, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v8, 0x1

    iget p1, v6, Ljava/util/AbstractList;->modCount:I

    const/4 v9, 0x1

    add-int/2addr p1, v4

    const/4 v8, 0x4

    iput p1, v6, Ljava/util/AbstractList;->modCount:I

    const/4 v9, 0x2

    return-void

    :cond_62
    const/4 v8, 0x7

    const-string v8, "Index:"

    move-object p2, v8

    const-string v0, ", Size:"

    const/4 v8, 0x2

    invoke-static {p1, p2, v0}, Lo00O00Oo/OooO0OO;->OooOOo(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object p1, v8

    iget p2, v6, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v8, 0x5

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
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 8

    move-object v2, p0

    check-cast p1, Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/o00O00O;->OooO0OO(J)V

    const/4 v4, 0x5

    const/4 v5, 0x1

    move p1, v5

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
    .registers 9

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v6, 0x4

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/google/protobuf/o00O00O;

    const/4 v6, 0x2

    if-nez v0, :cond_15

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->addAll(Ljava/util/Collection;)Z

    move-result v5

    move p1, v5

    return p1

    :cond_15
    const/4 v6, 0x6

    check-cast p1, Lcom/google/protobuf/o00O00O;

    const/4 v6, 0x5

    iget v0, p1, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x5

    const/4 v5, 0x0

    move v1, v5

    if-nez v0, :cond_22

    const/4 v6, 0x5

    return v1

    :cond_22
    const/4 v6, 0x1

    iget v2, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x5

    const v3, 0x7fffffff

    const/4 v6, 0x2

    sub-int/2addr v3, v2

    const/4 v6, 0x5

    if-lt v3, v0, :cond_5e

    const/4 v6, 0x6

    add-int/2addr v2, v0

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v6, 0x5

    array-length v3, v0

    const/4 v6, 0x7

    if-le v2, v3, :cond_41

    const/4 v6, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    move-object v0, v5

    iput-object v0, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v6, 0x1

    :cond_41
    const/4 v6, 0x6

    iget-object v0, p1, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v6, 0x4

    iget v4, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x3

    iget p1, p1, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x1

    iput v2, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x5

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    move v0, v5

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x3

    return v0

    :cond_5e
    const/4 v6, 0x6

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

    nop

    nop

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

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O00O;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move p1, v1

    const/4 v1, -0x1

    move v0, v1

    if-eq p1, v0, :cond_c

    const/4 v1, 0x1

    move p1, v1

    return p1

    :cond_c
    const/4 v2, 0x2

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    const/4 v9, 0x6

    if-ne p0, p1, :cond_6

    const/4 v9, 0x3

    return v0

    :cond_6
    const/4 v9, 0x5

    instance-of v1, p1, Lcom/google/protobuf/o00O00O;

    const/4 v9, 0x6

    if-nez v1, :cond_13

    const/4 v9, 0x1

    invoke-super {p0, p1}, Lcom/google/protobuf/OooO0o;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    return p1

    :cond_13
    const/4 v9, 0x6

    check-cast p1, Lcom/google/protobuf/o00O00O;

    const/4 v9, 0x7

    iget v1, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v9, 0x2

    iget v2, p1, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v3, v8

    if-eq v1, v2, :cond_23

    const/4 v9, 0x2

    return v3

    :cond_23
    const/4 v9, 0x5

    iget-object p1, p1, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v9, 0x6

    move v1, v3

    :goto_28
    iget v2, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v9, 0x7

    if-ge v1, v2, :cond_43

    const/4 v9, 0x3

    iget-object v2, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v9, 0x1

    aget-wide v4, v2, v1

    const/4 v9, 0x3

    aget-wide v6, p1, v1

    const/4 v9, 0x7

    cmp-long v2, v4, v6

    const/4 v9, 0x6

    if-eqz v2, :cond_3e

    const/4 v9, 0x3

    return v3

    :cond_3e
    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x7

    goto :goto_28

    :cond_43
    const/4 v9, 0x7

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
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O00O;->OooO0Oo(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v4, 0x5

    aget-wide v1, v0, p1

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
.end method

.method public final hashCode()I
    .registers 9

    move-object v5, p0

    const/4 v7, 0x1

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    :goto_5
    iget v2, v5, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v7, 0x7

    if-ge v1, v2, :cond_1e

    const/4 v7, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x1

    iget-object v2, v5, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v7, 0x7

    aget-wide v3, v2, v1

    invoke-static {v3, v4}, Lcom/google/protobuf/o000O;->OooO0O0(J)I

    move-result v7

    move v2, v7

    add-int/2addr v0, v2

    const/4 v7, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_5

    :cond_1e
    const/4 v7, 0x5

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
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 13

    move-object v7, p0

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v9, 0x3

    const/4 v9, -0x1

    move v1, v9

    if-nez v0, :cond_a

    const/4 v9, 0x1

    return v1

    :cond_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget p1, v7, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v10, 0x4

    const/4 v10, 0x0

    move v0, v10

    :goto_15
    if-ge v0, p1, :cond_28

    iget-object v4, v7, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v10, 0x5

    aget-wide v5, v4, v0

    const/4 v9, 0x4

    cmp-long v4, v5, v2

    const/4 v9, 0x5

    if-nez v4, :cond_24

    const/4 v10, 0x5

    return v0

    :cond_24
    add-int/lit8 v0, v0, 0x1

    const/4 v9, 0x3

    goto :goto_15

    :cond_28
    const/4 v9, 0x6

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

.method public final o00000oo(I)Lcom/google/protobuf/o000O0O0;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v5, 0x4

    if-lt p1, v0, :cond_1c

    const/4 v5, 0x2

    new-instance v0, Lcom/google/protobuf/o00O00O;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v5, 0x7

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    move-object p1, v5

    iget v1, v3, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, p1, v1, v2}, Lcom/google/protobuf/o00O00O;-><init>([JIZ)V

    const/4 v5, 0x6

    return-object v0

    :cond_1c
    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O00O;->OooO0Oo(I)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v7, 0x2

    aget-wide v1, v0, p1

    const/4 v7, 0x4

    iget v3, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x6

    add-int/lit8 v4, v3, -0x1

    const/4 v7, 0x5

    if-ge p1, v4, :cond_23

    const/4 v6, 0x5

    add-int/lit8 v4, p1, 0x1

    const/4 v6, 0x2

    sub-int/2addr v3, p1

    const/4 v7, 0x7

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x4

    invoke-static {v0, v4, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x2

    :cond_23
    const/4 v6, 0x7

    iget p1, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x6

    add-int/lit8 p1, p1, -0x1

    const/4 v7, 0x6

    iput p1, p0, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v7, 0x2

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v6, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
.end method

.method public final removeRange(II)V
    .registers 9

    move-object v2, p0

    invoke-virtual {v2}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v5, 0x5

    if-lt p2, p1, :cond_27

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v5, 0x5

    iget v1, v2, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    sub-int/2addr v1, p2

    const/4 v4, 0x3

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x2

    iget v0, v2, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v5, 0x6

    sub-int/2addr p2, p1

    const/4 v5, 0x3

    sub-int/2addr v0, p2

    const/4 v5, 0x1

    iput v0, v2, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v4, 0x7

    iget p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v5, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    iput p1, v2, Ljava/util/AbstractList;->modCount:I

    const/4 v4, 0x3

    return-void

    :cond_27
    const/4 v4, 0x6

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

    nop

    nop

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
    .registers 10

    check-cast p2, Ljava/lang/Long;

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/protobuf/OooO0o;->OooO0O0()V

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o00O00O;->OooO0Oo(I)V

    iget-object p2, p0, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v5, 0x1

    aget-wide v2, p2, p1

    const/4 v5, 0x2

    aput-wide v0, p2, p1

    const/4 v5, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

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
.end method
