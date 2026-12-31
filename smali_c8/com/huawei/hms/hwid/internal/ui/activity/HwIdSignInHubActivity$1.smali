.class Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity$1;->a:Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public onComplete(I)V
    .registers 9

    move-object v3, p0

    const/4 v6, 0x1

    move v0, v6

    const-string v5, "[HUAWEIIDSDK]HwIdSignInClientHub"

    move-object v1, v5

    if-nez p1, :cond_18

    const/4 v6, 0x3

    const-string v6, "version check ok"

    move-object p1, v6

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity$1;->a:Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;

    const/4 v6, 0x4

    invoke-static {p1}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;)V

    const/4 v6, 0x4

    return-void

    :cond_18
    const/4 v6, 0x7

    const-string v6, "version check failed"

    move-object v2, v6

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x4

    iget-object v0, v3, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity$1;->a:Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;

    const/4 v5, 0x7

    invoke-static {v0, p1}, Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;->a(Lcom/huawei/hms/hwid/internal/ui/activity/HwIdSignInHubActivity;I)V

    const/4 v6, 0x7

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
.end method
