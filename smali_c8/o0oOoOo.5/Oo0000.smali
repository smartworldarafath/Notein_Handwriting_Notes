.class public final Lo0oOoOo/Oo0000;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ljava/lang/String;

    const-string v3, "Obfuscation by YRF"

    if-nez v0, :cond_a

    const/4 v2, 0x4

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_a
    const/4 v2, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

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
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lo0oOoOo/oOOOOo0O;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    const/4 v1, 0x5

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_9
    const/4 v1, 0x6

    check-cast p1, Lo0oOoOo/oOOOOo0O;

    const/4 v1, 0x7

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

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
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_9

    const/4 v2, 0x6

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_9
    const/4 v2, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOo/oOOOOo0O;

    const/4 v2, 0x4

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

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_7

    const/4 v1, 0x3

    return-object p2

    :cond_7
    const/4 v1, 0x5

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    check-cast p2, Lo0oOoOo/oOOOOo0O;

    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOo/oOOOOo0O;

    const/4 v1, 0x7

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
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ljava/lang/String;

    const/4 v3, 0x6

    if-nez v0, :cond_9

    const/4 v4, 0x7

    const/4 v1, 0x0

    move p1, v1

    return-object p1

    :cond_9
    const/4 v4, 0x7

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoOo/oOOOOo0O;

    const/4 v4, 0x6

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

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v1, v2

    if-nez v0, :cond_9

    const/4 v4, 0x1

    return v1

    :cond_9
    const/4 v3, 0x5

    instance-of v0, p2, Lo0oOoOo/oOOOOo0O;

    const/4 v4, 0x6

    if-nez v0, :cond_11

    const/4 v3, 0x4

    return v1

    :cond_11
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x1

    check-cast p2, Lo0oOoOo/oOOOOo0O;

    const/4 v4, 0x4

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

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

    nop

    nop

    nop
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {v1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 v3, 0x18

    move v0, v3

    if-le p1, v0, :cond_11

    const/4 v4, 0x7

    const/4 p1, 0x1

    const/4 v4, 0x6

    return p1

    :cond_11
    const/4 v4, 0x0

    move p1, v4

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
.end method
