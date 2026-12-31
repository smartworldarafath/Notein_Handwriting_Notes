.class public abstract Lo0oo0OO0/oo0o0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static OooO00o(Lo0oooOo0/o00O0OOO$OooO00o;Lo0oOoo/oOo00o0o;)Lokhttp3/Request;
    .registers 14

    move-object v9, p0

    invoke-virtual {v9}, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_11d

    const-string v11, "Obfuscation by YRF"

    invoke-static {v0}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v2, v11

    if-nez v2, :cond_15

    const/4 v11, 0x1

    goto :goto_17

    :cond_15
    const/4 v11, 0x5

    move-object v0, v1

    :goto_17
    if-nez v0, :cond_1c

    const/4 v11, 0x4

    goto/16 :goto_11e

    :cond_1c
    const/4 v11, 0x2

    invoke-virtual {v9}, Lo0oooOo0/o00O0OOO$OooO00o;->OooO00o()Ljava/util/Map;

    move-result-object v11

    move-object v2, v11

    if-nez v2, :cond_28

    const/4 v11, 0x5

    sget-object v2, LoOOo000/o000O;->Oooo0O0:LoOOo000/o000O;

    const/4 v11, 0x2

    :cond_28
    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/lang/Iterable;

    const/4 v11, 0x6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    const/4 v11, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x1

    move v5, v11

    const-string v6, "Content-Type"

    const/4 v11, 0x4

    if-eqz v4, :cond_5c

    const/4 v11, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    move-object v7, v4

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v11, 0x5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v7, v6, v5}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_35

    const/4 v11, 0x7

    goto :goto_5e

    :cond_5c
    const/4 v11, 0x2

    move-object v4, v1

    :goto_5e
    check-cast v4, Ljava/util/Map$Entry;

    const/4 v11, 0x2

    if-eqz v4, :cond_77

    sget-object v3, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v11, 0x2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_70
    const/4 v11, 0x6

    invoke-static {v3}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v11

    move-object v3, v11
    :try_end_76
    .catch Ljava/lang/IllegalArgumentException; {:try_start_70 .. :try_end_76} :catch_77

    goto :goto_79

    :catch_77
    :cond_77
    const/4 v11, 0x4

    move-object v3, v1

    :goto_79
    new-instance v4, Lokhttp3/Request$Builder;

    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    const/4 v11, 0x3

    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->OooO0o(Ljava/lang/String;)V

    const/4 v11, 0x5

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v11, 0x2

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x4

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v11

    :cond_93
    const/4 v11, 0x1

    :goto_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_c1

    const/4 v11, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x4

    invoke-static {v8, v6, v5}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    move v8, v11

    if-nez v8, :cond_93

    const/4 v11, 0x5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_94

    :cond_c1
    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    move-object v0, v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v0, v11

    :goto_cc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_f0

    const/4 v11, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v11, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_cc

    :cond_f0
    const/4 v11, 0x7

    invoke-virtual {v9}, Lo0oooOo0/o00O0OOO$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    if-eqz v9, :cond_106

    const/4 v11, 0x3

    invoke-static {v9}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v11

    move v0, v11

    if-nez v0, :cond_102

    const/4 v11, 0x4

    move-object v1, v9

    :cond_102
    const/4 v11, 0x7

    if-nez v1, :cond_10a

    const/4 v11, 0x1

    :cond_106
    const/4 v11, 0x1

    const-string v11, "PUT"

    move-object v1, v11

    :cond_10a
    const/4 v11, 0x3

    invoke-virtual {p1, v3}, Lo0oOoo/oOo00o0o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lokhttp3/RequestBody;

    const/4 v11, 0x3

    invoke-virtual {v4, v1, v9}, Lokhttp3/Request$Builder;->OooO0Oo(Ljava/lang/String;Lokhttp3/RequestBody;)V

    const/4 v11, 0x7

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v11

    move-object v9, v11

    return-object v9

    :cond_11d
    const/4 v11, 0x4

    :goto_11e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
