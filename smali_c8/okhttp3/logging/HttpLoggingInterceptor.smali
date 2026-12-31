.class public final Lokhttp3/logging/HttpLoggingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/logging/HttpLoggingInterceptor$Logger;,
        Lokhttp3/logging/HttpLoggingInterceptor$Level;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "UTF-8"

    move-object v0, v1

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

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
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 9

    move-object v4, p0

    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    const-string v6, "Obfuscation by YRF"

    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v6, 0x2

    iget-object v0, v0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v6, 0x3

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    move v1, v6

    goto :goto_12

    :cond_10
    const/4 v6, 0x0

    move v1, v6

    :goto_12
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->OooO0O0()Lokhttp3/internal/connection/RealConnection;

    move-result-object v6

    move-object p1, v6

    if-eqz p1, :cond_2c

    const/4 v6, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, " "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object p1, p1, Lokhttp3/internal/connection/RealConnection;->OooO0o:Lokhttp3/Protocol;

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2c
    const/4 v6, 0x5

    if-eqz v1, :cond_33

    const/4 v6, 0x1

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    :cond_33
    const/4 v6, 0x6

    const/4 p1, 0x0

    const/4 v6, 0x3

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
