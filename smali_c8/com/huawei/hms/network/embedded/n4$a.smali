.class public Lcom/huawei/hms/network/embedded/n4$a;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/n4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/n4;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/n4;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    const/4 v0, 0x3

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
.end method

.method private a(Ljava/io/IOException;)V
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x2

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/n4;->d(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/j4;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x5

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/n4;->d(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/j4;

    move-result-object v1

    move-object v0, v1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/j4;->a(Ljava/io/IOException;)V

    const/4 v1, 0x5

    :cond_1d
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x6

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Z)Z

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/p4;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p4;->quit()V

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
.end method


# virtual methods
.method public onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .registers 4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v0, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    new-instance p1, Ljava/io/IOException;

    const/4 v0, 0x7

    const-string v0, "disconnect() called"

    move-object p2, v0

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n4$a;->a(Ljava/io/IOException;)V

    const/4 v0, 0x1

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

.method public onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .registers 7

    move-object v0, p0

    if-eqz p3, :cond_f

    const/4 v2, 0x7

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    invoke-direct {v0, p3}, Lcom/huawei/hms/network/embedded/n4$a;->a(Ljava/io/IOException;)V

    const/4 v2, 0x4

    return-void

    :cond_f
    const/4 v2, 0x6

    const-string v2, "Exception cannot be null in onFailed."

    move-object p1, v2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .registers 6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x7

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/p4;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p4;->quit()V

    const/4 v1, 0x2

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
.end method

.method public onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .registers 9

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v4, 0x1

    const/4 v1, 0x1

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/n4;->b(Lcom/huawei/hms/network/embedded/n4;Z)Z

    :try_start_8
    const/4 v2, 0x3

    new-instance p1, Ljava/net/URL;

    const/4 v2, 0x4

    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v3, 0x5

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/n4;->b(Lcom/huawei/hms/network/embedded/n4;)Ljava/lang/String;

    move-result-object v1

    move-object p3, v1

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-eqz p1, :cond_4b

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x6

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n4;->c(Lcom/huawei/hms/network/embedded/n4;)Lorg/chromium/net/UrlRequest;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->followRedirect()V
    :try_end_2f
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p1

    invoke-static {}, Lcom/huawei/hms/network/embedded/n4;->b()Ljava/lang/String;

    move-result-object v1

    move-object p3, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    const-string v1, "onRedirectReceived occur exception:"

    move-object v0, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x5

    :cond_4b
    const/4 v2, 0x6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x3

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n4;->c(Lcom/huawei/hms/network/embedded/n4;)Lorg/chromium/net/UrlRequest;

    move-result-object v1

    move-object p1, v1

    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    const/4 v1, 0x0

    move p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n4$a;->a(Ljava/io/IOException;)V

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

    nop

    nop

    nop

    nop

    nop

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

.method public onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .registers 6

    move-object v0, p0

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x7

    const/4 v2, 0x1

    move p2, v2

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Z)Z

    iget-object p1, v0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;)Lcom/huawei/hms/network/embedded/p4;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/p4;->quit()V

    const/4 v2, 0x3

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

.method public onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .registers 6

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/n4$a;->a:Lcom/huawei/hms/network/embedded/n4;

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lcom/huawei/hms/network/embedded/n4;->a(Lcom/huawei/hms/network/embedded/n4;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/n4$a;->a(Ljava/io/IOException;)V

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
.end method
