.class final Lokhttp3/internal/ws/RealWebSocket$WriterTask;
.super Lokhttp3/internal/concurrent/Task;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/RealWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WriterTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/ws/RealWebSocket$WriterTask;",
        "Lokhttp3/internal/concurrent/Task;",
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
.field public final synthetic OooO0o0:Lokhttp3/internal/ws/RealWebSocket;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/RealWebSocket;)V
    .registers 6

    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket$WriterTask;->OooO0o0:Lokhttp3/internal/ws/RealWebSocket;

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lokhttp3/internal/ws/RealWebSocket;->OooOO0o:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v1, " writer"

    const/4 v3, 0x3

    invoke-static {v0, p1, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    const/4 v2, 0x1

    move v0, v2

    invoke-direct {p0, p1, v0}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/ws/RealWebSocket$WriterTask;->OooO0o0:Lokhttp3/internal/ws/RealWebSocket;

    :try_start_3
    const/4 v5, 0x4

    invoke-virtual {v0}, Lokhttp3/internal/ws/RealWebSocket;->OooOOOO()Z

    move-result v5

    move v0, v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_9} :catch_10

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    const-wide/16 v0, 0x0

    const/4 v5, 0x5

    return-wide v0

    :catch_10
    move-exception v1

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/ws/RealWebSocket;->OooOO0(Ljava/lang/Exception;Lokhttp3/Response;)V

    const/4 v5, 0x1

    :cond_17
    const/4 v5, 0x4

    const-wide/16 v0, -0x1

    const/4 v5, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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
