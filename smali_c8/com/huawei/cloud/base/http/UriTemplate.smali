.class public Lcom/huawei/cloud/base/http/UriTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;
    }
.end annotation


# static fields
.field private static final COMPOSITE_NON_EXPLODE_JOINER:Ljava/lang/String; = ","

.field static final COMPOSITE_PREFIXES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x4

    sput-object v0, Lcom/huawei/cloud/base/http/UriTemplate;->COMPOSITE_PREFIXES:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-static {}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->values()[Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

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

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

.method public static expand(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;
    .registers 15

    invoke-static {p1}, Lcom/huawei/cloud/base/http/UriTemplate;->getMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v3, v1, :cond_a9

    const/16 v4, 0x7b

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_29

    if-nez v3, :cond_20

    if-nez p2, :cond_20

    return-object p0

    :cond_20
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a9

    :cond_29
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v4, 0x2

    const/16 v5, 0x44cc

    const/16 v5, 0x7d

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/cloud/base/http/UriTemplate;->getCompositeOutput(Ljava/lang/String;)Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    move-result-object v4

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v7, v6

    :goto_57
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a6

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v9, "*"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    if-ne v10, v6, :cond_78

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getVarNameStartIndex()I

    move-result v10

    goto :goto_79

    :cond_78
    move v10, v2

    :goto_79
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v9, :cond_81

    add-int/lit8 v11, v11, -0x1

    :cond_81
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8c

    goto :goto_57

    :cond_8c
    if-nez v7, :cond_96

    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getExplodeJoiner()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9e

    :cond_96
    invoke-virtual {v4}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getOutputPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v2

    :goto_9e
    invoke-static {v10, v8, v9, v4}, Lcom/huawei/cloud/base/http/UriTemplate;->parsePropertyValue(Ljava/lang/Object;Ljava/lang/String;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_57

    :cond_a6
    move v3, v5

    goto/16 :goto_10

    :cond_a9
    :goto_a9
    if-eqz p2, :cond_b2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/huawei/cloud/base/http/GenericUrl;->addQueryParams(Ljava/util/Set;Ljava/lang/StringBuilder;)V

    :cond_b2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static expand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;
    .registers 9

    const-string v1, "/"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_30

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/cloud/base/http/GenericUrl;

    const/4 v3, 0x1

    invoke-direct {v0, p0}, Lcom/huawei/cloud/base/http/GenericUrl;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    move p0, v1

    invoke-virtual {v0, p0}, Lcom/huawei/cloud/base/http/GenericUrl;->setRawPath(Ljava/lang/String;)V

    const/4 v2, 0x6

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0}, Lcom/huawei/cloud/base/http/GenericUrl;->build()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    goto :goto_4e

    :cond_30
    const/4 v4, 0x4

    const-string v1, "http://"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-nez v0, :cond_4e

    const/4 v2, 0x4

    const-string v1, "https://"

    move-object v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_48

    const/4 v2, 0x7

    goto :goto_4e

    :cond_48
    const/4 v2, 0x6

    invoke-static {p0, p1}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    :cond_4e
    :goto_4e
    invoke-static {p1, p2, p3}, Lcom/huawei/cloud/base/http/UriTemplate;->expand(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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

.method public static getCompositeOutput(Ljava/lang/String;)Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/huawei/cloud/base/http/UriTemplate;->COMPOSITE_PREFIXES:Ljava/util/Map;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v2, v4

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/4 v4, 0x6

    if-nez v2, :cond_1d

    const/4 v4, 0x4

    sget-object v2, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->SIMPLE:Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;

    const/4 v4, 0x1

    :cond_1d
    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static getListPropertyValue(Ljava/lang/String;Ljava/util/Iterator;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Iterator<",
            "*>;Z",
            "Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v4, p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_d

    const/4 v7, 0x5

    const-string v7, ""

    move-object v4, v7

    return-object v4

    :cond_d
    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    const-string v7, "="

    move-object v1, v7

    if-eqz p2, :cond_21

    const/4 v6, 0x3

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getExplodeJoiner()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    goto :goto_3a

    :cond_21
    const/4 v6, 0x6

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_35

    const/4 v7, 0x2

    invoke-static {v4}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    const/4 v6, 0x2

    const-string v6, ","

    move-object v2, v6

    :cond_39
    const/4 v7, 0x7

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_76

    const/4 v7, 0x2

    if-eqz p2, :cond_58

    const/4 v6, 0x5

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_58

    const/4 v6, 0x7

    invoke-static {v4}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p3, v3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getEncodedValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_39

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_76
    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static getMap(Ljava/lang/Object;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, Lcom/huawei/cloud/base/util/Data;->mapOf(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object v4, v6

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v4, v6

    :cond_16
    const/4 v6, 0x4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3f

    const/4 v6, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    if-eqz v2, :cond_16

    const/4 v6, 0x6

    invoke-static {v2}, Lcom/huawei/cloud/base/util/Data;->isNull(Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-nez v3, :cond_16

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3f
    const/4 v6, 0x5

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
.end method

.method private static getMapPropertyValue(Ljava/lang/String;Ljava/util/Map;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v3, p0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_c

    const-string v6, ""

    move-object v3, v6

    return-object v3

    :cond_c
    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const-string v6, "="

    move-object v1, v6

    if-eqz p2, :cond_20

    const/4 v5, 0x5

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getExplodeJoiner()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    goto :goto_39

    :cond_20
    const/4 v5, 0x6

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment()Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_34

    const/4 v5, 0x4

    invoke-static {v3}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    const/4 v6, 0x5

    const-string v1, ","

    const/4 v6, 0x1

    move-object v3, v1

    :goto_39
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    move-object p1, v6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :cond_43
    const/4 v6, 0x3

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_85

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v6, 0x3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {p3, v2}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getEncodedValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p3, p2}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getEncodedValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move p2, v6

    if-eqz p2, :cond_43

    const/4 v5, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_85
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private static parsePropertyValue(Ljava/lang/Object;Ljava/lang/String;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;
    .registers 9

    move-object v2, p0

    instance-of v0, v2, Ljava/util/Iterator;

    const/4 v4, 0x6

    if-eqz v0, :cond_10

    const/4 v4, 0x7

    check-cast v2, Ljava/util/Iterator;

    const/4 v4, 0x1

    invoke-static {p1, v2, p2, p3}, Lcom/huawei/cloud/base/http/UriTemplate;->getListPropertyValue(Ljava/lang/String;Ljava/util/Iterator;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_10
    const/4 v4, 0x5

    instance-of v0, v2, Ljava/lang/Iterable;

    if-nez v0, :cond_ad

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_25

    const/4 v4, 0x6

    goto/16 :goto_ae

    :cond_25
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v4

    move v0, v4

    const-string v4, "%s=%s"

    move-object v1, v4

    if-eqz v0, :cond_69

    move-object p2, v2

    check-cast p2, Ljava/lang/Enum;

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/huawei/cloud/base/util/FieldInfo;->of(Ljava/lang/Enum;)Lcom/huawei/cloud/base/util/FieldInfo;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Lcom/huawei/cloud/base/util/FieldInfo;->getName()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    if-eqz p2, :cond_64

    const/4 v4, 0x7

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment()Z

    move-result v4

    move p2, v4

    if-eqz p2, :cond_58

    const/4 v4, 0x2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_58
    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_64
    const/4 v4, 0x2

    const-string v4, ""

    move-object v2, v4

    return-object v2

    :cond_69
    invoke-static {v2}, Lcom/huawei/cloud/base/util/Data;->isValueOfPrimitiveType(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_7c

    const/4 v4, 0x1

    invoke-static {v2}, Lcom/huawei/cloud/base/http/UriTemplate;->getMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    move-object v2, v4

    invoke-static {p1, v2, p2, p3}, Lcom/huawei/cloud/base/http/UriTemplate;->getMapPropertyValue(Ljava/lang/String;Ljava/util/Map;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_7c
    const/4 v4, 0x7

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->requiresVarAssignment()Z

    move-result p2

    if-eqz p2, :cond_8e

    const/4 v4, 0x5

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    :cond_8e
    const/4 v4, 0x3

    invoke-virtual {p3}, Lcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;->getReservedExpansion()Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_a1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPathWithoutReserved(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_a1
    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v2}, Lcom/huawei/cloud/base/util/escape/CharEscapers;->escapeUriPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    return-object v2

    :cond_ad
    const/4 v4, 0x3

    :goto_ae
    invoke-static {v2}, Lcom/huawei/cloud/base/util/Types;->iterableOf(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    move-object v2, v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v4

    invoke-static {p1, v2, p2, p3}, Lcom/huawei/cloud/base/http/UriTemplate;->getListPropertyValue(Ljava/lang/String;Ljava/util/Iterator;ZLcom/huawei/cloud/base/http/UriTemplate$CompositeOutput;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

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
.end method
