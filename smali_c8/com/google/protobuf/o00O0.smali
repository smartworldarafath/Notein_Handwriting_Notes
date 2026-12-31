.class public final Lcom/google/protobuf/o00O0;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# static fields
.field public static final Oooo0OO:Lcom/google/protobuf/o00O0;


# instance fields
.field public Oooo0O0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/protobuf/o00O0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o00O0;-><init>()V

    const/4 v3, 0x2

    sput-object v0, Lcom/google/protobuf/o00O0;->Oooo0OO:Lcom/google/protobuf/o00O0;

    const/4 v3, 0x2

    const/4 v2, 0x0

    move v1, v2

    iput-boolean v1, v0, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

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
.end method

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x3

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v1, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Ljava/lang/Object;)I
    .registers 9

    move-object v4, p0

    instance-of v0, v4, [B

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_29

    const/4 v7, 0x1

    check-cast v4, [B

    const/4 v6, 0x6

    array-length v0, v4

    const/4 v6, 0x2

    sget-object v2, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    move v2, v0

    :goto_12
    if-ge v1, v0, :cond_20

    const/4 v6, 0x6

    mul-int/lit8 v2, v2, 0x1f

    const/4 v7, 0x6

    aget-byte v3, v4, v1

    add-int/2addr v2, v3

    const/4 v6, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    goto :goto_12

    :cond_20
    const/4 v7, 0x4

    if-nez v2, :cond_27

    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x3

    return v4

    :cond_27
    const/4 v6, 0x3

    return v2

    :cond_29
    const/4 v6, 0x7

    instance-of v0, v4, Lcom/google/protobuf/o000Oo0;

    const/4 v7, 0x6

    if-nez v0, :cond_36

    const/4 v7, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move v4, v7

    return v4

    :cond_36
    const/4 v7, 0x2

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v7, 0x3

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
.end method


# virtual methods
.method public final OooO0OO()V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x7

    return-void

    :cond_8
    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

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
.end method

.method public final OooO0Oo()Lcom/google/protobuf/o00O0;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x6

    new-instance v0, Lcom/google/protobuf/o00O0;

    const/4 v5, 0x2

    invoke-direct {v0}, Lcom/google/protobuf/o00O0;-><init>()V

    const/4 v5, 0x3

    return-object v0

    :cond_10
    const/4 v5, 0x6

    new-instance v0, Lcom/google/protobuf/o00O0;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x3

    iput-boolean v1, v0, Lcom/google/protobuf/o00O0;->Oooo0O0:Z

    const/4 v4, 0x7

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

.method public final clear()V
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Lcom/google/protobuf/o00O0;->OooO0OO()V

    const/4 v2, 0x6

    invoke-super {v0}, Ljava/util/LinkedHashMap;->clear()V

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

.method public final entrySet()Ljava/util/Set;
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v3, 0x1

    return-object v0

    :cond_d
    const/4 v3, 0x2

    invoke-super {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    instance-of v0, p1, Ljava/util/Map;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_7e

    check-cast p1, Ljava/util/Map;

    const/4 v7, 0x6

    const/4 v6, 0x1

    move v0, v6

    if-ne p0, p1, :cond_12

    const/4 v7, 0x3

    :cond_f
    const/4 v7, 0x5

    move p1, v0

    goto :goto_7b

    :cond_12
    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v6

    move v2, v6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    move v3, v6

    if-eq v2, v3, :cond_22

    const/4 v7, 0x6

    :goto_20
    move p1, v1

    goto :goto_7b

    :cond_22
    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v2, v6

    :cond_2d
    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_f

    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v7, 0x5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-nez v4, :cond_4c

    const/4 v7, 0x1

    goto :goto_20

    :cond_4c
    const/4 v8, 0x4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v4, [B

    const/4 v8, 0x6

    if-eqz v5, :cond_71

    const/4 v8, 0x6

    instance-of v5, v3, [B

    const/4 v7, 0x7

    if-eqz v5, :cond_71

    check-cast v4, [B

    const/4 v7, 0x7

    check-cast v3, [B

    const/4 v8, 0x3

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    move v3, v6

    goto :goto_77

    :cond_71
    const/4 v8, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    :goto_77
    if-nez v3, :cond_2d

    const/4 v7, 0x6

    goto :goto_20

    :goto_7b
    if-eqz p1, :cond_7e

    return v0

    :cond_7e
    const/4 v7, 0x5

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Lcom/google/protobuf/o00O0;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v0, v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v1, v6

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_35

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, Lcom/google/protobuf/o00O0;->OooO00o(Ljava/lang/Object;)I

    move-result v6

    move v3, v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2}, Lcom/google/protobuf/o00O0;->OooO00o(Ljava/lang/Object;)I

    move-result v6

    move v2, v6

    xor-int/2addr v2, v3

    const/4 v6, 0x1

    add-int/2addr v1, v2

    const/4 v6, 0x5

    goto :goto_d

    :cond_35
    const/4 v6, 0x1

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
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0;->OooO0OO()V

    const/4 v2, 0x3

    sget-object v0, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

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

.method public final putAll(Ljava/util/Map;)V
    .registers 6

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0;->OooO0OO()V

    const/4 v3, 0x7

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v0, v3

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_29

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    sget-object v2, Lcom/google/protobuf/o000O;->OooO00o:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_29
    const/4 v3, 0x5

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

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

    nop

    nop

    nop
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/o00O0;->OooO0OO()V

    const/4 v1, 0x7

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
