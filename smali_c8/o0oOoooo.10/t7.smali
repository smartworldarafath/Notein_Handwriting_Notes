.class public final Lo0oOoooo/t7;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/util/Map;

.field public synthetic Oooo0o0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .registers 5

    iput p2, p0, Lo0oOoooo/t7;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v3, p0

    iget v0, v3, Lo0oOoooo/t7;->Oooo0O0:I

    const/4 v5, 0x1

    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x3

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_52

    const/4 v6, 0x5

    new-instance v0, Lo0oOoooo/t7;

    const/4 v6, 0x2

    const/4 v5, 0x3

    move v1, v5

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v0, v1, v2, p3}, Lo0oOoooo/t7;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x3

    iput-object p1, v0, Lo0oOoooo/t7;->Oooo0OO:Ljava/util/Map;

    const/4 v5, 0x3

    check-cast p2, Ljava/util/Map;

    const/4 v6, 0x4

    iput-object p2, v0, Lo0oOoooo/t7;->Oooo0o0:Ljava/util/Map;

    const/4 v6, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Lo0oOoooo/t7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :pswitch_30
    const/4 v6, 0x4

    new-instance v0, Lo0oOoooo/t7;

    const/4 v5, 0x2

    const/4 v5, 0x3

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v1, v2, p3}, Lo0oOoooo/t7;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    check-cast p1, Ljava/util/Map;

    const/4 v5, 0x2

    iput-object p1, v0, Lo0oOoooo/t7;->Oooo0OO:Ljava/util/Map;

    const/4 v6, 0x2

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lo0oOoooo/t7;->Oooo0o0:Ljava/util/Map;

    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Lo0oOoooo/t7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    nop

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_30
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iget v0, v2, Lo0oOoooo/t7;->Oooo0O0:I

    const/4 v4, 0x3

    packed-switch v0, :pswitch_data_38

    const/4 v4, 0x4

    iget-object v0, v2, Lo0oOoooo/t7;->Oooo0OO:Ljava/util/Map;

    const/4 v4, 0x5

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoooo/t7;->Oooo0o0:Ljava/util/Map;

    const/4 v4, 0x3

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v0, v1}, LoOOo000/o00O000o;->Oooo00O(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :pswitch_1e
    const/4 v4, 0x2

    iget-object v0, v2, Lo0oOoooo/t7;->Oooo0OO:Ljava/util/Map;

    const/4 v4, 0x5

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oOoooo/t7;->Oooo0o0:Ljava/util/Map;

    const/4 v4, 0x4

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v0, v1}, LoOOo000/o00O000o;->Oooo00O(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object p1, v4

    return-object p1

    nop

    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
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
.end method
