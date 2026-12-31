.class public final Lokhttp3/internal/http2/Http2Connection$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Connection$Builder;",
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


# instance fields
.field public final OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

.field public OooO0O0:Ljava/net/Socket;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:LoOo0O00O/o000OO;

.field public OooO0o:Lokhttp3/internal/http2/Http2Connection$Listener;

.field public OooO0o0:LoOo0O00O/o0000O0O;

.field public final OooO0oO:Lokhttp3/internal/http2/PushObserver;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v2, 0x2

    sget-object p1, Lokhttp3/internal/http2/Http2Connection$Listener;->OooO00o:Lokhttp3/internal/http2/Http2Connection$Listener$Companion$REFUSE_INCOMING_STREAMS$1;

    const/4 v2, 0x6

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0o:Lokhttp3/internal/http2/Http2Connection$Listener;

    const/4 v2, 0x3

    sget-object p1, Lokhttp3/internal/http2/PushObserver;->OooO00o:Lokhttp3/internal/http2/PushObserver;

    const/4 v2, 0x7

    iput-object p1, v0, Lokhttp3/internal/http2/Http2Connection$Builder;->OooO0oO:Lokhttp3/internal/http2/PushObserver;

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
.end method
