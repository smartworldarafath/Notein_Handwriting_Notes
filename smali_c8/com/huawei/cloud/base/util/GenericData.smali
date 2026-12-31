.class public Lcom/huawei/cloud/base/util/GenericData;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/util/GenericData$EntryIterator;,
        Lcom/huawei/cloud/base/util/GenericData$EntrySet;,
        Lcom/huawei/cloud/base/util/GenericData$Flags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field final classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

.field unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/huawei/cloud/base/util/GenericData$Flags;

    const-string v4, "Obfuscation by YRF"

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/GenericData;-><init>(Ljava/util/EnumSet;)V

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

.method public constructor <init>(Ljava/util/EnumSet;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/huawei/cloud/base/util/GenericData$Flags;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-direct {v2}, Ljava/util/AbstractMap;-><init>()V

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/cloud/base/util/ArrayMap;->create()Lcom/huawei/cloud/base/util/ArrayMap;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v2, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/huawei/cloud/base/util/GenericData$Flags;->IGNORE_CASE:Lcom/huawei/cloud/base/util/GenericData$Flags;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    invoke-static {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->of(Ljava/lang/Class;Z)Lcom/huawei/cloud/base/util/ClassInfo;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v2, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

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


# virtual methods
.method public clone()Lcom/huawei/cloud/base/util/GenericData;
    .registers 7

    move-object v2, p0

    :try_start_1
    const/4 v4, 0x7

    invoke-super {v2}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/cloud/base/util/GenericData;

    const/4 v4, 0x5

    invoke-static {v2, v0}, Lcom/huawei/cloud/base/util/Data;->deepCopy(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v4, 0x6

    invoke-static {v1}, Lcom/huawei/cloud/base/util/Data;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x6

    iput-object v1, v0, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;
    :try_end_1a
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    move-exception v0

    invoke-static {v0}, Lcom/aspose/slides/OooO0OO;->OooO0o0(Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x5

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/cloud/base/util/GenericData;->clone()Lcom/huawei/cloud/base/util/GenericData;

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
.end method

.method public entrySet()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/util/GenericData$EntrySet;

    const/4 v4, 0x6

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/GenericData$EntrySet;-><init>(Lcom/huawei/cloud/base/util/GenericData;)V

    const/4 v3, 0x6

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
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    instance-of v0, p1, Ljava/lang/String;

    const/4 v3, 0x3

    if-nez v0, :cond_a

    const/4 v3, 0x3

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_a
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_1e

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_1e
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->getIgnoreCase()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_32

    const/4 v3, 0x7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_32
    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final getClassInfo()Lcom/huawei/cloud/base/util/ClassInfo;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getUnknownKeys()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v4, 0x4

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
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p2}, Lcom/huawei/cloud/base/util/GenericData;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/cloud/base/util/FieldInfo;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {v0, v1, p2}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    return-object p1

    :cond_16
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->getIgnoreCase()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2a

    const/4 v4, 0x1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_2a
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    move-object v2, p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2c

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2, v1, v0}, Lcom/huawei/cloud/base/util/GenericData;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;

    goto :goto_b

    :cond_2c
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

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    instance-of v0, p1, Ljava/lang/String;

    const/4 v3, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x4

    const/4 v3, 0x0

    move p1, v3

    return-object p1

    :cond_a
    const/4 v3, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v3

    move-object v0, v3

    if-nez v0, :cond_36

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->getIgnoreCase()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2c

    const/4 v3, 0x5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_2c
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_36
    const/4 v3, 0x6

    invoke-static {}, Lo0Oo00oo/o0000O;->OooO0O0()V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/cloud/base/util/GenericData;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/cloud/base/util/ClassInfo;->getFieldInfo(Ljava/lang/String;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_11

    const/4 v3, 0x2

    invoke-virtual {v0, v1, p2}, Lcom/huawei/cloud/base/util/FieldInfo;->setValue(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    return-object v1

    :cond_11
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->classInfo:Lcom/huawei/cloud/base/util/ClassInfo;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/cloud/base/util/ClassInfo;->getIgnoreCase()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_24

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    :cond_24
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final setUnknownKeys(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/cloud/base/util/GenericData;->unknownFields:Ljava/util/Map;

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
.end method
