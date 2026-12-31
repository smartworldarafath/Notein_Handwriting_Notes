.class public final Lokhttp3/internal/ws/RealWebSocket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/WebSocket;
.implements Lokhttp3/internal/ws/WebSocketReader$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/RealWebSocket$Close;,
        Lokhttp3/internal/ws/RealWebSocket$Companion;,
        Lokhttp3/internal/ws/RealWebSocket$Message;,
        Lokhttp3/internal/ws/RealWebSocket$Streams;,
        Lokhttp3/internal/ws/RealWebSocket$WriterTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002:\u0005\u0003\u0004\u0005\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lokhttp3/internal/ws/RealWebSocket;",
        "Lokhttp3/WebSocket;",
        "Lokhttp3/internal/ws/WebSocketReader$FrameCallback;",
        "Close",
        "Companion",
        "Message",
        "Streams",
        "WriterTask",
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
.field public static final OooOo0o:Ljava/util/List;


# instance fields
.field public OooO:Lokhttp3/internal/ws/WebSocketReader;

.field public final OooO00o:Lokhttp3/WebSocketListener;

.field public final OooO0O0:Ljava/util/Random;

.field public final OooO0OO:J

.field public OooO0Oo:Lokhttp3/internal/ws/WebSocketExtensions;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:J

.field public OooO0oO:Lokhttp3/internal/connection/RealCall;

.field public OooO0oo:Lokhttp3/internal/concurrent/Task;

.field public OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

.field public final OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

.field public OooOO0o:Ljava/lang/String;

.field public final OooOOO:Ljava/util/ArrayDeque;

.field public OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

.field public final OooOOOO:Ljava/util/ArrayDeque;

.field public OooOOOo:J

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Ljava/lang/String;

.field public OooOo0:I

.field public OooOo00:Z

.field public OooOo0O:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lokhttp3/Protocol;->Oooo0o0:Lokhttp3/Protocol;

    const-string v2, "Obfuscation by YRF"

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0o:Ljava/util/List;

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

.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;JJ)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-object p3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v1, 0x4

    iput-object p4, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0O0:Ljava/util/Random;

    const/4 v1, 0x1

    iput-wide p5, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0OO:J

    const/4 v1, 0x3

    const/4 p3, 0x0

    const/4 v1, 0x1

    iput-object p3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0Oo:Lokhttp3/internal/ws/WebSocketExtensions;

    const/4 v1, 0x6

    iput-wide p7, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0o0:J

    const/4 v1, 0x4

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v1, 0x6

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x5

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO:Ljava/util/ArrayDeque;

    const/4 v1, 0x6

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x1

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    const/4 v0, -0x1

    move p1, v0

    iput p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo:I

    const/4 v1, 0x6

    iget-object p1, p2, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x7

    const-string v0, "GET"

    move-object p2, v0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p2, v0

    if-eqz p2, :cond_66

    const/4 v1, 0x6

    sget-object p1, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/16 v0, 0x10

    move p1, v0

    new-array p1, p1, [B

    const/4 v1, 0x4

    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v1, 0x4

    invoke-static {p1}, LoO0OoOoO/l;->OooO0Oo([B)LoOo0O00O/o0O0O00;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0o:Ljava/lang/String;

    return-void

    :cond_66
    const/4 v1, 0x4

    const-string v0, "Request must be GET: "

    move-object p2, v0

    invoke-static {p2, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOo0O(Ljava/lang/Object;)V

    const/4 v1, 0x1

    throw p3

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Lokhttp3/Response;Lokhttp3/internal/connection/Exchange;)V
    .registers 11

    move-object v4, p0

    iget v0, p1, Lokhttp3/Response;->Oooo0o:I

    const/4 v6, 0x1

    const/16 v6, 0x65

    move v1, v6

    const/16 v7, 0x27

    move v2, v7

    if-ne v0, v1, :cond_c4

    const/4 v6, 0x7

    const-string v7, "Connection"

    move-object v0, v7

    invoke-static {v0, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "Upgrade"

    move-object v1, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_b2

    const/4 v6, 0x3

    invoke-static {v1, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v6, "websocket"

    move-object v1, v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_a0

    const/4 v6, 0x7

    const-string v7, "Sec-WebSocket-Accept"

    move-object v0, v7

    invoke-static {v0, p1}, Lokhttp3/Response;->OooO00o(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    iget-object v1, v4, Lokhttp3/internal/ws/RealWebSocket;->OooO0o:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v7

    move-object v0, v7

    const-string v7, "SHA-1"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOo0O00O/o0O0O00;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, LoOo0O00O/o0O0O00;->OooO00o()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_79

    const/4 v7, 0x6

    if-eqz p2, :cond_70

    const/4 v6, 0x2

    return-void

    :cond_70
    const/4 v7, 0x3

    const-string v6, "Web Socket exchange missing: bad interceptor?"

    move-object p1, v6

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOOo(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_79
    const/4 v7, 0x2

    new-instance p2, Ljava/net/ProtocolException;

    const/4 v6, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v6, "Expected \'Sec-WebSocket-Accept\' header value \'"

    move-object v3, v6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' but was \'"

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p2

    nop

    :cond_a0
    const/4 v6, 0x3

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v7, 0x1

    const-string v7, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    move-object p2, v7

    invoke-static {v2, p2, v0}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    nop

    :cond_b2
    const/4 v7, 0x6

    new-instance p1, Ljava/net/ProtocolException;

    const/4 v6, 0x4

    const-string v6, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    move-object p2, v6

    invoke-static {v2, p2, v0}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw p1

    nop

    :cond_c4
    const/4 v6, 0x2

    new-instance p2, Ljava/net/ProtocolException;

    const/4 v7, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v3, "Expected HTTP 101 response but was \'"

    const/4 v6, 0x4

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    move v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lokhttp3/Response;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p1, v2, v1}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO00o(LoOo0O00O/o0O0O00;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v4, 0x6

    invoke-virtual {v0, p0, p1}, Lokhttp3/WebSocketListener;->OooO0o0(Lokhttp3/internal/ws/RealWebSocket;LoOo0O00O/o0O0O00;)V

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

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(ILjava/lang/String;)Z
    .registers 12

    move-object v6, p0

    const-string v0, "reason.size() > 123: "

    const/4 v8, 0x5

    monitor-enter v6

    :try_start_5
    const/4 v8, 0x4

    invoke-static {p1}, Lokhttp3/internal/ws/WebSocketProtocol;->OooO00o(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    if-nez v1, :cond_6b

    const/4 v8, 0x4

    if-eqz p2, :cond_3e

    const/4 v8, 0x1

    sget-object v1, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    invoke-static {p2}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v8

    move-object v1, v8

    iget-object v2, v1, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v8, 0x7

    array-length v2, v2

    const/4 v8, 0x2

    int-to-long v2, v2

    const/4 v8, 0x2

    const-wide/16 v4, 0x7b

    const/4 v8, 0x3

    cmp-long v2, v2, v4

    const/4 v8, 0x3

    if-gtz v2, :cond_29

    const/4 v8, 0x7

    goto :goto_41

    :cond_29
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    throw p2

    nop

    :catchall_3c
    move-exception p1

    goto :goto_7a

    :cond_3e
    const/4 v8, 0x6

    const/4 v8, 0x0

    move v1, v8

    :goto_41
    iget-boolean p2, v6, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z

    const/4 v8, 0x2

    if-nez p2, :cond_66

    const/4 v8, 0x1

    iget-boolean p2, v6, Lokhttp3/internal/ws/RealWebSocket;->OooOOo0:Z

    if-eqz p2, :cond_4d

    const/4 v8, 0x2

    goto :goto_67

    :cond_4d
    const/4 v8, 0x2

    const/4 v8, 0x1

    move p2, v8

    iput-boolean p2, v6, Lokhttp3/internal/ws/RealWebSocket;->OooOOo0:Z

    const/4 v8, 0x2

    iget-object v0, v6, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    const/4 v8, 0x2

    new-instance v2, Lokhttp3/internal/ws/RealWebSocket$Close;

    const/4 v8, 0x3

    invoke-direct {v2, p1, v1}, Lokhttp3/internal/ws/RealWebSocket$Close;-><init>(ILoOo0O00O/o0O0O00;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0()V
    :try_end_63
    .catchall {:try_start_5 .. :try_end_63} :catchall_3c

    monitor-exit v6

    const/4 v8, 0x3

    return p2

    :cond_66
    const/4 v8, 0x1

    :goto_67
    monitor-exit v6

    const/4 v8, 0x0

    move p1, v8

    return p1

    :cond_6b
    const/4 v8, 0x4

    :try_start_6c
    const/4 v8, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :goto_7a
    monitor-exit v6
    :try_end_7b
    .catchall {:try_start_6c .. :try_end_7b} :catchall_3c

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

    nop

    nop

    nop
.end method

.method public final OooO0OO(ILjava/lang/String;)V
    .registers 10

    const/4 v4, -0x1

    move v0, v4

    if-eq p1, v0, :cond_99

    const/4 v5, 0x3

    monitor-enter p0

    :try_start_6
    const/4 v6, 0x3

    iget v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo:I

    const/4 v5, 0x2

    if-ne v1, v0, :cond_89

    iput p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo:I

    const/4 v5, 0x3

    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOoo:Ljava/lang/String;

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo0:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_3d

    const/4 v5, 0x2

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v6, 0x7

    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v6, 0x3

    iget-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v5, 0x1

    iget-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v5, 0x3

    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x2

    invoke-virtual {v1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o()V
    :try_end_39
    .catchall {:try_start_6 .. :try_end_39} :catchall_3b

    move-object v1, v0

    goto :goto_40

    :catchall_3b
    move-exception p1

    goto :goto_95

    :cond_3d
    const/4 v6, 0x2

    move-object v2, v1

    move-object v3, v2

    :goto_40
    monitor-exit p0

    const/4 v6, 0x6

    :try_start_42
    const/4 v5, 0x4

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v6, 0x3

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->OooO0O0(Lokhttp3/internal/ws/RealWebSocket;ILjava/lang/String;)V

    const/4 v6, 0x3

    if-eqz v1, :cond_55

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v6, 0x5

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/WebSocketListener;->OooO00o(Lokhttp3/internal/ws/RealWebSocket;ILjava/lang/String;)V
    :try_end_52
    .catchall {:try_start_42 .. :try_end_52} :catchall_53

    goto :goto_56

    :catchall_53
    move-exception p1

    goto :goto_6f

    :cond_55
    const/4 v6, 0x7

    :goto_56
    if-eqz v1, :cond_5d

    const/4 v6, 0x6

    invoke-static {v1}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x5

    :cond_5d
    const/4 v6, 0x6

    if-eqz v2, :cond_65

    const/4 v6, 0x1

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x2

    :cond_65
    const/4 v6, 0x5

    if-eqz v3, :cond_6d

    const/4 v6, 0x3

    invoke-static {v3}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x3

    :cond_6d
    const/4 v5, 0x6

    return-void

    :goto_6f
    if-eqz v1, :cond_76

    const/4 v5, 0x4

    invoke-static {v1}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x6

    :cond_76
    const/4 v5, 0x1

    if-eqz v2, :cond_7e

    const/4 v6, 0x1

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v6, 0x5

    :cond_7e
    const/4 v6, 0x5

    if-eqz v3, :cond_86

    const/4 v5, 0x2

    invoke-static {v3}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x1

    :cond_86
    const/4 v6, 0x1

    throw p1

    nop

    :cond_89
    :try_start_89
    const/4 v6, 0x6

    const-string v4, "already closed"

    move-object p1, v4

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x2

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p2
    :try_end_95
    .catchall {:try_start_89 .. :try_end_95} :catchall_3b

    :goto_95
    monitor-exit p0

    const/4 v5, 0x5

    throw p1

    nop

    :cond_99
    const/4 v6, 0x2

    const-string p1, "Failed requirement."

    const/4 v5, 0x2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)Z
    .registers 7

    move-object v1, p0

    sget-object v0, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v4, 0x1

    invoke-static {p1}, LoO0OoOoO/l;->OooO0O0(Ljava/lang/String;)LoOo0O00O/o0O0O00;

    move-result-object v4

    move-object p1, v4

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {v1, v0, p1}, Lokhttp3/internal/ws/RealWebSocket;->OooOOO(ILoOo0O00O/o0O0O00;)Z

    move-result v3

    move p1, v3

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
.end method

.method public final declared-synchronized OooO0o(LoOo0O00O/o0O0O00;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z

    const/4 v1, 0x5

    if-nez v0, :cond_2a

    const/4 v1, 0x4

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo0:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_1d

    const/4 v1, 0x6

    goto :goto_2b

    :catchall_1b
    move-exception p1

    goto :goto_2e

    :cond_1d
    const/4 v1, 0x7

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO:Ljava/util/ArrayDeque;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0()V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_1b

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :cond_2a
    const/4 v1, 0x1

    :goto_2b
    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :goto_2e
    :try_start_2e
    const/4 v1, 0x6

    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_1b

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
.end method

.method public final OooO0o0(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v3, 0x5

    invoke-virtual {v0, p1, v1}, Lokhttp3/WebSocketListener;->OooO0Oo(Ljava/lang/String;Lokhttp3/internal/ws/RealWebSocket;)V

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

.method public final OooO0oO(LoOo0O00O/o0O0O00;)Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    invoke-virtual {v1, v0, p1}, Lokhttp3/internal/ws/RealWebSocket;->OooOOO(ILoOo0O00O/o0O0O00;)Z

    move-result p1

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
.end method

.method public final declared-synchronized OooO0oo(LoOo0O00O/o0O0O00;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v2, 0x6

    iput-boolean p1, v0, Lokhttp3/internal/ws/RealWebSocket;->OooOo0O:Z
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_d

    monitor-exit v0

    const/4 v2, 0x2

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_e .. :try_end_10} :catchall_d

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

    nop

    nop

    nop
.end method

.method public final OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    const/4 v5, 0x4

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_65

    if-eqz v0, :cond_a

    const/4 v5, 0x2

    monitor-exit p0

    const/4 v6, 0x2

    return-void

    :cond_a
    const/4 v5, 0x4

    const/4 v4, 0x1

    move v0, v4

    :try_start_d
    const/4 v5, 0x2

    iput-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z

    const/4 v6, 0x5

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v4, 0x0

    move v1, v4

    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v6, 0x6

    iget-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v5, 0x2

    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v6, 0x2

    iget-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v5, 0x1

    iput-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v6, 0x6

    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x6

    invoke-virtual {v1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o()V
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_65

    monitor-exit p0

    const/4 v5, 0x1

    :try_start_2c
    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v6, 0x6

    invoke-virtual {v1, p0, p1, p2}, Lokhttp3/WebSocketListener;->OooO0OO(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/Exception;Lokhttp3/Response;)V
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_4a

    if-eqz v0, :cond_39

    const/4 v6, 0x5

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x5

    :cond_39
    const/4 v6, 0x5

    if-eqz v2, :cond_40

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x4

    :cond_40
    const/4 v6, 0x1

    if-eqz v3, :cond_48

    const/4 v6, 0x4

    invoke-static {v3}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v6, 0x5

    :cond_48
    const/4 v6, 0x6

    return-void

    :catchall_4a
    move-exception p1

    if-eqz v0, :cond_52

    const/4 v6, 0x3

    invoke-static {v0}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x2

    :cond_52
    const/4 v5, 0x4

    if-eqz v2, :cond_5a

    const/4 v5, 0x6

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v6, 0x2

    :cond_5a
    const/4 v6, 0x5

    if-eqz v3, :cond_62

    const/4 v6, 0x5

    invoke-static {v3}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v5, 0x4

    :cond_62
    const/4 v5, 0x5

    throw p1

    nop

    :catchall_65
    move-exception p1

    monitor-exit p0

    const/4 v5, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(Ljava/lang/String;Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;)V
    .registers 14

    const-string v9, " ping"

    move-object v0, v9

    iget-object v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0Oo:Lokhttp3/internal/ws/WebSocketExtensions;

    const/4 v10, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_a
    const/4 v10, 0x7

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0o:Ljava/lang/String;

    const/4 v10, 0x6

    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v10, 0x5

    new-instance v2, Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v10, 0x4

    iget-object v3, p2, Lokhttp3/internal/ws/RealWebSocket$Streams;->Oooo0OO:LoOo0O00O/o0OO00O;

    const/4 v10, 0x7

    iget-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0O0:Ljava/util/Random;

    const/4 v10, 0x4

    iget-boolean v5, v1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v10, 0x4

    iget-boolean v6, v1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0OO:Z

    const/4 v10, 0x3

    iget-wide v7, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0o0:J

    const/4 v10, 0x4

    invoke-direct/range {v2 .. v8}, Lokhttp3/internal/ws/WebSocketWriter;-><init>(LoOo0O00O/o0OO00O;Ljava/util/Random;ZZJ)V

    const/4 v10, 0x7

    iput-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    new-instance v2, Lokhttp3/internal/ws/RealWebSocket$WriterTask;

    const/4 v10, 0x3

    invoke-direct {v2, p0}, Lokhttp3/internal/ws/RealWebSocket$WriterTask;-><init>(Lokhttp3/internal/ws/RealWebSocket;)V

    const/4 v10, 0x7

    iput-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0oo:Lokhttp3/internal/concurrent/Task;

    const/4 v10, 0x7

    iget-wide v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO0OO:J

    const/4 v10, 0x3

    const-wide/16 v4, 0x0

    const/4 v10, 0x6

    cmp-long v4, v2, v4

    const/4 v10, 0x7

    if-eqz v4, :cond_5c

    const/4 v10, 0x3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x4

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    new-instance v0, Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;

    const/4 v10, 0x1

    invoke-direct {v0, p1, p0, v2, v3}, Lokhttp3/internal/ws/RealWebSocket$initReaderAndWriter$lambda$3$$inlined$schedule$1;-><init>(Ljava/lang/String;Lokhttp3/internal/ws/RealWebSocket;J)V

    invoke-virtual {v4, v0, v2, v3}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    const/4 v10, 0x6

    goto :goto_5d

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto :goto_80

    :cond_5c
    const/4 v10, 0x3

    :goto_5d
    iget-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    move p1, v9

    if-nez p1, :cond_69

    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0()V
    :try_end_69
    .catchall {:try_start_a .. :try_end_69} :catchall_59

    :cond_69
    const/4 v10, 0x1

    monitor-exit p0

    const/4 v10, 0x1

    new-instance p1, Lokhttp3/internal/ws/WebSocketReader;

    const/4 v10, 0x2

    iget-object p2, p2, Lokhttp3/internal/ws/RealWebSocket$Streams;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v10, 0x4

    iget-boolean v0, v1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO00o:Z

    const/4 v10, 0x3

    iget-boolean v1, v1, Lokhttp3/internal/ws/WebSocketExtensions;->OooO0o0:Z

    const/4 v10, 0x6

    invoke-direct {p1, p2, p0, v0, v1}, Lokhttp3/internal/ws/WebSocketReader;-><init>(LoOo0O00O/oo0o0Oo;Lokhttp3/internal/ws/RealWebSocket;ZZ)V

    const/4 v10, 0x1

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v10, 0x5

    return-void

    :goto_80
    monitor-exit p0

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

    nop

    nop

    nop

    nop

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

.method public final OooOO0o()V
    .registers 15

    move-object v11, p0

    :goto_1
    iget v0, v11, Lokhttp3/internal/ws/RealWebSocket;->OooOOo:I

    const/4 v13, 0x7

    const/4 v1, -0x1

    if-ne v0, v1, :cond_134

    const/4 v13, 0x1

    iget-object v0, v11, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v13, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/internal/ws/WebSocketReader;->OooO0oO()V

    const/4 v13, 0x3

    iget-boolean v1, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooO0:Z

    const/4 v13, 0x6

    if-eqz v1, :cond_1c

    const/4 v13, 0x1

    invoke-virtual {v0}, Lokhttp3/internal/ws/WebSocketReader;->OooO00o()V

    goto :goto_1

    :cond_1c
    const/4 v13, 0x4

    iget-object v1, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooOO0:LoOo0O00O/o0Oo0oo;

    const/4 v13, 0x2

    iget v2, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oo:I

    const/4 v13, 0x1

    const/4 v13, 0x1

    move v3, v13

    if-eq v2, v3, :cond_49

    const/4 v13, 0x4

    const/4 v13, 0x2

    move v4, v13

    if-ne v2, v4, :cond_2d

    goto :goto_4a

    :cond_2d
    const/4 v13, 0x7

    new-instance v0, Ljava/net/ProtocolException;

    const/4 v13, 0x7

    sget-object v1, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v13, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "Unknown opcode: "

    move-object v2, v13

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    throw v0

    nop

    :cond_49
    const/4 v13, 0x6

    :goto_4a
    iget-boolean v4, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oO:Z

    const/4 v13, 0x6

    if-nez v4, :cond_12c

    const/4 v13, 0x1

    iget-wide v4, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo:J

    const/4 v13, 0x2

    const-wide/16 v6, 0x0

    const/4 v13, 0x7

    cmp-long v8, v4, v6

    const/4 v13, 0x7

    if-lez v8, :cond_63

    const/4 v13, 0x1

    iget-object v8, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0O0:LoOo0O00O/oo0o0Oo;

    const/4 v13, 0x5

    invoke-interface {v8, v1, v4, v5}, LoOo0O00O/oo0o0Oo;->OooOoOO(LoOo0O00O/o0Oo0oo;J)V

    const/4 v13, 0x3

    :cond_63
    const/4 v13, 0x3

    iget-boolean v4, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooO00:Z

    const/4 v13, 0x7

    if-nez v4, :cond_a4

    :goto_69
    iget-boolean v4, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oO:Z

    const/4 v13, 0x2

    if-nez v4, :cond_7e

    const/4 v13, 0x2

    invoke-virtual {v0}, Lokhttp3/internal/ws/WebSocketReader;->OooO0oO()V

    const/4 v13, 0x5

    iget-boolean v4, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooO0:Z

    if-nez v4, :cond_78

    goto :goto_7f

    :cond_78
    const/4 v13, 0x5

    invoke-virtual {v0}, Lokhttp3/internal/ws/WebSocketReader;->OooO00o()V

    const/4 v13, 0x2

    goto :goto_69

    :cond_7e
    const/4 v13, 0x2

    :goto_7f
    iget v4, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oo:I

    if-nez v4, :cond_84

    goto :goto_4a

    :cond_84
    const/4 v13, 0x2

    new-instance v1, Ljava/net/ProtocolException;

    const/4 v13, 0x5

    iget v0, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0oo:I

    const/4 v13, 0x1

    sget-object v2, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v13, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Expected continuation opcode. Got: "

    const/4 v13, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    throw v1

    nop

    :cond_a4
    const/4 v13, 0x5

    iget-boolean v4, v0, Lokhttp3/internal/ws/WebSocketReader;->OoooO0O:Z

    const/4 v13, 0x4

    if-eqz v4, :cond_10b

    const/4 v13, 0x2

    iget-object v4, v0, Lokhttp3/internal/ws/WebSocketReader;->o000oOoO:Lokhttp3/internal/ws/MessageInflater;

    const/4 v13, 0x4

    if-nez v4, :cond_bd

    const/4 v13, 0x5

    new-instance v4, Lokhttp3/internal/ws/MessageInflater;

    const/4 v13, 0x4

    iget-boolean v5, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0o:Z

    invoke-direct {v4, v5}, Lokhttp3/internal/ws/MessageInflater;-><init>(Z)V

    const/4 v13, 0x5

    iput-object v4, v0, Lokhttp3/internal/ws/WebSocketReader;->o000oOoO:Lokhttp3/internal/ws/MessageInflater;

    const/4 v13, 0x4

    :cond_bd
    const/4 v13, 0x3

    iget-object v5, v4, Lokhttp3/internal/ws/MessageInflater;->Oooo0o0:Ljava/util/zip/Inflater;

    const/4 v13, 0x5

    iget-object v8, v4, Lokhttp3/internal/ws/MessageInflater;->Oooo0OO:LoOo0O00O/o0Oo0oo;

    const/4 v13, 0x7

    iget-wide v9, v8, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x5

    cmp-long v6, v9, v6

    const/4 v13, 0x3

    if-nez v6, :cond_103

    const/4 v13, 0x3

    iget-boolean v6, v4, Lokhttp3/internal/ws/MessageInflater;->Oooo0O0:Z

    const/4 v13, 0x6

    if-eqz v6, :cond_d7

    const/4 v13, 0x3

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    const/4 v13, 0x2

    :cond_d7
    const/4 v13, 0x6

    invoke-virtual {v8, v1}, LoOo0O00O/o0Oo0oo;->Ooooo00(LoOo0O00O/o000Oo0;)J

    const v6, 0xffff

    const/4 v13, 0x5

    invoke-virtual {v8, v6}, LoOo0O00O/o0Oo0oo;->OoooOOO(I)V

    const/4 v13, 0x4

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v6

    iget-wide v8, v8, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x5

    add-long/2addr v6, v8

    const/4 v13, 0x7

    :cond_ec
    const/4 v13, 0x7

    iget-object v8, v4, Lokhttp3/internal/ws/MessageInflater;->Oooo0o:LoOo0O00O/o0000Ooo;

    const/4 v13, 0x1

    const-wide v9, 0x7fffffffffffffffL

    const/4 v13, 0x2

    invoke-virtual {v8, v1, v9, v10}, LoOo0O00O/o0000Ooo;->OooO00o(LoOo0O00O/o0Oo0oo;J)J

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v8

    cmp-long v8, v8, v6

    const/4 v13, 0x7

    if-ltz v8, :cond_ec

    goto :goto_10c

    :cond_103
    const-string v13, "Failed requirement."

    move-object v0, v13

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v13, 0x7

    return-void

    :cond_10b
    const/4 v13, 0x7

    :goto_10c
    iget-object v0, v0, Lokhttp3/internal/ws/WebSocketReader;->Oooo0OO:Lokhttp3/internal/ws/WebSocketReader$FrameCallback;

    const/4 v13, 0x3

    if-ne v2, v3, :cond_11d

    const/4 v13, 0x5

    invoke-virtual {v1}, LoOo0O00O/o0Oo0oo;->OooOo()Ljava/lang/String;

    move-result-object v13

    move-object v1, v13

    invoke-interface {v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->OooO0o0(Ljava/lang/String;)V

    const/4 v13, 0x7

    goto/16 :goto_1

    :cond_11d
    const/4 v13, 0x1

    iget-wide v2, v1, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v13, 0x3

    invoke-virtual {v1, v2, v3}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v13

    move-object v1, v13

    invoke-interface {v0, v1}, Lokhttp3/internal/ws/WebSocketReader$FrameCallback;->OooO00o(LoOo0O00O/o0O0O00;)V

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_12c
    const/4 v13, 0x2

    const-string v13, "closed"

    move-object v0, v13

    invoke-static {v0}, LoOOo0OOo/o0000O;->OooOoOO(Ljava/lang/String;)V

    const/4 v13, 0x6

    :cond_134
    const/4 v13, 0x5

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

.method public final declared-synchronized OooOOO(ILoOo0O00O/o0O0O00;)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    const/4 v9, 0x1

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z

    const/4 v9, 0x5

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_52

    const/4 v10, 0x2

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo0:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_10

    goto :goto_53

    :cond_10
    const/4 v9, 0x6

    iget-wide v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOo:J

    const/4 v10, 0x4

    iget-object v0, p2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v10, 0x1

    array-length v4, v0

    const/4 v9, 0x1

    int-to-long v4, v4

    const/4 v10, 0x1

    add-long/2addr v4, v2

    const/4 v10, 0x5

    const-wide/32 v6, 0x1000000

    const/4 v10, 0x5

    cmp-long v4, v4, v6

    const/4 v9, 0x7

    if-lez v4, :cond_34

    const/4 v9, 0x6

    const/16 v8, 0x3e9

    move p1, v8

    const/4 p2, 0x0

    const/4 v9, 0x6

    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/ws/RealWebSocket;->OooO0O0(ILjava/lang/String;)Z
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_32

    monitor-exit p0

    const/4 v10, 0x3

    return v1

    :catchall_32
    move-exception p1

    goto :goto_56

    :cond_34
    :try_start_34
    const/4 v10, 0x5

    array-length v0, v0

    const/4 v10, 0x1

    int-to-long v0, v0

    const/4 v9, 0x4

    add-long/2addr v2, v0

    const/4 v9, 0x7

    iput-wide v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOo:J

    const/4 v10, 0x5

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    const/4 v10, 0x7

    new-instance v1, Lokhttp3/internal/ws/RealWebSocket$Message;

    const/4 v9, 0x6

    invoke-direct {v1, p1, p2}, Lokhttp3/internal/ws/RealWebSocket$Message;-><init>(ILoOo0O00O/o0O0O00;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0()V
    :try_end_4d
    .catchall {:try_start_34 .. :try_end_4d} :catchall_32

    monitor-exit p0

    const/4 v9, 0x1

    const/4 v8, 0x1

    move p1, v8

    return p1

    :cond_52
    const/4 v9, 0x7

    :goto_53
    monitor-exit p0

    const/4 v9, 0x4

    return v1

    :goto_56
    :try_start_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_32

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0()V
    .registers 8

    move-object v4, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    iget-object v0, v4, Lokhttp3/internal/ws/RealWebSocket;->OooO0oo:Lokhttp3/internal/concurrent/Task;

    const/4 v6, 0x7

    if-eqz v0, :cond_12

    const/4 v6, 0x1

    iget-object v1, v4, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v6, 0x5

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    invoke-virtual {v1, v0, v2, v3}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V

    :cond_12
    const/4 v6, 0x5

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
.end method

.method public final OooOOOO()Z
    .registers 14

    monitor-enter p0

    :try_start_1
    const/4 v12, 0x4

    iget-boolean v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOo00:Z
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_50

    const/4 v1, 0x0

    const/4 v12, 0x2

    if-eqz v0, :cond_c

    const/4 v12, 0x4

    monitor-exit p0

    const/4 v12, 0x1

    return v1

    :cond_c
    const/4 v12, 0x2

    :try_start_d
    const/4 v12, 0x4

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v12, 0x6

    iget-object v2, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO:Ljava/util/ArrayDeque;

    const/4 v12, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    move v3, v11

    const/4 v11, -0x1

    move v4, v11

    if-nez v2, :cond_91

    const/4 v12, 0x2

    iget-object v5, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO:Ljava/util/ArrayDeque;

    const/4 v12, 0x7

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lokhttp3/internal/ws/RealWebSocket$Close;

    const/4 v12, 0x1

    if-eqz v6, :cond_83

    const/4 v12, 0x6

    iget v1, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOo:I

    const/4 v12, 0x5

    iget-object v6, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOoo:Ljava/lang/String;

    const/4 v12, 0x2

    if-eq v1, v4, :cond_53

    const/4 v12, 0x7

    iget-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v12, 0x7

    iput-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOO0:Lokhttp3/internal/connection/RealConnection$newWebSocketStreams$1;

    const/4 v12, 0x2

    iget-object v7, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v12, 0x1

    iput-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO:Lokhttp3/internal/ws/WebSocketReader;

    const/4 v12, 0x2

    iget-object v8, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v12, 0x7

    iput-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0:Lokhttp3/internal/ws/WebSocketWriter;

    const/4 v12, 0x6

    iget-object v3, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v12, 0x3

    invoke-virtual {v3}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o()V

    const/4 v12, 0x6

    :goto_4e
    move-object v3, v5

    goto :goto_97

    :catchall_50
    move-exception v0

    goto/16 :goto_18b

    :cond_53
    const/4 v12, 0x1

    iget-object v4, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0O:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v12, 0x4

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x4

    iget-object v8, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOO0o:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " cancel"

    move-object v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    new-instance v8, Lokhttp3/internal/ws/RealWebSocket$writeOneFrame$lambda$8$$inlined$execute$default$1;

    const/4 v12, 0x4

    invoke-direct {v8, v7, p0}, Lokhttp3/internal/ws/RealWebSocket$writeOneFrame$lambda$8$$inlined$execute$default$1;-><init>(Ljava/lang/String;Lokhttp3/internal/ws/RealWebSocket;)V

    const/4 v12, 0x3

    const-wide v9, 0xdf8475800L

    const/4 v12, 0x2

    invoke-virtual {v4, v8, v9, v10}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO(Lokhttp3/internal/concurrent/Task;J)V
    :try_end_7f
    .catchall {:try_start_d .. :try_end_7f} :catchall_50

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    goto :goto_4e

    :cond_83
    const/4 v12, 0x7

    if-nez v5, :cond_8a

    const/4 v12, 0x3

    monitor-exit p0

    const/4 v12, 0x1

    return v1

    :cond_8a
    const/4 v12, 0x5

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move v1, v4

    move-object v4, v8

    goto :goto_4e

    :cond_91
    const/4 v12, 0x1

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move v1, v4

    move-object v4, v8

    :goto_97
    monitor-exit p0

    const/4 v12, 0x5

    const/4 v11, 0x1

    move v5, v11

    if-eqz v2, :cond_b0

    const/4 v12, 0x1

    :try_start_9e
    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LoOo0O00O/o0O0O00;

    const/16 v11, 0xa

    move v1, v11

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/ws/WebSocketWriter;->OooO00o(ILoOo0O00O/o0O0O00;)V

    const/4 v12, 0x5

    goto/16 :goto_14c

    :catchall_ad
    move-exception v0

    goto/16 :goto_173

    :cond_b0
    const/4 v12, 0x3

    instance-of v2, v3, Lokhttp3/internal/ws/RealWebSocket$Message;

    const/4 v12, 0x7

    if-eqz v2, :cond_e1

    const/4 v12, 0x1

    check-cast v3, Lokhttp3/internal/ws/RealWebSocket$Message;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lokhttp3/internal/ws/RealWebSocket$Message;->OooO00o:I

    const/4 v12, 0x4

    iget-object v2, v3, Lokhttp3/internal/ws/RealWebSocket$Message;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v12, 0x4

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/ws/WebSocketWriter;->OooO0oO(ILoOo0O00O/o0O0O00;)V

    const/4 v12, 0x1

    monitor-enter p0
    :try_end_c8
    .catchall {:try_start_9e .. :try_end_c8} :catchall_ad

    :try_start_c8
    const/4 v12, 0x7

    iget-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOo:J

    const/4 v12, 0x5

    iget-object v2, v3, Lokhttp3/internal/ws/RealWebSocket$Message;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v12, 0x6

    iget-object v2, v2, LoOo0O00O/o0O0O00;->Oooo0O0:[B

    const/4 v12, 0x1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v12, 0x3

    sub-long/2addr v0, v2

    const/4 v12, 0x5

    iput-wide v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooOOOo:J
    :try_end_d9
    .catchall {:try_start_c8 .. :try_end_d9} :catchall_dc

    :try_start_d9
    monitor-exit p0

    const/4 v12, 0x4

    goto :goto_14c

    :catchall_dc
    move-exception v0

    monitor-exit p0

    const/4 v12, 0x3

    throw v0

    nop

    :cond_e1
    const/4 v12, 0x6

    instance-of v2, v3, Lokhttp3/internal/ws/RealWebSocket$Close;

    const/4 v12, 0x4

    if-eqz v2, :cond_16a

    const/4 v12, 0x2

    check-cast v3, Lokhttp3/internal/ws/RealWebSocket$Close;

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v3, Lokhttp3/internal/ws/RealWebSocket$Close;->OooO00o:I

    const/4 v12, 0x1

    iget-object v3, v3, Lokhttp3/internal/ws/RealWebSocket$Close;->OooO0O0:LoOo0O00O/o0O0O00;

    const/4 v12, 0x2

    sget-object v9, LoOo0O00O/o0O0O00;->Oooo0o:LoOo0O00O/o0O0O00;

    const/4 v12, 0x7

    if-nez v2, :cond_fd

    const/4 v12, 0x2

    if-eqz v3, :cond_134

    const/4 v12, 0x5

    :cond_fd
    const/4 v12, 0x1

    if-eqz v2, :cond_118

    const/4 v12, 0x6

    invoke-static {v2}, Lokhttp3/internal/ws/WebSocketProtocol;->OooO00o(I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    if-nez v9, :cond_10a

    const/4 v12, 0x7

    goto :goto_119

    :cond_10a
    const/4 v12, 0x4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v12, 0x5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    throw v0

    nop

    :cond_118
    const/4 v12, 0x3

    :goto_119
    new-instance v9, LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x4

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x6

    invoke-virtual {v9, v2}, LoOo0O00O/o0Oo0oo;->OoooOo0(I)V

    const/4 v12, 0x3

    if-eqz v3, :cond_12b

    const/4 v12, 0x4

    invoke-virtual {v9, v3}, LoOo0O00O/o0Oo0oo;->Oooo0o(LoOo0O00O/o0O0O00;)V

    const/4 v12, 0x7

    :cond_12b
    const/4 v12, 0x2

    iget-wide v2, v9, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x7

    invoke-virtual {v9, v2, v3}, LoOo0O00O/o0Oo0oo;->Oooo000(J)LoOo0O00O/o0O0O00;

    move-result-object v11

    move-object v9, v11
    :try_end_134
    .catchall {:try_start_d9 .. :try_end_134} :catchall_ad

    :cond_134
    const/4 v12, 0x1

    const/16 v11, 0x8

    move v2, v11

    :try_start_138
    const/4 v12, 0x4

    invoke-virtual {v0, v2, v9}, Lokhttp3/internal/ws/WebSocketWriter;->OooO00o(ILoOo0O00O/o0O0O00;)V
    :try_end_13c
    .catchall {:try_start_138 .. :try_end_13c} :catchall_164

    :try_start_13c
    iput-boolean v5, v0, Lokhttp3/internal/ws/WebSocketWriter;->OoooO00:Z

    const/4 v12, 0x4

    if-eqz v4, :cond_14b

    const/4 v12, 0x2

    iget-object v0, p0, Lokhttp3/internal/ws/RealWebSocket;->OooO00o:Lokhttp3/WebSocketListener;

    const/4 v12, 0x7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1, v6}, Lokhttp3/WebSocketListener;->OooO00o(Lokhttp3/internal/ws/RealWebSocket;ILjava/lang/String;)V
    :try_end_14b
    .catchall {:try_start_13c .. :try_end_14b} :catchall_ad

    :cond_14b
    const/4 v12, 0x6

    :goto_14c
    if-eqz v4, :cond_153

    const/4 v12, 0x6

    invoke-static {v4}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v12, 0x6

    :cond_153
    const/4 v12, 0x6

    if-eqz v7, :cond_15b

    const/4 v12, 0x6

    invoke-static {v7}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v12, 0x6

    :cond_15b
    const/4 v12, 0x4

    if-eqz v8, :cond_162

    const/4 v12, 0x1

    invoke-static {v8}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    :cond_162
    const/4 v12, 0x6

    return v5

    :catchall_164
    move-exception v1

    :try_start_165
    const/4 v12, 0x5

    iput-boolean v5, v0, Lokhttp3/internal/ws/WebSocketWriter;->OoooO00:Z

    const/4 v12, 0x6

    throw v1

    :cond_16a
    const/4 v12, 0x6

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v12, 0x6

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v12, 0x6

    throw v0
    :try_end_173
    .catchall {:try_start_165 .. :try_end_173} :catchall_ad

    :goto_173
    if-eqz v4, :cond_17a

    const/4 v12, 0x4

    invoke-static {v4}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v12, 0x3

    :cond_17a
    const/4 v12, 0x5

    if-eqz v7, :cond_181

    const/4 v12, 0x4

    invoke-static {v7}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    :cond_181
    if-eqz v8, :cond_188

    const/4 v12, 0x6

    invoke-static {v8}, Lokhttp3/internal/Util;->OooO0OO(Ljava/io/Closeable;)V

    const/4 v12, 0x7

    :cond_188
    const/4 v12, 0x6

    throw v0

    nop

    :goto_18b
    monitor-exit p0

    const/4 v12, 0x3

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket;->OooO0oO:Lokhttp3/internal/connection/RealCall;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->cancel()V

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
.end method
