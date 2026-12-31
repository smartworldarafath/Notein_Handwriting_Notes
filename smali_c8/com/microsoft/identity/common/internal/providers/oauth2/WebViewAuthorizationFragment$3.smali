.class Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->setUpWebView(Landroid/view/View;Lcom/microsoft/identity/common/internal/ui/webview/AzureActiveDirectoryWebViewClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

.field final synthetic val$methodTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->val$methodTag:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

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
.end method


# virtual methods
.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->val$methodTag:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v5, "Permission requested from:"

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " for resources:"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x4

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$400(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Landroid/webkit/PermissionRequest;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_4c

    const/4 v5, 0x3

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->val$methodTag:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v5, "Permission request is not for camera."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    const/4 v5, 0x6

    return-void

    :cond_4c
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x6

    invoke-static {v0}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$000(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)Landroid/webkit/PermissionRequest;

    move-result-object v0

    if-eqz v0, :cond_60

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x2

    const/4 v5, 0x3

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$500(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Landroid/webkit/PermissionRequest;)V

    const/4 v5, 0x6

    return-void

    :cond_60
    const/4 v5, 0x2

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->val$methodTag:Ljava/lang/String;

    const-string v5, "New camera request."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x4

    const/4 v5, 0x1

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$002(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Landroid/webkit/PermissionRequest;)Landroid/webkit/PermissionRequest;

    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x2

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$600(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_8d

    const/4 v5, 0x7

    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->val$methodTag:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v5, "Camera permission already granted."

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$700(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)V

    return-void

    :cond_8d
    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x2

    const-string v5, "android.permission.CAMERA"

    move-object v0, v5

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o0000Ooo;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_ae

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->val$methodTag:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v0, "Show camera rationale."

    const/4 v5, 0x5

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x5

    const/4 v5, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$800(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)V

    const/4 v5, 0x3

    return-void

    :cond_ae
    const/4 v5, 0x3

    iget-object p1, v3, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$3;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v5, 0x1

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$900(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)V

    const/4 v5, 0x3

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
