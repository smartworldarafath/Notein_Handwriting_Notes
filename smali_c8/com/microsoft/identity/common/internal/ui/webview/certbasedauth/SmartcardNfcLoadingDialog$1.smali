.class Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;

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
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    move-object v0, v4

    sget v1, Lcom/microsoft/identity/common/R$layout;->nfc_loading_layout:I

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    new-instance v1, LOooOooO/o0O00OO;

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;

    const/4 v4, 0x7

    iget-object v2, v2, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    const/4 v4, 0x2

    sget v3, Lcom/microsoft/identity/common/R$style;->UserChoiceAlertDialogTheme:I

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3}, LOooOooO/o0O00OO;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x2

    sget v2, Lcom/microsoft/identity/common/R$string;->smartcard_nfc_loading_dialog_title:I

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, LOooOooO/o0O00OO;->OooOoo(I)V

    const/4 v4, 0x7

    sget v2, Lcom/microsoft/identity/common/R$string;->smartcard_nfc_loading_dialog_message:I

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, LOooOooO/o0O00OO;->OooOoO(I)V

    const/4 v4, 0x7

    iget-object v2, v1, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v2, Landroidx/appcompat/app/OooO;

    const/4 v4, 0x6

    iput-object v0, v2, Landroidx/appcompat/app/OooO;->OooOOOO:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v1}, LOooOooO/o0O00OO;->OooOOo0()Landroidx/appcompat/app/OooOOO;

    move-result-object v0

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardNfcLoadingDialog;

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mDialog:Landroid/app/Dialog;

    const/4 v4, 0x7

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
.end method
