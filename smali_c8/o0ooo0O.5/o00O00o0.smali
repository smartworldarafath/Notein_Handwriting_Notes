.class public final Lo0ooo0O/o00O00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oo0ooO/x0;


# instance fields
.field public final OooO00o:Lo0oo0ooO/v0;


# direct methods
.method public constructor <init>(Lo0oo0ooO/v0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0O/o00O00o0;->OooO00o:Lo0oo0ooO/v0;

    const/4 v2, 0x3

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelCategory;->OCR:Lcom/orion/notein/domain/models/model/ModelCategory;

    const/4 v4, 0x3

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelWorkloadClass;->HEAVY_ORT:Lcom/orion/notein/domain/models/model/ModelWorkloadClass;

    invoke-virtual {p1, p0}, Lo0oo0ooO/v0;->OooO(Lo0oo0ooO/x0;)V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO0O0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v5, p0

    sget-object p1, LoO0OooOO/r;->OooO0O0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    const/4 v7, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    sget-object v1, LoO0OooOO/r;->OooO0OO:Ljava/util/LinkedHashMap;

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_58

    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x6

    sget-object v3, LoO0OooOO/r;->OooO0Oo:Ljava/util/HashMap;

    const/4 v7, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/Integer;

    const/4 v7, 0x4

    if-eqz v3, :cond_46

    const/4 v7, 0x7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v3, v7

    goto :goto_49

    :catchall_44
    move-exception v0

    goto :goto_95

    :cond_46
    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    :goto_49
    if-nez v3, :cond_18

    const/4 v7, 0x5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_57
    .catchall {:try_start_4 .. :try_end_57} :catchall_44

    goto :goto_18

    :cond_58
    const/4 v7, 0x5

    monitor-exit p1

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object p1, v7

    :catchall_60
    :goto_60
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_77

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lo0OoOO00/o0OOO0o;

    const/4 v7, 0x5

    :try_start_70
    const/4 v7, 0x7

    check-cast v1, Lo0OoOO0o/oo00o;

    invoke-virtual {v1}, Lo0OoOO0o/oo00o;->close()V
    :try_end_76
    .catchall {:try_start_70 .. :try_end_76} :catchall_60

    goto :goto_60

    :cond_77
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    sget-object p1, LoO0OooOO/r;->OooO00o:LoO0OooOO/r;

    const/4 v7, 0x5

    invoke-static {}, LoO0OooOO/r;->OooO0o0()Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_90

    const/4 v7, 0x5

    iget-object p1, v5, Lo0ooo0O/o00O00o0;->OooO00o:Lo0oo0ooO/v0;

    const/4 v7, 0x6

    const-string v7, "mlkit_translate"

    move-object v0, v7

    invoke-virtual {p1, v0}, Lo0oo0ooO/v0;->OooO0o(Ljava/lang/String;)V

    const/4 v7, 0x6

    :cond_90
    const/4 v7, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    return-object p1

    :goto_95
    monitor-exit p1

    const/4 v7, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "mlkit_translate"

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
.end method

.method public final OooO0Oo()Lcom/orion/notein/domain/models/model/ModelResourceProfile;
    .registers 6

    move-object v2, p0

    sget-object v0, LoO0OooOO/r;->OooO00o:LoO0OooOO/r;

    const/4 v4, 0x2

    invoke-static {}, LoO0OooOO/r;->OooO0o0()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_18

    const/4 v4, 0x7

    sget-object v0, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->INSTANCE:Lcom/orion/notein/domain/models/model/ModelResourceCatalog;

    const/4 v4, 0x2

    const-string v4, "mlkit-translate"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/orion/notein/domain/models/model/ModelResourceCatalog;->profileFor(Ljava/lang/String;)Lcom/orion/notein/domain/models/model/ModelResourceProfile;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_18
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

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
.end method
