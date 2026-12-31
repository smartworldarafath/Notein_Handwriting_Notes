.class public final Lo0ooo00o/o000O00;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V
    .registers 7

    iput p3, p0, Lo0ooo00o/o000O00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo00o/o000O00;->Oooo0o0:Ljava/util/Map;

    const/4 v1, 0x5

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p2}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    iget v0, v3, Lo0ooo00o/o000O00;->Oooo0O0:I

    const/4 v5, 0x4

    packed-switch v0, :pswitch_data_2a

    const/4 v5, 0x2

    new-instance v0, Lo0ooo00o/o000O00;

    iget-object v1, v3, Lo0ooo00o/o000O00;->Oooo0o0:Ljava/util/Map;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v0, v1, p2, v2}, Lo0ooo00o/o000O00;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    iput-object p1, v0, Lo0ooo00o/o000O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    return-object v0

    :pswitch_17
    const/4 v6, 0x2

    new-instance v0, Lo0ooo00o/o000O00;

    iget-object v1, v3, Lo0ooo00o/o000O00;->Oooo0o0:Ljava/util/Map;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, p2, v2}, Lo0ooo00o/o000O00;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x5

    iput-object p1, v0, Lo0ooo00o/o000O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x2

    return-object v0

    nop

    nop

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lo0ooo00o/o000O00;->Oooo0O0:I

    const/4 v2, 0x1

    check-cast p1, Lo000OO0o/OooO0o;

    const/4 v2, 0x6

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    packed-switch v0, :pswitch_data_2e

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Lo0ooo00o/o000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo00o/o000O00;

    const/4 v2, 0x4

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0ooo00o/o000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_1c
    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo00o/o000O00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0ooo00o/o000O00;

    const/4 v2, 0x5

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Lo0ooo00o/o000O00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1c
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p0

    iget v0, v7, Lo0ooo00o/o000O00;->Oooo0O0:I

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_e8

    const/4 v9, 0x5

    iget-object v0, v7, Lo0ooo00o/o000O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lo000OO0o/OooO0o;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    sget-object p1, Lo0ooo00o/o000OO00;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v9, 0x1

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v9

    move-object v1, v9

    iget-object v2, v7, Lo0ooo00o/o000O00;->Oooo0o0:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v0, p1, v1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v9, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x7

    return-object p1

    :pswitch_29
    const/4 v9, 0x7

    iget-object v0, v7, Lo0ooo00o/o000O00;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, Lo000OO0o/OooO0o;

    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, v7, Lo0ooo00o/o000O00;->Oooo0o0:Ljava/util/Map;

    const/4 v9, 0x2

    invoke-static {p1}, LoOOo000/o00O000o;->Oooo0oo(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object p1, v9

    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x5

    const/16 v9, 0xa

    move v2, v9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    const-string v9, "\u591a\u79cd\u5b57\u4f53"

    move-object v3, v9

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v1, v9

    const/4 v3, 0x1

    const/4 v9, 0x7

    if-eqz v1, :cond_67

    const/4 v9, 0x2

    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    const-string v9, ""

    move-object v2, v9

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    goto :goto_6a

    :cond_67
    const/4 v9, 0x3

    const/4 v9, 0x0

    move v1, v9

    :goto_6a
    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x4

    const/16 v9, 0xd

    move v4, v9

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    new-instance v5, Ljava/lang/Integer;

    const/4 v9, 0x7

    const/4 v6, -0x1

    const/4 v9, 0x4

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_9f

    const/4 v9, 0x6

    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    new-instance v2, Ljava/lang/Integer;

    const/4 v9, 0x5

    const/16 v9, 0x26

    move v4, v9

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    :cond_9f
    const/4 v9, 0x7

    move v3, v1

    :goto_a1
    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x4

    const/4 v9, 0x5

    move v2, v9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x7

    const/4 v2, 0x6

    const/4 v9, 0x5

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x3

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x5

    const/4 v9, 0x4

    move v2, v9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    const/4 v9, 0x4

    const/4 v9, 0x3

    move v2, v9

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_e4

    const/4 v9, 0x2

    sget-object v1, Lo0ooo00o/o000OO00;->OooO0o0:Lo000OO0o/OooOOO0;

    const/4 v9, 0x6

    invoke-static {}, LoO0O0OOO/OooO0o;->OooO00o()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v0, v1, p1}, Lo000OO0o/OooO0o;->OooO0o0(Lo000OO0o/OooOOO0;Ljava/lang/Object;)V

    const/4 v9, 0x4

    :cond_e4
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x2

    return-object p1

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_29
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
.end method
