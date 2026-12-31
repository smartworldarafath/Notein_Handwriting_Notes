.class public final Lo0o00O0o/OooOO0O;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/webkit/WebViewClient;

.field public final OooO0O0:Z

.field public final synthetic OooO0OO:Lcom/huawei/secure/android/common/webview/SafeWebView;


# direct methods
.method public constructor <init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Landroid/webkit/WebViewClient;)V
    .registers 5

    iput-object p1, p0, Lo0o00O0o/OooOO0O;->OooO0OO:Lcom/huawei/secure/android/common/webview/SafeWebView;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/4 v1, 0x4

    iput-object p2, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v1, 0x4

    const/4 v0, 0x1

    move p1, v0

    iput-boolean p1, p0, Lo0o00O0o/OooOO0O;->OooO0O0:Z

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 8

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    return-void

    :cond_a
    const/4 v2, 0x2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    const/4 v2, 0x7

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
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 6

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v1, 0x2

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    const/4 v1, 0x1

    return-void

    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    const/4 v1, 0x1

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

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x7

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    :cond_a
    const/4 v2, 0x7

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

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
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x6

    if-eqz v0, :cond_a

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v3, 0x4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v3, 0x5

    return-void

    :cond_b
    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v4, 0x5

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

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 14

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v9, 0x7

    if-eqz v0, :cond_11

    const/4 v9, 0x2

    iget-boolean v1, p0, Lo0o00O0o/OooOO0O;->OooO0O0:Z

    const/4 v9, 0x2

    if-nez v1, :cond_11

    const/4 v9, 0x1

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 v9, 0x3

    return-void

    :cond_11
    const/4 v9, 0x4

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO0OO:Lcom/huawei/secure/android/common/webview/SafeWebView;

    const/4 v9, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/secure/android/common/webview/SafeWebView;->OooO00o(Ljava/lang/String;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_d6

    const/4 v9, 0x5

    sget-object p3, Lo0o00O0O/OooOO0;->OooO00o:Ljava/util/regex/Pattern;

    const/4 v9, 0x6

    const-string p3, "onCheckError url is not in white list "

    const/4 v9, 0x6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v9, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_34

    const/4 v9, 0x5

    goto/16 :goto_bc

    :cond_34
    const/4 v9, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const/16 v9, 0x200

    move v2, v9

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x6

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    const/4 v9, 0x5

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    const/4 v9, 0x7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_b0

    const/4 v9, 0x6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_5b

    const/4 v9, 0x1

    goto :goto_ad

    :cond_5b
    const/4 v9, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    move p3, v9

    const/16 v9, 0x2a

    move v2, v9

    const/4 v9, 0x1

    move v3, v9

    if-ne v3, p3, :cond_6f

    const/4 v9, 0x5

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    goto :goto_ad

    :cond_6f
    const/4 v9, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v5, v9

    :goto_79
    if-ge v5, p3, :cond_a7

    const/4 v9, 0x1

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v6, v9

    sget-object v7, Lo0o00O0O/OooOO0;->OooO00o:Ljava/util/regex/Pattern;

    const/4 v9, 0x6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    move v7, v9

    if-eqz v7, :cond_a0

    const/4 v9, 0x5

    rem-int/lit8 v7, v3, 0x2

    const/4 v9, 0x2

    if-nez v7, :cond_9d

    const/4 v9, 0x5

    move v6, v2

    :cond_9d
    const/4 v9, 0x4

    add-int/lit8 v3, v3, 0x1

    :cond_a0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x7

    goto :goto_79

    :cond_a7
    const/4 v9, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    :goto_ad
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b0
    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    const-string v9, "SafeWebView"

    move-object p3, v9

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_bc
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getDefaultErrorPage()Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_d2

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v9, 0x1

    return-void

    :cond_d2
    invoke-virtual {v0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lo0o00O0o/OooOOO0;

    return-void

    :cond_d6
    const/4 v9, 0x2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 v9, 0x7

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
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 6

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x6

    if-eqz v0, :cond_b

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    const/4 v2, 0x2

    return-void

    :cond_b
    const/4 v2, 0x6

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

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

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x5

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void

    :cond_b
    const/4 v2, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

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
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 7

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x5

    if-eqz v0, :cond_b

    const/4 v2, 0x6

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 v2, 0x4

    return-void

    :cond_b
    const/4 v2, 0x3

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 v2, 0x1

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
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v3, 0x4

    if-eqz v0, :cond_b

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_b
    const/4 v3, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 9

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v4, 0x2

    if-eqz v0, :cond_b

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    const/4 v4, 0x6

    return-void

    :cond_b
    const/4 v2, 0x7

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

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
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void

    :cond_a
    const/4 v3, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 8

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_9

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_9
    const/4 v2, 0x3

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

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
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 8

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x4

    if-eqz v0, :cond_c

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_c
    const/4 v3, 0x3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .registers 7

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v1, 0x4

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    const/4 v1, 0x7

    return-void

    :cond_b
    const/4 v1, 0x4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    const/4 v1, 0x1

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

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 7

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_a

    const/4 v2, 0x6

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    const/4 v2, 0x4

    return-void

    :cond_a
    const/4 v2, 0x6

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    const/4 v2, 0x1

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

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 7

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x6

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    const/4 v2, 0x4

    return-void

    :cond_b
    const/4 v2, 0x1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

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
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 5

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_a

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    const/4 v1, 0x4

    return-void

    :cond_a
    const/4 v1, 0x4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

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

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 6

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v2, 0x2

    if-eqz v0, :cond_c

    const/4 v2, 0x4

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_c
    const/4 v2, 0x3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 5

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v1, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    move-object p1, v1

    return-object p1

    :cond_b
    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    move-object p1, v1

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
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v1, 0x5

    if-eqz v0, :cond_c

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_c
    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 7

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_c
    const/4 v2, 0x5

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lo0o00O0o/OooOO0O;->OooO00o:Landroid/webkit/WebViewClient;

    const/4 v4, 0x7

    if-eqz v0, :cond_c

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    move p1, v1

    return p1

    :cond_c
    const/4 v2, 0x7

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    move p1, v1

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
