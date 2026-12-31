.class public final synthetic Lo0oOoOo/oOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoOo/b;


# direct methods
.method public synthetic constructor <init>(Lo0oOoOo/b;I)V
    .registers 6

    move-object v0, p0

    iput p2, v0, Lo0oOoOo/oOO;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOo/oOO;->Oooo0OO:Lo0oOoOo/b;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p0

    iget v0, v8, Lo0oOoOo/oOO;->Oooo0O0:I

    const/4 v10, 0x4

    packed-switch v0, :pswitch_data_136

    const/4 v10, 0x6

    iget-object v0, v8, Lo0oOoOo/oOO;->Oooo0OO:Lo0oOoOo/b;

    const/4 v10, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v10, 0x6

    monitor-enter v1

    :try_start_15
    const/4 v10, 0x4

    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v10

    move-object v2, v10

    iget-object v3, v0, Lo0oOoOo/b;->OooOoO0:Ljava/util/HashMap;

    const/4 v10, 0x5

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x3

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x4

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lo0oOoOo/b;->OooOoO:Ljava/util/HashMap;

    const/4 v10, 0x4

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/util/Collection;

    const/4 v10, 0x6

    invoke-virtual {v2, p1}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v10

    move-object p1, v10
    :try_end_3f
    .catchall {:try_start_15 .. :try_end_3f} :catchall_42

    monitor-exit v1

    const/4 v10, 0x5

    return-object p1

    :catchall_42
    move-exception p1

    monitor-exit v1

    const/4 v10, 0x5

    throw p1

    nop

    :pswitch_47
    const/4 v10, 0x7

    iget-object v0, v8, Lo0oOoOo/oOO;->Oooo0OO:Lo0oOoOo/b;

    const/4 v10, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v10, 0x6

    monitor-enter v1

    :try_start_55
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v10

    move-object v2, v10

    iget-object v3, v0, Lo0oOoOo/b;->OooOOo:Ljava/util/HashMap;

    const/4 v10, 0x6

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x7

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOoOO:Ljava/util/HashMap;

    const/4 v10, 0x5

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOoO0:Ljava/util/HashMap;

    const/4 v10, 0x1

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOoO:Ljava/util/HashMap;

    const/4 v10, 0x3

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOo0:Ljava/util/HashMap;

    const/4 v10, 0x4

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOo0O:Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x1

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOo0o:Ljava/util/HashMap;

    const/4 v10, 0x1

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x4

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOo:Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x4

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOOOO:Ljava/util/HashMap;

    const/4 v10, 0x6

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/lang/Iterable;

    const/4 v10, 0x6

    new-instance v4, Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v10

    :cond_e3
    const/4 v10, 0x6

    :goto_e4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v5, v10

    if-eqz v5, :cond_105

    const/4 v10, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    move-object v6, v5

    check-cast v6, Lcom/orion/penkit/models/DrawRecord;

    const/4 v10, 0x6

    invoke-virtual {v6}, Lcom/orion/penkit/models/DrawRecord;->getPenType()I

    move-result v6

    const/16 v10, 0xb

    move v7, v10

    if-ne v6, v7, :cond_e3

    const/4 v10, 0x7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e4

    :catchall_103
    move-exception p1

    goto :goto_130

    :cond_105
    const/4 v10, 0x7

    invoke-virtual {v2, v4}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lo0oOoOo/b;->OooOOo0:Ljava/util/HashMap;

    const/4 v10, 0x2

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v10, 0x5

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Ljava/util/Collection;

    const/4 v10, 0x5

    invoke-virtual {v2, v3}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lo0oOoOo/b;->OooOOoo:Ljava/util/HashMap;

    const/4 v10, 0x7

    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    check-cast p1, Ljava/util/Collection;

    const/4 v10, 0x2

    invoke-virtual {v2, p1}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v10

    move-object p1, v10
    :try_end_12d
    .catchall {:try_start_55 .. :try_end_12d} :catchall_103

    monitor-exit v1

    const/4 v10, 0x4

    return-object p1

    :goto_130
    monitor-exit v1

    const/4 v10, 0x4

    throw p1

    nop

    nop

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
