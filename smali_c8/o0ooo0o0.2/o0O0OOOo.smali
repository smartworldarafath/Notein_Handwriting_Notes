.class public final Lo0ooo0o0/o0O0OOOo;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public Oooo0O0:I

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Lo0ooo0o0/o0O0oo00;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0ooo0o0/o0O0oo00;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0o0:Ljava/lang/String;

    const-string v0, "Obfuscation by YRF"

    iput-object p2, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0o:Lo0ooo0o0/o0O0oo00;

    const/4 v0, 0x4

    const/4 v0, 0x2

    move p1, v0

    invoke-direct {p0, p1, p3}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x7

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

    nop

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    move-object v3, p0

    new-instance v0, Lo0ooo0o0/o0O0OOOo;

    iget-object v1, v3, Lo0ooo0o0/o0O0OOOo;->Oooo0o0:Ljava/lang/String;

    iget-object v2, v3, Lo0ooo0o0/o0O0OOOo;->Oooo0o:Lo0ooo0o0/o0O0oo00;

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2, p2}, Lo0ooo0o0/o0O0OOOo;-><init>(Ljava/lang/String;Lo0ooo0o0/o0O0oo00;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x5

    iput-object p1, v0, Lo0ooo0o0/o0O0OOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LoOOooo00/o0000O;

    const/4 v1, 0x7

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0ooo0o0/o0O0OOOo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lo0ooo0o0/o0O0OOOo;

    const/4 v1, 0x7

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Lo0ooo0o0/o0O0OOOo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, LoOOooo00/o0000O;

    const/4 v9, 0x5

    iget v1, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0O0:I

    const/4 v9, 0x1

    const/4 v9, 0x1

    move v2, v9

    if-eqz v1, :cond_21

    const/4 v9, 0x1

    if-ne v1, v2, :cond_16

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_84

    :cond_16
    const/4 v9, 0x3

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 p1, 0x0

    const/4 v9, 0x6

    return-object p1

    :cond_21
    const/4 v9, 0x6

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    new-instance p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    const/4 v9, 0x4

    invoke-direct {p1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    const/4 v9, 0x4

    const-string v9, "snsapi_userinfo"

    move-object v1, v9

    iput-object v1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v1, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x2

    iput-object v1, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v3, Lo0ooo0o0/o0O0OOO0;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v1}, Lo0ooo0o0/o0O0OOO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0o:Lo0ooo0o0/o0O0oo00;

    iput-object v3, v1, Lo0ooo0o0/o0O0oo00;->OooOO0o:Lo0ooo0o0/o0O0OOO0;

    const/4 v9, 0x2

    invoke-virtual {v1}, Lo0ooo0o0/o0O0oo00;->Oooo00o()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v9

    move-object v1, v9

    invoke-interface {v1, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    new-instance v3, Lo0oooOo0/o00O0OO;

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x7

    const/16 v9, 0xb

    move v8, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    const-string v9, "50000"

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x1

    move-object p1, v0

    check-cast p1, LoOOooo00/o00000O0;

    const/4 v9, 0x3

    invoke-virtual {p1, v3}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lo000o0o0/o0000OO0;

    const/16 v9, 0xf

    move v1, v9

    invoke-direct {p1, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v9, 0x5

    const/4 v9, 0x0

    move v1, v9

    iput-object v1, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0OO:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v2, p0, Lo0ooo0o0/o0O0OOOo;->Oooo0O0:I

    const/4 v9, 0x3

    invoke-static {v0, p1, p0}, Lo00OOO0O/OooOO0;->OooO0Oo(LoOOooo00/o0000O;LoOOo0O0/o0OoOoOo;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-ne p1, v0, :cond_83

    const/4 v9, 0x2

    return-object v0

    :cond_83
    const/4 v9, 0x3

    :goto_84
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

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
.end method
