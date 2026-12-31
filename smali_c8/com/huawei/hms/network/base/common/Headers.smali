.class public final Lcom/huawei/hms/network/base/common/Headers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/base/common/Headers$Builder;
    }
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/huawei/hms/network/base/common/Headers$Builder;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iget-object p1, p1, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x6

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/base/common/Headers$Builder;Lcom/huawei/hms/network/base/common/Headers$1;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/base/common/Headers;-><init>(Lcom/huawei/hms/network/base/common/Headers$Builder;)V

    const/4 v1, 0x4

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

.method private constructor <init>([Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v2, 0x3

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

.method private static a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    array-length v0, v2

    const/4 v4, 0x1

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x1

    :goto_6
    if-ltz v0, :cond_20

    const/4 v4, 0x5

    aget-object v1, v2, v0

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_1b

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    aget-object v2, v2, v0

    const/4 v4, 0x3

    return-object v2

    :cond_1b
    const/4 v4, 0x7

    add-int/lit8 v0, v0, -0x2

    const/4 v4, 0x6

    goto :goto_6

    :cond_20
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v2, v4

    return-object v2

    nop

    nop

    nop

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

.method public static of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/huawei/hms/network/base/common/Headers;"
        }
    .end annotation

    move-object v7, p0

    if-eqz v7, :cond_bb

    const/4 v9, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/4 v9, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x3

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    move-object v7, v9

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v9

    :cond_1c
    const/4 v9, 0x7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_a4

    const/4 v9, 0x5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v9, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9f

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-eqz v2, :cond_9f

    const/4 v9, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v1, v9

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_1c

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    move v4, v9

    if-eqz v4, :cond_8c

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v4, v9

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    move v5, v9

    const/4 v9, -0x1

    move v6, v9

    if-ne v5, v6, :cond_8c

    const/4 v9, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    move v4, v9

    if-ne v4, v6, :cond_8c

    const/4 v9, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_8c
    const/4 v9, 0x1

    const-string v9, "Unexpected header: "

    move-object v7, v9

    const-string v9, ": "

    move-object v0, v9

    invoke-static {v7, v2, v0, v3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v9

    :goto_98
    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x6

    :goto_9c
    const/4 v7, 0x0

    const/4 v9, 0x6

    return-object v7

    :cond_9f
    const/4 v9, 0x2

    const-string v9, "Headers cannot be null"

    move-object v7, v9

    goto :goto_98

    :cond_a4
    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v7, v9

    new-array v7, v7, [Ljava/lang/String;

    new-instance v1, Lcom/huawei/hms/network/base/common/Headers;

    const/4 v9, 0x2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct {v1, v7}, Lcom/huawei/hms/network/base/common/Headers;-><init>([Ljava/lang/String;)V

    const/4 v9, 0x5

    return-object v1

    :cond_bb
    const/4 v9, 0x2

    const-string v9, "headers == null"

    move-object v7, v9

    invoke-static {v7}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_9c

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static varargs of([Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers;
    .registers 10

    move-object v6, p0

    if-eqz v6, :cond_83

    const/4 v8, 0x6

    array-length v0, v6

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7e

    const/4 v8, 0x3

    invoke-virtual {v6}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, [Ljava/lang/String;

    const/4 v8, 0x0

    move v0, v8

    move v1, v0

    :goto_14
    array-length v2, v6

    const/4 v8, 0x7

    if-ge v1, v2, :cond_36

    const/4 v8, 0x6

    aget-object v2, v6, v1

    const/4 v8, 0x6

    if-eqz v2, :cond_2b

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    aput-object v2, v6, v1

    const/4 v8, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_14

    :cond_2b
    const/4 v8, 0x5

    const-string v8, "Headers cannot be null"

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_33
    const/4 v8, 0x0

    move v6, v8

    return-object v6

    :cond_36
    const/4 v8, 0x7

    move v1, v0

    :goto_38
    array-length v2, v6

    const/4 v8, 0x3

    if-ge v1, v2, :cond_75

    const/4 v8, 0x3

    aget-object v2, v6, v1

    const/4 v8, 0x5

    add-int/lit8 v3, v1, 0x1

    const/4 v8, 0x2

    aget-object v3, v6, v3

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    if-eqz v4, :cond_64

    const/4 v8, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    move v4, v8

    const/4 v8, -0x1

    move v5, v8

    if-ne v4, v5, :cond_64

    const/4 v8, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    move v4, v8

    if-ne v4, v5, :cond_64

    const/4 v8, 0x5

    add-int/lit8 v1, v1, 0x2

    const/4 v8, 0x7

    goto :goto_38

    :cond_64
    const/4 v8, 0x3

    const-string v8, "Unexpected header: "

    move-object v6, v8

    const-string v8, ": "

    move-object v0, v8

    invoke-static {v6, v2, v0, v3}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    :goto_70
    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_33

    :cond_75
    const/4 v8, 0x1

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers;

    const/4 v8, 0x2

    invoke-direct {v0, v6}, Lcom/huawei/hms/network/base/common/Headers;-><init>([Ljava/lang/String;)V

    const/4 v8, 0x1

    return-object v0

    :cond_7e
    const/4 v8, 0x5

    const-string v8, "Expected alternating header names and values"

    move-object v6, v8

    goto :goto_70

    :cond_83
    const/4 v8, 0x4

    const-string v8, "namesAndValues == null"

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_33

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
.method public byteCount()J
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v8, 0x6

    array-length v1, v0

    const/4 v8, 0x4

    mul-int/lit8 v1, v1, 0x2

    const/4 v8, 0x4

    int-to-long v1, v1

    const/4 v8, 0x3

    array-length v0, v0

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v3, v8

    :goto_f
    if-ge v3, v0, :cond_23

    const/4 v8, 0x6

    iget-object v4, v6, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    move v4, v8

    int-to-long v4, v4

    const/4 v8, 0x5

    add-long/2addr v1, v4

    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_f

    :cond_23
    const/4 v8, 0x5

    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/network/base/common/Headers;

    const/4 v3, 0x5

    if-eqz v0, :cond_1b

    const/4 v3, 0x7

    check-cast p1, Lcom/huawei/hms/network/base/common/Headers;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1b

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1b
    const/4 v3, 0x4

    const/4 p1, 0x0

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
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/network/base/common/Headers;->a([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v4

    move v0, v4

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

.method public name(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    mul-int/lit8 p1, p1, 0x2

    const/4 v4, 0x1

    aget-object p1, v0, p1

    const/4 v3, 0x4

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

.method public names()Ljava/util/Set;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/TreeSet;

    const/4 v7, 0x1

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v4

    move v1, v4

    const/4 v4, 0x0

    move v2, v4

    :goto_11
    if-ge v2, v1, :cond_1f

    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_11

    :cond_1f
    const/4 v5, 0x4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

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

    nop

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

.method public newBuilder()Lcom/huawei/hms/network/base/common/Headers$Builder;
    .registers 7

    move-object v3, p0

    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    const/4 v5, 0x4

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    const/4 v5, 0x6

    iget-object v1, v0, Lcom/huawei/hms/network/base/common/Headers$Builder;->a:Ljava/util/List;

    iget-object v2, v3, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public size()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    array-length v0, v0

    const/4 v3, 0x4

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x2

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
.end method

.method public toMultimap()Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    move-object v6, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v6}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v9

    move v1, v9

    const/4 v8, 0x0

    move v2, v8

    :goto_f
    if-ge v2, v1, :cond_39

    const/4 v8, 0x2

    invoke-virtual {v6, v2}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x6

    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    const/4 v8, 0x1

    const/4 v9, 0x2

    move v5, v9

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x6

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/4 v8, 0x6

    invoke-virtual {v6, v2}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_f

    :cond_39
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method

.method public value(I)Ljava/lang/String;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/Headers;->a:[Ljava/lang/String;

    const/4 v4, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x3

    aget-object p1, v0, p1

    const/4 v4, 0x2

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
.end method

.method public values(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    invoke-virtual {v4}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v6

    move v0, v6

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    :goto_a
    if-ge v2, v0, :cond_34

    const/4 v6, 0x6

    invoke-virtual {v4, v2}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_2f

    const/4 v6, 0x2

    if-nez v1, :cond_26

    const/4 v6, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/4 v6, 0x2

    move v3, v6

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x5

    :cond_26
    const/4 v6, 0x4

    invoke-virtual {v4, v2}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_a

    :cond_34
    const/4 v6, 0x6

    if-eqz v1, :cond_3e

    const/4 v6, 0x4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_3e
    const/4 v6, 0x5

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x1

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
