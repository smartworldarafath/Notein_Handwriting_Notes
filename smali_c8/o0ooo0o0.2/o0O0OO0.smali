.class public final synthetic Lo0ooo0o0/o0O0OO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0ooo0o0/o0O0oo00;


# direct methods
.method public synthetic constructor <init>(Lo0ooo0o0/o0O0oo00;I)V
    .registers 5

    iput p2, p0, Lo0ooo0o0/o0O0OO0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooo0o0/o0O0OO0;->Oooo0OO:Lo0ooo0o0/o0O0oo00;

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    move-object v5, p0

    iget v0, v5, Lo0ooo0o0/o0O0OO0;->Oooo0O0:I

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_58

    const/4 v7, 0x6

    iget-object v0, v5, Lo0ooo0o0/o0O0OO0;->Oooo0OO:Lo0ooo0o0/o0O0oo00;

    const/4 v7, 0x6

    invoke-static {v0}, Lo0ooo0o0/o0O0oo00;->OooOooo(Lo0ooo0o0/o0O0oo00;)Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    move-result-object v7

    move-object v1, v7

    invoke-interface {v1}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->stopAuth()Z

    invoke-static {v0}, Lo0ooo0o0/o0O0oo00;->OooOooo(Lo0ooo0o0/o0O0oo00;)Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;->removeAllListeners()V

    const/4 v7, 0x2

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x4

    return-object v0

    :pswitch_20
    const/4 v7, 0x3

    new-instance v0, Lo0ooo0o0/o0O0o00O;

    const/4 v7, 0x4

    iget-object v1, v5, Lo0ooo0o0/o0O0OO0;->Oooo0OO:Lo0ooo0o0/o0O0oo00;

    const/4 v7, 0x6

    invoke-direct {v0, v1}, Lo0ooo0o0/o0O0o00O;-><init>(Lo0ooo0o0/o0O0oo00;)V

    return-object v0

    :pswitch_2b
    const/4 v7, 0x4

    iget-object v0, v5, Lo0ooo0o0/o0O0OO0;->Oooo0OO:Lo0ooo0o0/o0O0oo00;

    const/4 v7, 0x2

    iget-object v1, v0, Lo0ooo0o0/o0O0oo00;->OooOO0O:Landroid/content/Context;

    const/4 v7, 0x5

    const/4 v7, 0x1

    move v2, v7

    const-string v3, "wxc4d946ffb632036e"

    const/4 v7, 0x3

    invoke-static {v1, v3, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v7

    move-object v2, v7

    invoke-interface {v2, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    new-instance v3, Landroidx/appcompat/app/o000OOo;

    const/4 v7, 0x6

    move v4, v7

    invoke-direct {v3, v0, v4}, Landroidx/appcompat/app/o000OOo;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v0, Landroid/content/IntentFilter;

    const/4 v7, 0x3

    const-string v7, "com.tencent.mm.plugin.openapi.Intent.ACTION_REFRESH_WXAPP"

    move-object v4, v7

    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x2

    move v4, v7

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-object v2

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_20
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
.end method
