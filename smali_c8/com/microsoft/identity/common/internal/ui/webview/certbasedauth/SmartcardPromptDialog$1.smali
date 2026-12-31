.class Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()V
    .registers 8

    move-object v3, p0

    new-instance v0, LOooOooO/o0O00OO;

    const/4 v5, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog;

    const/4 v5, 0x3

    iget-object v1, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x3

    sget v2, Lcom/microsoft/identity/common/R$style;->UserChoiceAlertDialogTheme:I

    const/4 v6, 0x4

    invoke-direct {v0, v1, v2}, LOooOooO/o0O00OO;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x4

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_prompt_dialog_title:I

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOoo(I)V

    const/4 v5, 0x3

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_prompt_dialog_message:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOoO(I)V

    const/4 v6, 0x2

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_prompt_dialog_negative_button:I

    const/4 v5, 0x7

    new-instance v2, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1$1;

    invoke-direct {v2, v3}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1$1;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1;)V

    invoke-virtual {v0, v1, v2}, LOooOooO/o0O00OO;->OooOoOO(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x6

    invoke-virtual {v0}, LOooOooO/o0O00OO;->OooOOo0()Landroidx/appcompat/app/OooOOO;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1$2;

    const/4 v6, 0x3

    invoke-direct {v1, v3}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1$2;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v6, 0x6

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPromptDialog;

    const/4 v5, 0x3

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mDialog:Landroid/app/Dialog;

    const/4 v6, 0x4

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
.end method
