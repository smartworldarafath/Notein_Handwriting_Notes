.class public final Lokhttp3/internal/http/RealInterceptorChain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor$Chain;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http/RealInterceptorChain;",
        "Lokhttp3/Interceptor$Chain;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public OooO:I

.field public final OooO00o:Lokhttp3/internal/connection/RealCall;

.field public final OooO0O0:Ljava/util/ArrayList;

.field public final OooO0OO:I

.field public final OooO0Oo:Lokhttp3/internal/connection/Exchange;

.field public final OooO0o:I

.field public final OooO0o0:Lokhttp3/Request;

.field public final OooO0oO:I

.field public final OooO0oo:I


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;III)V
    .registers 13

    move-object v0, p0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v2, 0x6

    iput-object p2, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0O0:Ljava/util/ArrayList;

    const/4 v3, 0x3

    iput p3, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0OO:I

    const/4 v2, 0x3

    iput-object p4, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0Oo:Lokhttp3/internal/connection/Exchange;

    const/4 v3, 0x2

    iput-object p5, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    iput p6, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o:I

    const/4 v2, 0x4

    iput p7, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oO:I

    const/4 v2, 0x4

    iput p8, v0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oo:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Lokhttp3/internal/http/RealInterceptorChain;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;I)Lokhttp3/internal/http/RealInterceptorChain;
    .registers 15

    and-int/lit8 v0, p4, 0x1

    const/4 v9, 0x6

    if-eqz v0, :cond_9

    const/4 v9, 0x2

    iget p1, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0OO:I

    const/4 v9, 0x7

    :cond_9
    const/4 v9, 0x3

    move v3, p1

    and-int/lit8 p1, p4, 0x2

    const/4 v9, 0x6

    if-eqz p1, :cond_14

    const/4 v9, 0x5

    iget-object p2, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0Oo:Lokhttp3/internal/connection/Exchange;

    const/4 v9, 0x5

    :cond_14
    const/4 v9, 0x4

    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    const/4 v9, 0x5

    if-eqz p1, :cond_1f

    const/4 v9, 0x6

    iget-object p3, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v9, 0x3

    :cond_1f
    const/4 v9, 0x5

    move-object v5, p3

    iget v6, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o:I

    const/4 v9, 0x7

    iget v7, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oO:I

    const/4 v9, 0x4

    iget v8, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0oo:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lokhttp3/internal/http/RealInterceptorChain;

    const/4 v9, 0x4

    iget-object v1, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o:Lokhttp3/internal/connection/RealCall;

    const/4 v9, 0x1

    iget-object v2, p0, Lokhttp3/internal/http/RealInterceptorChain;->OooO0O0:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/http/RealInterceptorChain;-><init>(Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;III)V

    const/4 v9, 0x6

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

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Lokhttp3/Request;)Lokhttp3/Response;
    .registers 15

    move-object v10, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lokhttp3/internal/http/RealInterceptorChain;->OooO0O0:Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v1, v12

    iget v2, v10, Lokhttp3/internal/http/RealInterceptorChain;->OooO0OO:I

    const/4 v12, 0x5

    if-ge v2, v1, :cond_bf

    const/4 v12, 0x3

    iget v1, v10, Lokhttp3/internal/http/RealInterceptorChain;->OooO:I

    const/4 v12, 0x6

    const/4 v12, 0x1

    move v3, v12

    add-int/2addr v1, v3

    const/4 v12, 0x2

    iput v1, v10, Lokhttp3/internal/http/RealInterceptorChain;->OooO:I

    const/4 v12, 0x6

    const-string v12, " must call proceed() exactly once"

    move-object v1, v12

    iget-object v4, v10, Lokhttp3/internal/http/RealInterceptorChain;->OooO0Oo:Lokhttp3/internal/connection/Exchange;

    const/4 v12, 0x7

    const-string v12, "network interceptor "

    move-object v5, v12

    if-eqz v4, :cond_73

    iget-object v6, v4, Lokhttp3/internal/connection/Exchange;->OooO0OO:Lokhttp3/internal/connection/ExchangeFinder;

    const/4 v12, 0x4

    iget-object v7, p1, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v12, 0x6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lokhttp3/internal/connection/ExchangeFinder;->OooO0O0:Lokhttp3/Address;

    const/4 v12, 0x3

    iget-object v6, v6, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v12, 0x1

    iget v8, v7, Lokhttp3/HttpUrl;->OooO0o0:I

    iget v9, v6, Lokhttp3/HttpUrl;->OooO0o0:I

    const/4 v12, 0x2

    if-ne v8, v9, :cond_63

    const/4 v12, 0x6

    iget-object v7, v7, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v12, 0x6

    iget-object v6, v6, Lokhttp3/HttpUrl;->OooO0Oo:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    const/4 v12, 0x7

    iget v6, v10, Lokhttp3/internal/http/RealInterceptorChain;->OooO:I

    if-ne v6, v3, :cond_54

    const/4 v12, 0x5

    goto :goto_74

    :cond_54
    const/4 v12, 0x7

    sub-int/2addr v2, v3

    const/4 v12, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    invoke-static {p1, v5, v1}, Lo000o0oo/o0O0OO0;->OooOOO0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x5

    :goto_60
    const/4 v12, 0x0

    move p1, v12

    return-object p1

    :cond_63
    const/4 v12, 0x6

    sub-int/2addr v2, v3

    const/4 v12, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object p1, v12

    const-string v12, " must retain the same host and port"

    move-object v0, v12

    invoke-static {p1, v5, v0}, Lo000o0oo/o0O0OO0;->OooOOO0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto :goto_60

    :cond_73
    const/4 v12, 0x4

    :goto_74
    add-int/lit8 v6, v2, 0x1

    const/4 v12, 0x0

    move v7, v12

    const/16 v12, 0x3a

    move v8, v12

    invoke-static {v10, v6, v7, p1, v8}, Lokhttp3/internal/http/RealInterceptorChain;->OooO0OO(Lokhttp3/internal/http/RealInterceptorChain;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;I)Lokhttp3/internal/http/RealInterceptorChain;

    move-result-object v12

    move-object p1, v12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    const/4 v12, 0x5

    invoke-interface {v2, p1}, Lokhttp3/Interceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object v7

    if-eqz v7, :cond_b9

    const/4 v12, 0x4

    if-eqz v4, :cond_a5

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v0, v12

    if-ge v6, v0, :cond_a5

    const/4 v12, 0x5

    iget p1, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO:I

    if-ne p1, v3, :cond_9f

    const/4 v12, 0x1

    goto :goto_a6

    :cond_9f
    const/4 v12, 0x6

    invoke-static {v2, v5, v1}, Lo000o0oo/o0O0OO0;->OooOOO0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_60

    :cond_a5
    const/4 v12, 0x4

    :goto_a6
    iget-object p1, v7, Lokhttp3/Response;->Oooo:Lokhttp3/ResponseBody;

    const/4 v12, 0x1

    if-eqz p1, :cond_ad

    const/4 v12, 0x1

    return-object v7

    :cond_ad
    const/4 v12, 0x1

    const-string v12, " returned a response with no body"

    move-object p1, v12

    const-string v12, "interceptor "

    move-object v0, v12

    invoke-static {v2, v0, p1}, Lo000o0oo/o0O0OO0;->OooOOO0(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto :goto_60

    :cond_b9
    const/4 v12, 0x7

    invoke-static {v2}, Lcom/google/android/recaptcha/internal/OooO00o;->OooO(Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_60

    :cond_bf
    const-string v12, "Check failed."

    move-object p1, v12

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v12, 0x2

    goto :goto_60

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Lokhttp3/internal/connection/RealConnection;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0Oo:Lokhttp3/internal/connection/Exchange;

    const/4 v3, 0x4

    if-eqz v0, :cond_b

    const/4 v3, 0x7

    iget-object v0, v0, Lokhttp3/internal/connection/Exchange;->OooO0oO:Lokhttp3/internal/connection/RealConnection;

    const/4 v3, 0x5

    return-object v0

    :cond_b
    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final request()Lokhttp3/Request;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
