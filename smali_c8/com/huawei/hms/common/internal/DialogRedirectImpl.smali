.class public Lcom/huawei/hms/common/internal/DialogRedirectImpl;
.super Lcom/huawei/hms/common/internal/DialogRedirect;
.source "SourceFile"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final intent:Landroid/content/Intent;

.field private final requestCode:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/common/internal/DialogRedirect;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->intent:Landroid/content/Intent;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->activity:Landroid/app/Activity;

    const/4 v2, 0x7

    iput p3, v0, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->requestCode:I

    const/4 v2, 0x4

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
.method public final redirect()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->intent:Landroid/content/Intent;

    const/4 v6, 0x5

    if-eqz v0, :cond_11

    const/4 v6, 0x5

    iget-object v1, v3, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->activity:Landroid/app/Activity;

    const/4 v6, 0x1

    iget v2, v3, Lcom/huawei/hms/common/internal/DialogRedirectImpl;->requestCode:I

    const/4 v6, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x1

    :cond_11
    const/4 v5, 0x1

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
