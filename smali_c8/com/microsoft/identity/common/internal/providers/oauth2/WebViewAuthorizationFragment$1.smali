.class Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/OnPageLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->val$methodTag:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public onPageLoaded(Ljava/lang/String;)V
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x1

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$002(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;Landroid/webkit/PermissionRequest;)Landroid/webkit/PermissionRequest;

    const/4 v9, 0x1

    move v0, v9

    new-array v2, v0, [Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, v7, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v9, 0x3

    invoke-static {v3}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$100(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)Landroid/widget/ProgressBar;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x4

    move v4, v9

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    const/4 v9, 0x0

    move v3, v9

    :try_start_1f
    const/4 v9, 0x1

    const-string v9, "window.expectedUrl = \'%s\';%n%s"

    move-object v4, v9

    const/4 v9, 0x2

    move v5, v9

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v9, 0x3

    const-string v9, "UTF-8"

    move-object v6, v9

    invoke-static {p1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    aput-object p1, v5, v3

    iget-object p1, v7, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v9, 0x4

    const/4 v9, 0x5

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$200(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    aput-object p1, v5, v0

    const/4 v9, 0x3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    aput-object p1, v2, v3
    :try_end_45
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1f .. :try_end_45} :catch_46

    goto :goto_50

    :catch_46
    iget-object p1, v7, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->val$methodTag:Ljava/lang/String;

    const/4 v9, 0x7

    const-string v9, "Inject expectedUrl failed."

    move-object v0, v9

    invoke-static {p1, v0}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    :goto_50
    iget-object p1, v7, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v9, 0x5

    iget-boolean p1, p1, Lcom/microsoft/identity/common/internal/providers/oauth2/AuthorizationFragment;->mAuthResultSent:Z

    const/4 v9, 0x2

    if-nez p1, :cond_73

    aget-object p1, v2, v3

    const/4 v9, 0x3

    invoke-static {p1}, Lcom/microsoft/identity/common/adal/internal/util/StringExtensions;->isNullOrBlank(Ljava/lang/String;)Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_73

    const/4 v9, 0x6

    iget-object p1, v7, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment$1;->this$0:Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;

    const/4 v9, 0x5

    const/4 v9, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;->access$300(Lcom/microsoft/identity/common/internal/providers/oauth2/WebViewAuthorizationFragment;)Landroid/webkit/WebView;

    move-result-object v9

    move-object p1, v9

    aget-object v0, v2, v3

    const/4 v9, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v9, 0x2

    :cond_73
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
