.class public final Lokhttp3/internal/connection/RealConnectionPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/RealConnectionPool$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u000b\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lokhttp3/internal/connection/RealConnectionPool;",
        "",
        "",
        "maxIdleConnections",
        "I",
        "",
        "keepAliveDurationNs",
        "J",
        "Lokhttp3/internal/concurrent/TaskQueue;",
        "cleanupQueue",
        "Lokhttp3/internal/concurrent/TaskQueue;",
        "okhttp3/internal/connection/RealConnectionPool$cleanupTask$1",
        "cleanupTask",
        "Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lokhttp3/internal/connection/RealConnection;",
        "connections",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Companion",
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
.field public static final Companion:Lokhttp3/internal/connection/RealConnectionPool$Companion;


# instance fields
.field private final cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

.field private final cleanupTask:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

.field private final connections:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lokhttp3/internal/connection/RealConnection;",
            ">;"
        }
    .end annotation
.end field

.field private final keepAliveDurationNs:J

.field private final maxIdleConnections:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lokhttp3/internal/connection/RealConnectionPool$Companion;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    sput-object v0, Lokhttp3/internal/connection/RealConnectionPool;->Companion:Lokhttp3/internal/connection/RealConnectionPool$Companion;

    const/4 v3, 0x1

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

.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    const/4 v2, 0x5

    move v0, v2

    iput v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->maxIdleConnections:I

    const/4 v3, 0x3

    const-wide v0, 0x45d964b800L

    const/4 v5, 0x3

    iput-wide v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->keepAliveDurationNs:J

    const/4 v4, 0x2

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v3, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    sget-object v0, Lokhttp3/internal/Util;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v2, " ConnectionPool"

    move-object v1, v2

    invoke-static {p1, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    const/4 v5, 0x7

    invoke-direct {v0, p0, p1}, Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;-><init>(Lokhttp3/internal/connection/RealConnectionPool;Ljava/lang/String;)V

    const/4 v4, 0x4

    iput-object v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupTask:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    const/4 v4, 0x6

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v4, 0x6

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v4, 0x2

    iput-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
.end method


# virtual methods
.method public final OooO00o(Lokhttp3/Address;Lokhttp3/internal/connection/RealCall;Ljava/util/ArrayList;Z)Z
    .registers 13

    move-object v5, p0

    iget-object v0, v5, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_47

    const/4 v7, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lokhttp3/internal/connection/RealConnection;

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    const/4 v7, 0x1

    move v3, v7

    if-eqz p4, :cond_32

    const/4 v7, 0x5

    :try_start_24
    const/4 v7, 0x1

    iget-object v4, v1, Lokhttp3/internal/connection/RealConnection;->OooO0oO:Lokhttp3/internal/http2/Http2Connection;

    const/4 v7, 0x2

    if-eqz v4, :cond_2c

    const/4 v7, 0x1

    move v2, v3

    :cond_2c
    const/4 v7, 0x4

    if-eqz v2, :cond_41

    goto :goto_33

    :catchall_30
    move-exception p1

    goto :goto_44

    :cond_32
    const/4 v7, 0x3

    :goto_33
    invoke-virtual {v1, p1, p3}, Lokhttp3/internal/connection/RealConnection;->OooO0oo(Lokhttp3/Address;Ljava/util/List;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_41

    const/4 v7, 0x1

    invoke-virtual {p2, v1}, Lokhttp3/internal/connection/RealCall;->OooO0O0(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_3e
    .catchall {:try_start_24 .. :try_end_3e} :catchall_30

    monitor-exit v1

    const/4 v7, 0x6

    return v3

    :cond_41
    monitor-exit v1

    const/4 v7, 0x2

    goto :goto_9

    :goto_44
    monitor-exit v1

    const/4 v7, 0x7

    throw p1

    :cond_47
    const/4 v7, 0x2

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(J)J
    .registers 14

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v10, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v0, v10

    const/4 v1, 0x0

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v2, v10

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v10, 0x2

    move-wide v4, v3

    move-object v3, v2

    move v2, v1

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_4b

    const/4 v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lokhttp3/internal/connection/RealConnection;

    const/4 v10, 0x3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_26
    const/4 v10, 0x5

    invoke-virtual {p0, v6, p1, p2}, Lokhttp3/internal/connection/RealConnectionPool;->OooO0o0(Lokhttp3/internal/connection/RealConnection;J)I

    move-result v10

    move v7, v10

    if-lez v7, :cond_32

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x5

    goto :goto_44

    :cond_32
    const/4 v10, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x7

    iget-wide v7, v6, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_47

    sub-long v7, p1, v7

    const/4 v10, 0x7

    cmp-long v9, v7, v4

    const/4 v10, 0x2

    if-lez v9, :cond_43

    const/4 v10, 0x1

    move-object v3, v6

    move-wide v4, v7

    :cond_43
    const/4 v10, 0x6

    :goto_44
    monitor-exit v6

    const/4 v10, 0x2

    goto :goto_12

    :catchall_47
    move-exception p1

    monitor-exit v6

    throw p1

    nop

    :cond_4b
    const/4 v10, 0x1

    iget-wide v6, p0, Lokhttp3/internal/connection/RealConnectionPool;->keepAliveDurationNs:J

    const/4 v10, 0x6

    cmp-long v0, v4, v6

    const/4 v10, 0x1

    if-gez v0, :cond_6c

    const/4 v10, 0x2

    iget v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->maxIdleConnections:I

    const/4 v10, 0x2

    if-le v1, v0, :cond_5c

    const/4 v10, 0x1

    goto :goto_6d

    :cond_5c
    const/4 v10, 0x4

    if-lez v1, :cond_62

    sub-long/2addr v6, v4

    const/4 v10, 0x2

    return-wide v6

    :cond_62
    const/4 v10, 0x2

    if-lez v2, :cond_67

    const/4 v10, 0x4

    return-wide v6

    :cond_67
    const/4 v10, 0x6

    const-wide/16 p1, -0x1

    const/4 v10, 0x3

    return-wide p1

    :cond_6c
    const/4 v10, 0x2

    :goto_6d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_71
    const/4 v10, 0x6

    iget-object v0, v3, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    move v0, v10
    :try_end_7a
    .catchall {:try_start_71 .. :try_end_7a} :catchall_bf

    const-wide/16 v1, 0x0

    const/4 v10, 0x2

    if-nez v0, :cond_83

    const/4 v10, 0x4

    monitor-exit v3

    const/4 v10, 0x1

    return-wide v1

    :cond_83
    const/4 v10, 0x5

    :try_start_84
    const/4 v10, 0x3

    iget-wide v6, v3, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_bf

    add-long/2addr v6, v4

    const/4 v10, 0x5

    cmp-long p1, v6, p1

    const/4 v10, 0x1

    if-eqz p1, :cond_92

    const/4 v10, 0x3

    monitor-exit v3

    const/4 v10, 0x4

    return-wide v1

    :cond_92
    const/4 v10, 0x2

    const/4 v10, 0x1

    move p1, v10

    :try_start_95
    const/4 v10, 0x3

    iput-boolean p1, v3, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v10, 0x5

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v10, 0x2

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_9f
    .catchall {:try_start_95 .. :try_end_9f} :catchall_bf

    monitor-exit v3

    const/4 v10, 0x6

    iget-object p1, v3, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    const/4 v10, 0x5

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_bd

    const/4 v10, 0x6

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v10, 0x5

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o()V

    const/4 v10, 0x5

    :cond_bd
    const/4 v10, 0x7

    return-wide v1

    :catchall_bf
    move-exception p1

    monitor-exit v3

    const/4 v10, 0x7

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

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(Lokhttp3/internal/connection/RealConnection;)Z
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v3, 0x4

    iget-boolean v0, p1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v3, 0x2

    if-nez v0, :cond_20

    const/4 v3, 0x1

    iget v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->maxIdleConnections:I

    const/4 v3, 0x2

    if-nez v0, :cond_13

    const/4 v3, 0x5

    goto :goto_21

    :cond_13
    const/4 v3, 0x5

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupTask:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    const/4 v3, 0x7

    invoke-static {p1, v0}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;Lokhttp3/internal/concurrent/Task;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_20
    const/4 v3, 0x2

    :goto_21
    const/4 v0, 0x1

    const/4 v3, 0x4

    iput-boolean v0, p1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v3, 0x7

    iget-object v1, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3d

    const/4 v3, 0x5

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o()V

    const/4 v3, 0x7

    :cond_3d
    const/4 v3, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()V
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    const/4 v5, 0x5

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_50

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lokhttp3/internal/connection/RealConnection;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_21
    const/4 v5, 0x3

    iget-object v2, v1, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_3f

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, v1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v5, 0x2

    iget-object v2, v1, Lokhttp3/internal/connection/RealConnection;->OooO0Oo:Ljava/net/Socket;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3c
    .catchall {:try_start_21 .. :try_end_3c} :catchall_3d

    goto :goto_42

    :catchall_3d
    move-exception v0

    goto :goto_4c

    :cond_3f
    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x6

    :goto_42
    monitor-exit v1

    const/4 v5, 0x7

    if-eqz v2, :cond_c

    const/4 v5, 0x2

    invoke-static {v2}, Lokhttp3/internal/Util;->OooO0Oo(Ljava/net/Socket;)V

    const/4 v5, 0x1

    goto :goto_d

    :goto_4c
    monitor-exit v1

    const/4 v5, 0x6

    throw v0

    nop

    :cond_50
    const/4 v5, 0x2

    iget-object v0, v3, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_63

    const/4 v5, 0x4

    iget-object v0, v3, Lokhttp3/internal/connection/RealConnectionPool;->cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x5

    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskQueue;->OooO00o()V

    const/4 v5, 0x3

    :cond_63
    const/4 v5, 0x2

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

.method public final OooO0o(Lokhttp3/internal/connection/RealConnection;)V
    .registers 5

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v2, 0x7

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupQueue:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v2, 0x5

    iget-object v0, p0, Lokhttp3/internal/connection/RealConnectionPool;->cleanupTask:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    const/4 v2, 0x5

    invoke-static {p1, v0}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;Lokhttp3/internal/concurrent/Task;)V

    const/4 v2, 0x2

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
.end method

.method public final OooO0o0(Lokhttp3/internal/connection/RealConnection;J)I
    .registers 13

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v7, 0x5

    iget-object v0, p1, Lokhttp3/internal/connection/RealConnection;->OooOOOo:Ljava/util/ArrayList;

    const/4 v8, 0x5

    const/4 v6, 0x0

    move v1, v6

    move v2, v1

    :cond_9
    const/4 v8, 0x6

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v3, v6

    if-ge v2, v3, :cond_6f

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/lang/ref/Reference;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    if-eqz v4, :cond_26

    const/4 v7, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_a

    :cond_26
    const/4 v8, 0x5

    check-cast v3, Lokhttp3/internal/connection/RealCall$CallReference;

    const/4 v8, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    const-string v6, "A connection to "

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v5, p1, Lokhttp3/internal/connection/RealConnection;->OooO0O0:Lokhttp3/Route;

    const/4 v8, 0x7

    iget-object v5, v5, Lokhttp3/Route;->OooO00o:Lokhttp3/Address;

    const/4 v7, 0x7

    iget-object v5, v5, Lokhttp3/Address;->OooO:Lokhttp3/HttpUrl;

    const/4 v7, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " was leaked. Did you forget to close a response body?"

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object v5, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const/4 v8, 0x6

    iget-object v3, v3, Lokhttp3/internal/connection/RealCall$CallReference;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-virtual {v5, v3, v4}, Lokhttp3/internal/platform/Platform;->OooOO0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v8, 0x3

    iput-boolean v3, p1, Lokhttp3/internal/connection/RealConnection;->OooOO0:Z

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_9

    const/4 v8, 0x1

    iget-wide v2, p0, Lokhttp3/internal/connection/RealConnectionPool;->keepAliveDurationNs:J

    const/4 v8, 0x5

    sub-long/2addr p2, v2

    const/4 v8, 0x3

    iput-wide p2, p1, Lokhttp3/internal/connection/RealConnection;->OooOOo0:J

    const/4 v8, 0x2

    return v1

    :cond_6f
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move p1, v6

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
.end method
