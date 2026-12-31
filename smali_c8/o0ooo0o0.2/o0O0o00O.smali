.class public final Lo0ooo0o0/o0O0o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# instance fields
.field public final synthetic Oooo0O0:Lo0ooo0o0/o0O0oo00;


# direct methods
.method public constructor <init>(Lo0ooo0o0/o0O0oo00;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0o0/o0O0o00O;->Oooo0O0:Lo0ooo0o0/o0O0oo00;

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .registers 6

    move-object v0, p0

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

.method public final onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .registers 14

    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    const/4 v11, 0x1

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_c

    const/4 v11, 0x5

    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    const/4 v11, 0x1

    goto :goto_e

    :cond_c
    const/4 v11, 0x4

    move-object p1, v1

    :goto_e
    if-eqz p1, :cond_8b

    iget-object v0, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    const/4 v11, 0x6

    iget-object v2, p0, Lo0ooo0o0/o0O0o00O;->Oooo0O0:Lo0ooo0o0/o0O0oo00;

    const/4 v11, 0x4

    if-eqz v0, :cond_3b

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    const/4 v11, 0x7

    goto :goto_3c

    :cond_21
    const/4 v11, 0x4

    iget-object v0, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->state:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v3, v2, Lo0ooo0o0/o0O0oo00;->OooOO0o:Lo0ooo0o0/o0O0OOO0;

    const/4 v11, 0x3

    if-eqz v3, :cond_31

    const/4 v11, 0x5

    iget-object v3, v3, Lo0ooo0o0/o0O0OOO0;->Oooo0O0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x2

    goto :goto_33

    :cond_31
    const/4 v11, 0x5

    move-object v3, v1

    :goto_33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v11, 0x4

    move-object v1, p1

    :cond_3b
    const/4 v11, 0x7

    :goto_3c
    if-eqz v1, :cond_8b

    const/4 v11, 0x5

    iget-object p1, v2, Lo0ooo0o0/o0O0oo00;->OooOO0o:Lo0ooo0o0/o0O0OOO0;

    if-eqz p1, :cond_8b

    const/4 v11, 0x3

    iget-object v4, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x7

    const-string v11, "WXAuthorizeService"

    move-object v1, v11

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move v1, v11

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v11, 0x5

    const-string v11, "get authCode success!"

    move-object v2, v11

    invoke-virtual {v0, v2, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object p1, p1, Lo0ooo0o0/o0O0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x3

    check-cast p1, LoOOooo00/o0000O;

    const/4 v11, 0x7

    new-instance v0, Lo0oooOo0/o00O0OO;

    new-instance v2, Lcom/orion/notein/domain/models/login/AuthorizeInfo;

    const/4 v11, 0x2

    const/4 v11, 0x5

    move v6, v11

    const/4 v11, 0x0

    move v7, v11

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, 0x0

    move v5, v11

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/domain/models/login/AuthorizeInfo;-><init>(Landroid/content/Intent;Ljava/lang/String;[BILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v9, v11

    const/16 v11, 0xc

    move v10, v11

    const/4 v11, 0x1

    move v6, v11

    const/4 v11, 0x0

    move v8, v11

    move-object v5, v0

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, LoOOooo00/o00000O0;

    const/4 v11, 0x4

    invoke-virtual {p1, v5}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    const/4 v11, 0x3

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
.end method
