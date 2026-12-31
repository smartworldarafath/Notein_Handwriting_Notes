.class Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop
.end method


# virtual methods
.method public run()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;

    iget-object v1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    move-object v1, v7

    sget v2, Lcom/microsoft/identity/common/R$layout;->pin_textview_layout:I

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    const/4 v7, 0x7

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;->access$002(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;Landroid/view/View;)Landroid/view/View;

    new-instance v0, LOooOooO/o0O00OO;

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;

    const/4 v7, 0x2

    iget-object v1, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    const/4 v6, 0x2

    sget v2, Lcom/microsoft/identity/common/R$style;->CertAlertDialogTheme:I

    const/4 v7, 0x1

    invoke-direct {v0, v1, v2}, LOooOooO/o0O00OO;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_pin_dialog_title:I

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOoo(I)V

    const/4 v6, 0x5

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_pin_dialog_message:I

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOoO(I)V

    const/4 v6, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;

    const/4 v7, 0x7

    invoke-static {v1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;->access$000(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;)Landroid/view/View;

    move-result-object v7

    move-object v1, v7

    iget-object v2, v0, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v2, Landroidx/appcompat/app/OooO;

    const/4 v7, 0x5

    iput-object v1, v2, Landroidx/appcompat/app/OooO;->OooOOOO:Landroid/view/View;

    const/4 v6, 0x3

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_pin_dialog_positive_button:I

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v3}, LOooOooO/o0O00OO;->OooOoo0(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x6

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_pin_dialog_negative_button:I

    const/4 v7, 0x6

    new-instance v2, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1$1;

    const/4 v6, 0x3

    invoke-direct {v2, v4}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1$1;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2}, LOooOooO/o0O00OO;->OooOoOO(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v7, 0x1

    invoke-virtual {v0}, LOooOooO/o0O00OO;->OooOOo0()Landroidx/appcompat/app/OooOOO;

    move-result-object v6

    move-object v0, v6

    const/4 v7, 0x0

    move v1, v7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v7, 0x4

    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1$2;

    const/4 v6, 0x4

    invoke-direct {v1, v4}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1$2;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;)V

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardPinDialog;

    const/4 v7, 0x3

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mDialog:Landroid/app/Dialog;

    const/4 v7, 0x5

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
