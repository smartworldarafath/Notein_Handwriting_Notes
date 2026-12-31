.class public final Lokhttp3/internal/platform/android/AndroidLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/platform/android/AndroidLog;",
        "",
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


# static fields
.field public static final OooO00o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final OooO0O0:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v6, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v6, 0x6

    sput-object v0, Lokhttp3/internal/platform/android/AndroidLog;->OooO00o:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v5, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x5

    const-class v1, Lokhttp3/OkHttpClient;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    move-object v2, v4

    if-eqz v2, :cond_23

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    goto :goto_26

    :cond_23
    const/4 v6, 0x6

    const/4 v4, 0x0

    move v2, v4

    :goto_26
    if-eqz v2, :cond_2f

    const/4 v6, 0x1

    const-string v4, "OkHttp"

    move-object v3, v4

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "okhttp.OkHttpClient"

    move-object v2, v4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lokhttp3/internal/http2/Http2;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v2, "okhttp.Http2"

    const/4 v5, 0x3

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "okhttp.TaskRunner"

    move-object v2, v4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "okhttp3.mockwebserver.MockWebServer"

    move-object v1, v4

    const-string v4, "okhttp.MockWebServer"

    move-object v2, v4

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LoOOo000/o00O000o;->Oooo0oO(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lokhttp3/internal/platform/android/AndroidLog;->OooO0O0:Ljava/util/Map;

    const/4 v5, 0x5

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
