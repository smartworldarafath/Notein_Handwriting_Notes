.class public Lcom/huawei/hms/network/embedded/e3;
.super Lcom/huawei/hms/network/httpclient/Submit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/e3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Submit<",
        "Lcom/huawei/hms/network/httpclient/ResponseBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "BuildInSubmit"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/s4;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/j3;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
    .registers 6

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Submit;-><init>()V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/hms/network/embedded/s4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/s4;-><init>(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/embedded/j3;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    const/4 v1, 0x3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v1, 0x6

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/e3;)Lcom/huawei/hms/network/embedded/s4;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public cancel()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s4;->cancel()V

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

    nop

    nop

    nop

    nop

    nop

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

.method public clone()Lcom/huawei/hms/network/httpclient/Submit;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/e3;

    const/4 v6, 0x5

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v7, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/s4;->getClient()Lcom/huawei/hms/network/embedded/j3;

    move-result-object v6

    move-object v1, v6

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v6, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/s4;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v7

    move-object v2, v7

    iget-object v3, v4, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v6, 0x3

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/s4;->getWebSocket()Lcom/huawei/hms/network/httpclient/websocket/WebSocket;

    move-result-object v7

    move-object v3, v7

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hms/network/embedded/e3;-><init>(Lcom/huawei/hms/network/embedded/j3;Lcom/huawei/hms/network/embedded/q3$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V

    const/4 v6, 0x7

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
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e3;->clone()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Callback<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_3d

    const/4 v5, 0x2

    monitor-enter v3

    :try_start_5
    const/4 v5, 0x4

    iget-boolean v0, v3, Lcom/huawei/hms/network/embedded/e3;->b:Z

    const/4 v6, 0x5

    if-nez v0, :cond_2c

    const/4 v5, 0x4

    const/4 v6, 0x1

    move v0, v6

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/e3;->b:Z

    const/4 v5, 0x1

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_2a

    invoke-static {}, Lcom/huawei/hms/network/embedded/n3;->getInstance()Lcom/huawei/hms/network/embedded/n3;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/huawei/hms/network/embedded/e3$a;

    const/4 v5, 0x5

    new-instance v2, Lcom/huawei/hms/network/embedded/q3$a;

    const/4 v6, 0x5

    invoke-direct {v2, p1}, Lcom/huawei/hms/network/embedded/q3$a;-><init>(Lcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v6, 0x1

    invoke-direct {v1, v3, v2}, Lcom/huawei/hms/network/embedded/e3$a;-><init>(Lcom/huawei/hms/network/embedded/e3;Lcom/huawei/hms/network/httpclient/Callback;)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/n3;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_3a

    :cond_2c
    const/4 v6, 0x1

    :try_start_2d
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x5

    const-string v6, "Already Executed"

    move-object v0, v6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    nop

    :goto_3a
    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_2a

    throw p1

    nop

    :cond_3d
    const/4 v6, 0x4

    const-string p1, "callback cannot be null"

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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

.method public execute()Lcom/huawei/hms/network/httpclient/Response;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x5

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/e3;->b:Z

    const/4 v4, 0x4

    if-nez v0, :cond_1a

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/e3;->b:Z

    const/4 v4, 0x1

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_18

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s4;->execute()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :catchall_18
    move-exception v0

    goto :goto_28

    :cond_1a
    const/4 v4, 0x7

    :try_start_1b
    const/4 v4, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x1

    const-string v4, "Already Executed"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw v0

    nop

    :goto_28
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_18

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
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s4;->getFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v3

    move-object v0, v3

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

    nop
.end method

.method public isCanceled()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s4;->isCanceled()Z

    move-result v4

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public declared-synchronized isExecuted()Z
    .registers 5

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/e3;->b:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_8

    monitor-exit v1

    const/4 v3, 0x3

    return v0

    :catchall_8
    move-exception v0

    :try_start_9
    const/4 v3, 0x2

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_8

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
.end method

.method public request()Lcom/huawei/hms/network/embedded/q3$d;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/e3;->a:Lcom/huawei/hms/network/embedded/s4;

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s4;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/e3;->request()Lcom/huawei/hms/network/embedded/q3$d;

    move-result-object v4

    move-object v0, v4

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
.end method
