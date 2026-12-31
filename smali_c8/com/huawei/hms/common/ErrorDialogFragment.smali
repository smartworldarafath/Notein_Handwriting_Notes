.class public Lcom/huawei/hms/common/ErrorDialogFragment;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field private myCancelLister:Landroid/content/DialogInterface$OnCancelListener;

.field private myDialog:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/app/DialogFragment;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v4, 0x7

    iput-object v0, v1, Lcom/huawei/hms/common/ErrorDialogFragment;->myDialog:Landroid/app/Dialog;

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/huawei/hms/common/ErrorDialogFragment;->myCancelLister:Landroid/content/DialogInterface$OnCancelListener;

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

    nop

    nop

    nop
.end method

.method public static newInstance(Landroid/app/Dialog;)Lcom/huawei/hms/common/ErrorDialogFragment;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/common/ErrorDialogFragment;->newInstance(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lcom/huawei/hms/common/ErrorDialogFragment;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static newInstance(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lcom/huawei/hms/common/ErrorDialogFragment;
    .registers 7

    move-object v2, p0

    const-string v0, "Dialog cannot be null!"

    invoke-static {v2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/huawei/hms/common/ErrorDialogFragment;

    invoke-direct {v0}, Lcom/huawei/hms/common/ErrorDialogFragment;-><init>()V

    const/4 v4, 0x7

    iput-object v2, v0, Lcom/huawei/hms/common/ErrorDialogFragment;->myDialog:Landroid/app/Dialog;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v4, 0x6

    iget-object v2, v0, Lcom/huawei/hms/common/ErrorDialogFragment;->myDialog:Landroid/app/Dialog;

    const/4 v4, 0x3

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz p1, :cond_20

    iput-object p1, v0, Lcom/huawei/hms/common/ErrorDialogFragment;->myCancelLister:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v4, 0x6

    :cond_20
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
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/ErrorDialogFragment;->myCancelLister:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    const/4 v3, 0x4

    :cond_b
    const/4 v3, 0x5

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

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 5

    iget-object p1, p0, Lcom/huawei/hms/common/ErrorDialogFragment;->myDialog:Landroid/app/Dialog;

    const/4 v2, 0x4

    if-nez p1, :cond_c

    const/4 v2, 0x6

    const/4 v0, 0x0

    move p1, v0

    invoke-virtual {p0, p1}, Landroid/app/DialogFragment;->setShowsDialog(Z)V

    const/4 v2, 0x2

    :cond_c
    const/4 v1, 0x4

    iget-object p1, p0, Lcom/huawei/hms/common/ErrorDialogFragment;->myDialog:Landroid/app/Dialog;

    const/4 v1, 0x2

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
.end method

.method public show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .registers 7

    const-string v1, "FragmentManager cannot be null!"

    move-object v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
