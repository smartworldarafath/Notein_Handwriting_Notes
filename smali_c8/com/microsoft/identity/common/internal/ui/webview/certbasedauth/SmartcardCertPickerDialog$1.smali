.class Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog;

.field final synthetic val$certAdapter:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$CertDetailsAdapter;

.field final synthetic val$methodTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog;Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$CertDetailsAdapter;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;->val$certAdapter:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$CertDetailsAdapter;

    const/4 v2, 0x4

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;->val$methodTag:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public run()V
    .registers 7

    new-instance v0, LOooOooO/o0O00OO;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog;

    const/4 v5, 0x3

    iget-object v1, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mActivity:Landroid/app/Activity;

    const/4 v5, 0x1

    sget v2, Lcom/microsoft/identity/common/R$style;->CertAlertDialogTheme:I

    const/4 v5, 0x3

    invoke-direct {v0, v1, v2}, LOooOooO/o0O00OO;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x5

    sget v1, Lcom/microsoft/identity/common/R$string;->smartcard_cert_dialog_title:I

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, LOooOooO/o0O00OO;->OooOoo(I)V

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;->val$certAdapter:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$CertDetailsAdapter;

    const/4 v5, 0x2

    iget-object v2, v0, LOooOooO/o0O00OO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v2, Landroidx/appcompat/app/OooO;

    const/4 v5, 0x2

    iput-object v1, v2, Landroidx/appcompat/app/OooO;->OooOOO0:Landroid/widget/ListAdapter;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x3

    iput-object v1, v2, Landroidx/appcompat/app/OooO;->OooOOO:Landroid/content/DialogInterface$OnClickListener;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    iput v1, v2, Landroidx/appcompat/app/OooO;->OooOOo0:I

    const/4 v5, 0x4

    const/4 v4, 0x1

    move v3, v4

    iput-boolean v3, v2, Landroidx/appcompat/app/OooO;->OooOOOo:Z

    const/4 v5, 0x2

    sget v2, Lcom/microsoft/identity/common/R$string;->smartcard_cert_dialog_positive_button:I

    const/4 v5, 0x2

    new-instance v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$2;

    const/4 v5, 0x2

    invoke-direct {v3, p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$2;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v3}, LOooOooO/o0O00OO;->OooOoo0(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x5

    sget v2, Lcom/microsoft/identity/common/R$string;->smartcard_cert_dialog_negative_button:I

    const/4 v5, 0x3

    new-instance v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$1;

    invoke-direct {v3, p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$1;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v3}, LOooOooO/o0O00OO;->OooOoOO(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x7

    invoke-virtual {v0}, LOooOooO/o0O00OO;->OooOOo0()Landroidx/appcompat/app/OooOOO;

    move-result-object v4

    move-object v0, v4

    iget-object v2, v0, Landroidx/appcompat/app/OooOOO;->Oooo0oo:Landroidx/appcompat/app/OooOOO0;

    const/4 v5, 0x5

    iget-object v2, v2, Landroidx/appcompat/app/OooOOO0;->OooO0o:Landroidx/appcompat/app/AlertController$RecycleListView;

    const/4 v5, 0x6

    new-instance v3, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$3;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v2}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$3;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;Landroid/widget/ListView;)V

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x7

    new-instance v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$4;

    const/4 v5, 0x5

    invoke-direct {v1, p0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1$4;-><init>(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog$1;->this$0:Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardCertPickerDialog;

    const/4 v5, 0x3

    iput-object v0, v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/SmartcardDialog;->mDialog:Landroid/app/Dialog;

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
