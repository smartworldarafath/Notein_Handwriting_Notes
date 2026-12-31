.class public abstract Lcom/google/protobuf/o00Oo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/lang/Class;

.field public static final OooO0O0:Lcom/google/protobuf/o0O000;

.field public static final OooO0OO:Lcom/google/protobuf/o0O000;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v2, 0x0

    move v0, v2

    :try_start_2
    const-string v4, "Obfuscation by YRF"

    const-string v2, "com.google.protobuf.GeneratedMessageV3"

    move-object v1, v2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-object v1, v0

    :goto_e
    sput-object v1, Lcom/google/protobuf/o00Oo00;->OooO00o:Ljava/lang/Class;

    const/4 v4, 0x2

    :try_start_11
    const-string v2, "com.google.protobuf.UnknownFieldSetSchema"

    move-object v1, v2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_1a

    goto :goto_1b

    :catchall_1a
    move-object v1, v0

    :goto_1b
    if-nez v1, :cond_1f

    const/4 v4, 0x6

    goto :goto_2e

    :cond_1f
    const/4 v4, 0x1

    :try_start_20
    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/protobuf/o0O000;
    :try_end_2d
    .catchall {:try_start_20 .. :try_end_2d} :catchall_2e

    move-object v0, v1

    :catchall_2e
    :goto_2e
    sput-object v0, Lcom/google/protobuf/o00Oo00;->OooO0O0:Lcom/google/protobuf/o0O000;

    const/4 v3, 0x2

    new-instance v0, Lcom/google/protobuf/o0O000;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    sput-object v0, Lcom/google/protobuf/o00Oo00;->OooO0OO:Lcom/google/protobuf/o0O000;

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
.end method

.method public static OooO(Ljava/util/List;)I
    .registers 11

    move-object v6, p0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_c

    const/4 v8, 0x4

    return v1

    :cond_c
    const/4 v8, 0x1

    instance-of v2, v6, Lcom/google/protobuf/o00O00O;

    const/4 v9, 0x7

    if-eqz v2, :cond_30

    const/4 v8, 0x3

    check-cast v6, Lcom/google/protobuf/o00O00O;

    const/4 v9, 0x4

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2e

    const/4 v9, 0x7

    invoke-virtual {v6, v1}, Lcom/google/protobuf/o00O00O;->OooO0Oo(I)V

    const/4 v9, 0x4

    iget-object v3, v6, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v8, 0x6

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v8

    move v3, v8

    add-int/2addr v2, v3

    const/4 v9, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    goto :goto_17

    :cond_2e
    const/4 v8, 0x7

    return v2

    :cond_30
    const/4 v8, 0x5

    move v2, v1

    :goto_32
    if-ge v1, v0, :cond_4a

    const/4 v9, 0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v9

    move v3, v9

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x3

    goto :goto_32

    :cond_4a
    const/4 v9, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Ljava/util/List;)I
    .registers 9

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_b

    return v1

    :cond_b
    const/4 v6, 0x1

    instance-of v2, v4, Lcom/google/protobuf/o000;

    const/4 v7, 0x7

    if-eqz v2, :cond_2f

    check-cast v4, Lcom/google/protobuf/o000;

    const/4 v7, 0x1

    move v2, v1

    :goto_15
    if-ge v1, v0, :cond_2d

    const/4 v7, 0x6

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    const/4 v6, 0x7

    iget-object v3, v4, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v7, 0x1

    aget v3, v3, v1

    const/4 v7, 0x7

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v6

    move v3, v6

    add-int/2addr v2, v3

    const/4 v7, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_15

    :cond_2d
    const/4 v6, 0x2

    return v2

    :cond_2f
    const/4 v6, 0x5

    move v2, v1

    :goto_31
    if-ge v1, v0, :cond_4c

    const/4 v6, 0x3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v3, v7

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v7

    move v3, v7

    add-int/2addr v2, v3

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_31

    :cond_4c
    const/4 v7, 0x2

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

    nop
.end method

.method public static OooO0O0(ILjava/util/List;)I
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move p1, v0

    if-nez p1, :cond_b

    const/4 v1, 0x2

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_b
    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    move p0, v0

    add-int/lit8 p0, p0, 0x4

    const/4 v1, 0x6

    mul-int/2addr p0, p1

    const/4 v2, 0x5

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(ILjava/util/List;)I
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move p1, v0

    if-nez p1, :cond_b

    const/4 v2, 0x4

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_b
    const/4 v3, 0x4

    invoke-static {p0}, Lcom/google/protobuf/o0OO00O;->OooO0o(I)I

    move-result v0

    move p0, v0

    add-int/lit8 p0, p0, 0x8

    const/4 v1, 0x7

    mul-int/2addr p0, p1

    const/4 v1, 0x5

    return p0

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Ljava/util/List;)I
    .registers 8

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_c

    const/4 v6, 0x2

    return v1

    :cond_c
    const/4 v6, 0x3

    instance-of v2, v4, Lcom/google/protobuf/o000;

    const/4 v6, 0x7

    if-eqz v2, :cond_2f

    const/4 v6, 0x2

    check-cast v4, Lcom/google/protobuf/o000;

    const/4 v6, 0x1

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2d

    const/4 v6, 0x4

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    iget-object v3, v4, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v6, 0x5

    aget v3, v3, v1

    const/4 v6, 0x4

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_17

    :cond_2d
    const/4 v6, 0x1

    return v2

    :cond_2f
    move v2, v1

    :goto_30
    if-ge v1, v0, :cond_4a

    const/4 v6, 0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v3, v6

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_30

    :cond_4a
    const/4 v6, 0x6

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o(Ljava/util/List;)I
    .registers 9

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_c

    const/4 v7, 0x1

    return v1

    :cond_c
    const/4 v6, 0x5

    instance-of v2, v4, Lcom/google/protobuf/o000;

    const/4 v6, 0x6

    if-eqz v2, :cond_30

    check-cast v4, Lcom/google/protobuf/o000;

    const/4 v7, 0x2

    move v2, v1

    :goto_16
    if-ge v1, v0, :cond_2e

    const/4 v7, 0x4

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    const/4 v7, 0x7

    iget-object v3, v4, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v7, 0x1

    aget v3, v3, v1

    const/4 v7, 0x4

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0Oo(I)I

    move-result v7

    move v3, v7

    add-int/2addr v2, v3

    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_16

    :cond_2e
    const/4 v6, 0x4

    return v2

    :cond_30
    const/4 v7, 0x4

    move v2, v1

    :goto_32
    if-ge v1, v0, :cond_4c

    const/4 v7, 0x5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0Oo(I)I

    move-result v6

    move v3, v6

    add-int/2addr v2, v3

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_32

    :cond_4c
    const/4 v6, 0x4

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

    nop

    nop

    nop

    nop
.end method

.method public static OooO0o0(Ljava/util/List;)I
    .registers 10

    move-object v6, p0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    move v1, v8

    if-nez v0, :cond_b

    const/4 v8, 0x3

    return v1

    :cond_b
    const/4 v8, 0x6

    instance-of v2, v6, Lcom/google/protobuf/o00O00O;

    const/4 v8, 0x4

    if-eqz v2, :cond_2f

    const/4 v8, 0x2

    check-cast v6, Lcom/google/protobuf/o00O00O;

    const/4 v8, 0x6

    move v2, v1

    :goto_16
    if-ge v1, v0, :cond_2d

    const/4 v8, 0x3

    invoke-virtual {v6, v1}, Lcom/google/protobuf/o00O00O;->OooO0Oo(I)V

    const/4 v8, 0x6

    iget-object v3, v6, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v8, 0x6

    aget-wide v4, v3, v1

    const/4 v8, 0x7

    invoke-static {v4, v5}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v3

    add-int/2addr v2, v3

    const/4 v8, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    goto :goto_16

    :cond_2d
    const/4 v8, 0x2

    return v2

    :cond_2f
    const/4 v8, 0x3

    move v2, v1

    :goto_31
    if-ge v1, v0, :cond_4b

    const/4 v8, 0x3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/Long;

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v8

    move v3, v8

    add-int/2addr v2, v3

    const/4 v8, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x2

    goto :goto_31

    :cond_4b
    const/4 v8, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Ljava/util/List;)I
    .registers 14

    move-object v10, p0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v1, v12

    if-nez v0, :cond_c

    const/4 v12, 0x5

    return v1

    :cond_c
    const/4 v12, 0x5

    instance-of v2, v10, Lcom/google/protobuf/o00O00O;

    const/4 v12, 0x7

    const/16 v12, 0x3f

    move v3, v12

    const/4 v12, 0x1

    move v4, v12

    if-eqz v2, :cond_3b

    check-cast v10, Lcom/google/protobuf/o00O00O;

    const/4 v12, 0x5

    move v2, v1

    :goto_1b
    if-ge v1, v0, :cond_39

    const/4 v12, 0x5

    invoke-virtual {v10, v1}, Lcom/google/protobuf/o00O00O;->OooO0Oo(I)V

    const/4 v12, 0x6

    iget-object v5, v10, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v12, 0x7

    aget-wide v6, v5, v1

    const/4 v12, 0x7

    shl-long v8, v6, v4

    shr-long v5, v6, v3

    const/4 v12, 0x5

    xor-long/2addr v5, v8

    const/4 v12, 0x4

    invoke-static {v5, v6}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v5

    add-int/2addr v2, v5

    const/4 v12, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x5

    goto :goto_1b

    :cond_39
    const/4 v12, 0x3

    return v2

    :cond_3b
    move v2, v1

    :goto_3c
    if-ge v1, v0, :cond_5c

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Ljava/lang/Long;

    const/4 v12, 0x2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v4

    const/4 v12, 0x1

    shr-long/2addr v5, v3

    const/4 v12, 0x6

    xor-long/2addr v5, v7

    const/4 v12, 0x7

    invoke-static {v5, v6}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v12

    move v5, v12

    add-int/2addr v2, v5

    const/4 v12, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x4

    goto :goto_3c

    :cond_5c
    const/4 v12, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo(Ljava/util/List;)I
    .registers 8

    move-object v4, p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_c

    const/4 v6, 0x1

    return v1

    :cond_c
    const/4 v6, 0x2

    instance-of v2, v4, Lcom/google/protobuf/o000;

    const/4 v6, 0x7

    if-eqz v2, :cond_2f

    const/4 v6, 0x5

    check-cast v4, Lcom/google/protobuf/o000;

    const/4 v6, 0x1

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2d

    invoke-virtual {v4, v1}, Lcom/google/protobuf/o000;->OooO0Oo(I)V

    const/4 v6, 0x6

    iget-object v3, v4, Lcom/google/protobuf/o000;->Oooo0OO:[I

    aget v3, v3, v1

    const/4 v6, 0x7

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v6

    move v3, v6

    add-int/2addr v2, v3

    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_17

    :cond_2d
    const/4 v6, 0x7

    return v2

    :cond_2f
    const/4 v6, 0x2

    move v2, v1

    :goto_31
    if-ge v1, v0, :cond_4c

    const/4 v6, 0x5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v3, v6

    invoke-static {v3}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v6

    move v3, v6

    add-int/2addr v2, v3

    const/4 v6, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_31

    :cond_4c
    const/4 v6, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/o000O00O;Ljava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;
    .registers 14

    if-nez p3, :cond_4

    const/4 v7, 0x6

    return-object p4

    :cond_4
    const/4 v7, 0x4

    instance-of v0, p2, Ljava/util/RandomAccess;

    const/4 v7, 0x7

    if-eqz v0, :cond_4b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    move v2, v1

    :goto_12
    if-ge v1, v0, :cond_3c

    const/4 v7, 0x2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_32

    const/4 v7, 0x2

    if-eq v1, v2, :cond_2d

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x6

    goto :goto_38

    :cond_32
    const/4 v7, 0x4

    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/o00Oo00;->OooOOO0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    :goto_38
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x5

    goto :goto_12

    :cond_3c
    const/4 v7, 0x1

    if-eq v2, v0, :cond_49

    const/4 v7, 0x7

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object p0, v6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 v7, 0x3

    :cond_49
    const/4 v7, 0x1

    return-object p4

    :cond_4b
    const/4 v7, 0x7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p2, v6

    :cond_51
    const/4 v7, 0x5

    :goto_52
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    const/4 v7, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lcom/google/protobuf/o000O00O;->isInRange(I)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_51

    const/4 v7, 0x6

    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/protobuf/o00Oo00;->OooOOO0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;

    move-result-object v6

    move-object p4, v6

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x7

    goto :goto_52

    :cond_76
    const/4 v7, 0x3

    return-object p4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0O(Lcom/google/protobuf/o0O000;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/o000OO;

    const/4 v7, 0x7

    iget-object p0, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v7, 0x4

    check-cast p2, Lcom/google/protobuf/o000OO;

    const/4 v7, 0x5

    iget-object p2, p2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v7, 0x2

    sget-object v0, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    const/4 v7, 0x2

    invoke-virtual {v0, p2}, Lcom/google/protobuf/o0O0000O;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_1b

    const/4 v7, 0x1

    goto :goto_68

    :cond_1b
    const/4 v7, 0x6

    invoke-virtual {v0, p0}, Lcom/google/protobuf/o0O0000O;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_2a

    const/4 v7, 0x3

    invoke-static {p0, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o0(Lcom/google/protobuf/o0O0000O;Lcom/google/protobuf/o0O0000O;)Lcom/google/protobuf/o0O0000O;

    move-result-object v6

    move-object p0, v6

    goto :goto_68

    :cond_2a
    const/4 v7, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/o0O0000O;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_37

    const/4 v7, 0x5

    goto :goto_68

    :cond_37
    const/4 v7, 0x2

    invoke-virtual {p0}, Lcom/google/protobuf/o0O0000O;->OooO00o()V

    const/4 v7, 0x5

    iget v0, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    iget v1, p2, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    add-int/2addr v0, v1

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o0O0000O;->OooO0O0(I)V

    const/4 v7, 0x7

    iget-object v1, p2, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/google/protobuf/o0O0000O;->OooO0O0:[I

    const/4 v7, 0x4

    iget v3, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x7

    iget v4, p2, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x5

    const/4 v6, 0x0

    move v5, v6

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x1

    iget-object v1, p2, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/google/protobuf/o0O0000O;->OooO0OO:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    const/4 v7, 0x2

    iget p2, p2, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    invoke-static {v1, v5, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x2

    iput v0, p0, Lcom/google/protobuf/o0O0000O;->OooO00o:I

    :goto_68
    iput-object p0, p1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v7, 0x4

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

.method public static OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    if-eq p0, p1, :cond_12

    const/4 v1, 0x2

    if-eqz p0, :cond_e

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_e

    goto :goto_13

    :cond_e
    const/4 v1, 0x2

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_12
    const/4 v2, 0x7

    :goto_13
    const/4 v0, 0x1

    move p0, v0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 8

    if-eqz p1, :cond_7a

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_7a

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v0, v2

    if-eqz p3, :cond_5d

    const/4 v3, 0x5

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x3

    move p0, v0

    move p3, p0

    :goto_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_39

    const/4 v3, 0x6

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    const/4 v3, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x4

    goto :goto_1d

    :cond_39
    const/4 v3, 0x7

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v3, 0x4

    :goto_3e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p0, v2

    if-ge v0, p0, :cond_7a

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p0, v2

    int-to-byte p0, p0

    const/4 v3, 0x2

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOO0O(B)V

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_3e

    :cond_5d
    const/4 v3, 0x4

    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p3, v2

    if-ge v0, p3, :cond_7a

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOO0o(IZ)V

    const/4 v3, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_5e

    :cond_7a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOO0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/o0O000;)Ljava/lang/Object;
    .registers 9

    if-nez p3, :cond_b

    const/4 v3, 0x1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/protobuf/o0O000;->OooO00o(Ljava/lang/Object;)Lcom/google/protobuf/o0O0000O;

    move-result-object v2

    move-object p3, v2

    :cond_b
    const/4 v3, 0x1

    int-to-long v0, p2

    const/4 v3, 0x5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p3

    check-cast p0, Lcom/google/protobuf/o0O0000O;

    const/4 v3, 0x2

    shl-int/lit8 p1, p1, 0x3

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p2, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v3, 0x7

    return-object p3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOOOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 8

    if-eqz p1, :cond_83

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_83

    const/4 v3, 0x3

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    if-eqz p3, :cond_5f

    const/4 v3, 0x2

    const/4 v3, 0x2

    move p3, v3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x7

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_3a

    const/4 v3, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Double;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v3, 0x7

    add-int/lit8 p3, p3, 0x8

    const/4 v3, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x4

    goto :goto_1e

    :cond_3a
    const/4 v3, 0x5

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v3, 0x5

    :goto_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p0, v3

    if-ge v0, p0, :cond_83

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/Double;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOOoo(J)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x6

    goto :goto_3f

    :cond_5f
    const/4 v3, 0x6

    :goto_60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    if-ge v0, p3, :cond_83

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, Ljava/lang/Double;

    const/4 v3, 0x3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    goto :goto_60

    :cond_83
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
.end method

.method public static OooOOOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 9

    if-eqz p1, :cond_7a

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_7a

    const/4 v3, 0x5

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p3, :cond_5f

    const/4 v4, 0x2

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x3

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3e

    const/4 v4, 0x5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v1, v2

    invoke-static {v1}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v2

    move v1, v2

    add-int/2addr p3, v1

    const/4 v3, 0x4

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x3

    goto :goto_1e

    :cond_3e
    const/4 v3, 0x3

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v4, 0x4

    :goto_43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_7a

    const/4 v4, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p0, v2

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOo0O(I)V

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    goto :goto_43

    :cond_5f
    const/4 v3, 0x5

    :goto_60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_7a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOo0(II)V

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_60

    :cond_7a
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
.end method

.method public static OooOOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 9

    if-eqz p1, :cond_75

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_75

    const/4 v4, 0x1

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v0, v3

    if-eqz p3, :cond_58

    const/4 v4, 0x7

    const/4 v3, 0x2

    move p3, v3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v4, 0x7

    move p0, v0

    move p3, p0

    :goto_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_39

    const/4 v4, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v4, 0x3

    add-int/lit8 p3, p3, 0x8

    const/4 v4, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v4, 0x2

    goto :goto_1d

    :cond_39
    const/4 v4, 0x1

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    :goto_3d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p0, v3

    if-ge v0, p0, :cond_75

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOOoo(J)V

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_58
    const/4 v4, 0x7

    :goto_59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    if-ge v0, p3, :cond_75

    const/4 v4, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, Ljava/lang/Long;

    const/4 v4, 0x5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_59

    :cond_75
    const/4 v4, 0x7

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

.method public static OooOOo0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 9

    if-eqz p1, :cond_78

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    const/4 v4, 0x3

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v4, 0x6

    const/4 v2, 0x0

    move v0, v2

    if-eqz p3, :cond_5b

    const/4 v3, 0x2

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x4

    move p0, v0

    move p3, p0

    :goto_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3a

    const/4 v3, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v3, 0x6

    add-int/lit8 p3, p3, 0x4

    const/4 v4, 0x3

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x3

    goto :goto_1d

    :cond_3a
    const/4 v4, 0x7

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v3, 0x3

    :goto_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p0, v2

    if-ge v0, p0, :cond_78

    const/4 v4, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p0, v2

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOOo0(I)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_5b
    const/4 v4, 0x2

    :goto_5c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_78

    const/4 v3, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    goto :goto_5c

    :cond_78
    const/4 v4, 0x7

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
.end method

.method public static OooOOoo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 9

    if-eqz p1, :cond_7d

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_7d

    const/4 v3, 0x4

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v3, 0x6

    const/4 v2, 0x0

    move v0, v2

    if-eqz p3, :cond_5f

    const/4 v4, 0x6

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x7

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3a

    const/4 v3, 0x3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Float;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v3, 0x6

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    const/4 v4, 0x3

    goto :goto_1e

    :cond_3a
    const/4 v3, 0x5

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v4, 0x1

    :goto_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p0, v2

    if-ge v0, p0, :cond_7d

    const/4 v4, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p0, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOOo0(I)V

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    goto :goto_3f

    :cond_5f
    const/4 v4, 0x2

    :goto_60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p3, v2

    if-ge v0, p3, :cond_7d

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/Float;

    const/4 v4, 0x7

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOo00(IF)V

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    goto :goto_60

    :cond_7d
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

.method public static OooOo(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 10

    if-eqz p1, :cond_8d

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_8d

    const/4 v5, 0x1

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v4, 0x5

    const/4 v2, 0x0

    move v0, v2

    if-eqz p3, :cond_67

    const/4 v4, 0x5

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x3

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3e

    const/4 v5, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v1, v2

    invoke-static {v1}, Lcom/google/protobuf/o0OO00O;->OooO0Oo(I)I

    move-result v2

    move v1, v2

    add-int/2addr p3, v1

    const/4 v5, 0x4

    add-int/lit8 p0, p0, 0x1

    const/4 v5, 0x6

    goto :goto_1e

    :cond_3e
    const/4 v3, 0x3

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v5, 0x3

    :goto_43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_8d

    const/4 v3, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p0, v2

    shl-int/lit8 p3, p0, 0x1

    const/4 v4, 0x4

    shr-int/lit8 p0, p0, 0x1f

    const/4 v5, 0x7

    xor-int/2addr p0, p3

    const/4 v3, 0x7

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_43

    :cond_67
    const/4 v5, 0x7

    :goto_68
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p3, v2

    if-ge v0, p3, :cond_8d

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p3, v2

    shl-int/lit8 v1, p3, 0x1

    const/4 v4, 0x5

    shr-int/lit8 p3, p3, 0x1f

    const/4 v3, 0x3

    xor-int/2addr p3, v1

    const/4 v3, 0x6

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo(II)V

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    goto :goto_68

    :cond_8d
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
.end method

.method public static OooOo0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 9

    if-eqz p1, :cond_79

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_79

    const/4 v4, 0x7

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x3

    if-eqz p3, :cond_5d

    const/4 v4, 0x5

    const/4 v3, 0x2

    move p3, v3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v4, 0x7

    move p0, v0

    move p3, p0

    :goto_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v1, v3

    if-ge p0, v1, :cond_3c

    const/4 v4, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v3

    move v1, v3

    add-int/2addr p3, v1

    const/4 v4, 0x5

    add-int/lit8 p0, p0, 0x1

    const/4 v4, 0x6

    goto :goto_1d

    :cond_3c
    const/4 v4, 0x6

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v4, 0x3

    :goto_41
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p0, v3

    if-ge v0, p0, :cond_79

    const/4 v4, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/Long;

    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/o0OO00O;->Oooo000(J)V

    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    goto :goto_41

    :cond_5d
    const/4 v4, 0x6

    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    if-ge v0, p3, :cond_79

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, Ljava/lang/Long;

    const/4 v4, 0x7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_5e

    :cond_79
    const/4 v4, 0x4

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

.method public static OooOo00(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 7

    if-eqz p1, :cond_7b

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_7b

    const/4 v2, 0x3

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x3

    if-eqz p3, :cond_5f

    const/4 v2, 0x5

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v2, 0x5

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3d

    const/4 v2, 0x5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v1, v2

    invoke-static {v1}, Lcom/google/protobuf/o0OO00O;->OooO0OO(I)I

    move-result v1

    add-int/2addr p3, v1

    const/4 v2, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x3

    goto :goto_1e

    :cond_3d
    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v2, 0x3

    :goto_42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p0, v2

    if-ge v0, p0, :cond_7b

    const/4 v2, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p0, v2

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOo0O(I)V

    const/4 v2, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    goto :goto_42

    :cond_5f
    const/4 v2, 0x5

    :goto_60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_7b

    const/4 v2, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOo0(II)V

    const/4 v2, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    goto :goto_60

    :cond_7b
    const/4 v2, 0x6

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

.method public static OooOo0O(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 9

    if-eqz p1, :cond_78

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_78

    const/4 v3, 0x7

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v4, 0x5

    const/4 v2, 0x0

    move v0, v2

    if-eqz p3, :cond_5b

    const/4 v4, 0x5

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v4, 0x2

    move p0, v0

    move p3, p0

    :goto_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3a

    const/4 v3, 0x4

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v3, 0x6

    add-int/lit8 p3, p3, 0x4

    const/4 v4, 0x7

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x2

    goto :goto_1d

    :cond_3a
    const/4 v4, 0x5

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v4, 0x6

    :goto_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p0, v2

    if-ge v0, p0, :cond_78

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p0, v2

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOOo0(I)V

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x5

    goto :goto_3f

    :cond_5b
    const/4 v3, 0x6

    :goto_5c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p3, v2

    if-ge v0, p3, :cond_78

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOOOo(II)V

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    goto :goto_5c

    :cond_78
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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooOo0o(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 8

    if-eqz p1, :cond_77

    const/4 v3, 0x6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_77

    const/4 v3, 0x4

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    if-eqz p3, :cond_5a

    const/4 v3, 0x3

    const/4 v3, 0x2

    move p3, v3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x3

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_3a

    const/4 v3, 0x5

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Long;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/o0OO00O;->OooO0O0:Ljava/util/logging/Logger;

    const/4 v3, 0x7

    add-int/lit8 p3, p3, 0x8

    const/4 v3, 0x1

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x2

    goto :goto_1e

    :cond_3a
    const/4 v3, 0x6

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v3, 0x2

    :goto_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p0, v3

    if-ge v0, p0, :cond_77

    const/4 v3, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOOoo(J)V

    const/4 v3, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_3f

    :cond_5a
    const/4 v3, 0x3

    :goto_5b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    if-ge v0, p3, :cond_77

    const/4 v3, 0x4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, Ljava/lang/Long;

    const/4 v3, 0x4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOOo(IJ)V

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    goto :goto_5b

    :cond_77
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

    nop

    nop

    nop

    nop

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

.method public static OooOoO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 10

    if-eqz p1, :cond_7e

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_7e

    const/4 v3, 0x3

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v5, 0x2

    const/4 v2, 0x0

    move v0, v2

    if-eqz p3, :cond_60

    const/4 v5, 0x5

    const/4 v2, 0x2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v3, 0x5

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v2

    if-ge p0, v1, :cond_3e

    const/4 v3, 0x6

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v1, v2

    invoke-static {v1}, Lcom/google/protobuf/o0OO00O;->OooO0oO(I)I

    move-result v2

    move v1, v2

    add-int/2addr p3, v1

    const/4 v5, 0x2

    add-int/lit8 p0, p0, 0x1

    const/4 v3, 0x1

    goto :goto_1e

    :cond_3e
    const/4 v5, 0x6

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v5, 0x5

    :goto_43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p0, v2

    if-ge v0, p0, :cond_7e

    const/4 v4, 0x7

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p0, v2

    invoke-virtual {p2, p0}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    goto :goto_43

    :cond_60
    const/4 v5, 0x6

    :goto_61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move p3, v2

    if-ge v0, p3, :cond_7e

    const/4 v3, 0x5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object p3, v2

    check-cast p3, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move p3, v2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo(II)V

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    goto :goto_61

    :cond_7e
    const/4 v4, 0x4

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
.end method

.method public static OooOoO0(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 13

    if-eqz p1, :cond_91

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_91

    const/4 v8, 0x3

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v8, 0x6

    const/16 v7, 0x3f

    move v0, v7

    const/4 v7, 0x1

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz p3, :cond_6d

    const/4 v7, 0x2

    move p3, v7

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v8, 0x4

    move p0, v2

    move p3, p0

    :goto_21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move v3, v7

    if-ge p0, v3, :cond_45

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    const/4 v8, 0x1

    shr-long/2addr v3, v0

    const/4 v8, 0x5

    xor-long/2addr v3, v5

    const/4 v8, 0x1

    invoke-static {v3, v4}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v7

    move v3, v7

    add-int/2addr p3, v3

    const/4 v8, 0x6

    add-int/lit8 p0, p0, 0x1

    const/4 v8, 0x3

    goto :goto_21

    :cond_45
    const/4 v8, 0x5

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v8, 0x5

    :goto_4a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move p0, v7

    if-ge v2, p0, :cond_91

    const/4 v8, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p0, v7

    check-cast p0, Ljava/lang/Long;

    const/4 v8, 0x6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    const/4 v8, 0x5

    shr-long/2addr v3, v0

    const/4 v8, 0x6

    xor-long/2addr v3, v5

    const/4 v8, 0x1

    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/o0OO00O;->Oooo000(J)V

    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_4a

    :cond_6d
    const/4 v8, 0x7

    :goto_6e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move p3, v7

    if-ge v2, p3, :cond_91

    const/4 v8, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object p3, v7

    check-cast p3, Ljava/lang/Long;

    const/4 v8, 0x3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    const/4 v8, 0x1

    shr-long/2addr v3, v0

    const/4 v8, 0x7

    xor-long/2addr v3, v5

    const/4 v8, 0x4

    invoke-virtual {p2, p0, v3, v4}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x6

    goto :goto_6e

    :cond_91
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOoOO(ILjava/util/List;Lcom/google/protobuf/o00O00OO;Z)V
    .registers 10

    if-eqz p1, :cond_78

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_78

    const/4 v4, 0x2

    iget-object p2, p2, Lcom/google/protobuf/o00O00OO;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast p2, Lcom/google/protobuf/o0OO00O;

    const/4 v5, 0x1

    const/4 v3, 0x0

    move v0, v3

    if-eqz p3, :cond_5c

    const/4 v5, 0x6

    const/4 p3, 0x2

    const/4 v5, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/o0OO00O;->OooOoo0(II)V

    const/4 v5, 0x1

    move p0, v0

    move p3, p0

    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v1, v3

    if-ge p0, v1, :cond_3b

    const/4 v4, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/o0OO00O;->OooO0oo(J)I

    move-result v3

    move v1, v3

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    const/4 v5, 0x4

    goto :goto_1e

    :cond_3b
    const/4 v4, 0x6

    invoke-virtual {p2, p3}, Lcom/google/protobuf/o0OO00O;->OooOooO(I)V

    const/4 v4, 0x4

    :goto_40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p0, v3

    if-ge v0, p0, :cond_78

    const/4 v4, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    check-cast p0, Ljava/lang/Long;

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/o0OO00O;->Oooo000(J)V

    const/4 v5, 0x6

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_40

    :cond_5c
    :goto_5c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move p3, v3

    if-ge v0, p3, :cond_78

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    check-cast p3, Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/o0OO00O;->OooOooo(IJ)V

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_5c

    :cond_78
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
.end method
