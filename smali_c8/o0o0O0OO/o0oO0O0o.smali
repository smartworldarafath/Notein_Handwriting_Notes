.class public final synthetic Lo0o0O0OO/o0oO0O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lo0o0O0OO/oo0oO0;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oo0oO0;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0o0O0OO/o0oO0O0o;->OooO00o:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO00o:I

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_198

    const/4 v8, 0x4

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x4

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    new-instance v1, Lo0oOoOo/oOO;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move v2, v8

    invoke-direct {v1, v0, v2}, Lo0oOoOo/oOO;-><init>(Lo0oOoOo/b;I)V

    const/4 v8, 0x4

    invoke-virtual {v0, p1, v1}, Lo0oOoOo/b;->OooOOoo(ILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_2a
    const/4 v8, 0x2

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x4

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x4

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move p1, v8

    new-instance v1, Lo0oOoOo/oOO;

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v2, v8

    invoke-direct {v1, v0, v2}, Lo0oOoOo/oOO;-><init>(Lo0oOoOo/b;I)V

    const/4 v8, 0x6

    invoke-virtual {v0, p1, v1}, Lo0oOoOo/b;->OooOOoo(ILkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_4d
    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x6

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x5

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOOO(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_5c
    const/4 v8, 0x7

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x6

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOOO(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_6b
    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x3

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v1, v8

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v8, 0x3

    monitor-enter v2

    :try_start_83
    const/4 v8, 0x7

    iget-object v3, v0, Lo0oOoOo/b;->OooOo0:Ljava/util/HashMap;

    const/4 v8, 0x7

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v8, 0x1

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/List;
    :try_end_91
    .catchall {:try_start_83 .. :try_end_91} :catchall_a7

    monitor-exit v2

    const/4 v8, 0x7

    check-cast p1, Ljava/util/List;

    const/4 v8, 0x4

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v8, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v8, 0x3

    invoke-static {v0, p1}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :catchall_a7
    move-exception p1

    monitor-exit v2

    const/4 v8, 0x3

    throw p1

    nop

    :pswitch_ac
    const/4 v8, 0x1

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x4

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x4

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOOO(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_bc
    const/4 v8, 0x3

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x1

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x1

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Lo0o0O0OO/o0O00oO0;->OoooOOO(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_cc
    const/4 v8, 0x6

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x7

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v1, v8

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v8, 0x2

    monitor-enter v2

    :try_start_e5
    const/4 v8, 0x1

    iget-object v3, v0, Lo0oOoOo/b;->OooOOo:Ljava/util/HashMap;

    const/4 v8, 0x5

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v8, 0x4

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/List;
    :try_end_f3
    .catchall {:try_start_e5 .. :try_end_f3} :catchall_108

    monitor-exit v2

    const/4 v8, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v8, 0x1

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v8, 0x5

    invoke-static {v0, p1}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :catchall_108
    move-exception p1

    monitor-exit v2

    const/4 v8, 0x2

    throw p1

    nop

    :pswitch_10d
    const/4 v8, 0x2

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x3

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x5

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v1, v8

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    monitor-enter v2

    :try_start_124
    const/4 v8, 0x2

    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v8

    move-object v3, v8

    iget-object v4, v0, Lo0oOoOo/b;->OooOOoo:Ljava/util/HashMap;

    const/4 v8, 0x4

    sget-object v5, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v8, 0x3

    invoke-virtual {v4, p1, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v3, p1}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v8

    move-object p1, v8
    :try_end_13f
    .catchall {:try_start_124 .. :try_end_13f} :catchall_151

    monitor-exit v2

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v8, 0x4

    invoke-static {v0, p1}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :catchall_151
    move-exception p1

    monitor-exit v2

    const/4 v8, 0x2

    throw p1

    nop

    :pswitch_156
    const/4 v8, 0x1

    iget-object v0, v6, Lo0o0O0OO/o0oO0O0o;->OooO0O0:Lo0o0O0OO/oo0oO0;

    const/4 v8, 0x3

    check-cast p1, Ljava/lang/Integer;

    const/4 v8, 0x6

    iget-object v0, v0, Lo0o0O0OO/oo0oO0;->OooO00o:Lo0o0O0OO/o0O00oO0;

    const/4 v8, 0x4

    iget-object v0, v0, Lo0o0O0OO/o0O00oO0;->OooOOOo:Lo0oOoOo/b;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v1, v8

    iget-object v2, v0, Lo0oOoOo/b;->OooO0oo:Ljava/lang/Object;

    const/4 v8, 0x7

    monitor-enter v2

    :try_start_16f
    const/4 v8, 0x3

    iget-object v3, v0, Lo0oOoOo/b;->OooOOo0:Ljava/util/HashMap;

    const/4 v8, 0x7

    sget-object v4, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v8, 0x2

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/List;
    :try_end_17d
    .catchall {:try_start_16f .. :try_end_17d} :catchall_192

    monitor-exit v2

    check-cast p1, Ljava/util/List;

    const/4 v8, 0x7

    iget-object v0, v0, Lo0oOoOo/b;->OooOO0O:Ljava/util/List;

    const/4 v8, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/orion/notein/domain/models/page/Page;

    const/4 v8, 0x3

    invoke-static {v0, p1}, LoO0oooO/oO0O000o;->OooOO0O(Lcom/orion/notein/domain/models/page/Page;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :catchall_192
    move-exception p1

    monitor-exit v2

    const/4 v8, 0x1

    throw p1

    nop

    nop

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_156
        :pswitch_10d
        :pswitch_cc
        :pswitch_bc
        :pswitch_ac
        :pswitch_6b
        :pswitch_5c
        :pswitch_4d
        :pswitch_2a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
