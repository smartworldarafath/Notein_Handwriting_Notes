.class public final Lokhttp3/internal/concurrent/TaskRunner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/concurrent/TaskRunner$Backend;,
        Lokhttp3/internal/concurrent/TaskRunner$Companion;,
        Lokhttp3/internal/concurrent/TaskRunner$RealBackend;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "",
        "Backend",
        "Companion",
        "RealBackend",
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
.field public static final OooO:Ljava/util/logging/Logger;

.field public static final OooO0oo:Lokhttp3/internal/concurrent/TaskRunner;


# instance fields
.field public final OooO00o:Lokhttp3/internal/concurrent/TaskRunner$RealBackend;

.field public OooO0O0:I

.field public OooO0OO:Z

.field public OooO0Oo:J

.field public final OooO0o:Ljava/util/ArrayList;

.field public final OooO0o0:Ljava/util/ArrayList;

.field public final OooO0oO:Lokhttp3/internal/concurrent/TaskRunner$runnable$1;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lokhttp3/internal/concurrent/TaskRunner;

    const-string v8, "Obfuscation by YRF"

    new-instance v1, Lokhttp3/internal/concurrent/TaskRunner$RealBackend;

    const/4 v8, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    sget-object v3, Lokhttp3/internal/Util;->OooO0oo:Ljava/lang/String;

    const-string v6, " TaskRunner"

    move-object v4, v6

    invoke-static {v2, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    new-instance v3, Lo0o000O0/OooOOO;

    const/4 v8, 0x1

    const/4 v6, 0x1

    move v4, v6

    const/4 v6, 0x1

    move v5, v6

    invoke-direct {v3, v2, v5, v4}, Lo0o000O0/OooOOO;-><init>(Ljava/lang/String;ZI)V

    const/4 v8, 0x3

    invoke-direct {v1, v3}, Lokhttp3/internal/concurrent/TaskRunner$RealBackend;-><init>(Lo0o000O0/OooOOO;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/concurrent/TaskRunner;-><init>(Lokhttp3/internal/concurrent/TaskRunner$RealBackend;)V

    const/4 v8, 0x5

    sput-object v0, Lokhttp3/internal/concurrent/TaskRunner;->OooO0oo:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v9, 0x3

    const-class v0, Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lokhttp3/internal/concurrent/TaskRunner;->OooO:Ljava/util/logging/Logger;

    const/4 v7, 0x1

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

.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner$RealBackend;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-object p1, p0, Lokhttp3/internal/concurrent/TaskRunner;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner$RealBackend;

    const/16 v0, 0x2710

    move p1, v0

    iput p1, p0, Lokhttp3/internal/concurrent/TaskRunner;->OooO0O0:I

    const/4 v0, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    iput-object p1, p0, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0:Ljava/util/ArrayList;

    const/4 v0, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    new-instance p1, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;

    const/4 v0, 0x4

    invoke-direct {p1, p0}, Lokhttp3/internal/concurrent/TaskRunner$runnable$1;-><init>(Lokhttp3/internal/concurrent/TaskRunner;)V

    const/4 v0, 0x3

    iput-object p1, p0, Lokhttp3/internal/concurrent/TaskRunner;->OooO0oO:Lokhttp3/internal/concurrent/TaskRunner$runnable$1;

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

.method public static final OooO00o(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/concurrent/Task;)V
    .registers 8

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v5, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    iget-object v2, p1, Lokhttp3/internal/concurrent/Task;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v5, 0x7

    :try_start_14
    const/4 v5, 0x1

    invoke-virtual {p1}, Lokhttp3/internal/concurrent/Task;->OooO00o()J

    move-result-wide v2
    :try_end_19
    .catchall {:try_start_14 .. :try_end_19} :catchall_28

    monitor-enter p0

    :try_start_1a
    const/4 v5, 0x6

    invoke-virtual {p0, p1, v2, v3}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0O0(Lokhttp3/internal/concurrent/Task;J)V
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_25

    monitor-exit p0

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :catchall_25
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_28
    move-exception v2

    monitor-enter p0

    const-wide/16 v3, -0x1

    const/4 v5, 0x6

    :try_start_2d
    invoke-virtual {p0, p1, v3, v4}, Lokhttp3/internal/concurrent/TaskRunner;->OooO0O0(Lokhttp3/internal/concurrent/Task;J)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_38

    monitor-exit p0

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v2

    nop

    :catchall_38
    move-exception p1

    monitor-exit p0

    const/4 v5, 0x7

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
.end method


# virtual methods
.method public final OooO0O0(Lokhttp3/internal/concurrent/Task;J)V
    .registers 12

    move-object v4, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v7, 0x6

    iget-object v0, p1, Lokhttp3/internal/concurrent/Task;->OooO0OO:Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo:Lokhttp3/internal/concurrent/Task;

    const/4 v7, 0x4

    if-ne v1, p1, :cond_4c

    const/4 v6, 0x4

    iget-boolean v1, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o:Z

    const/4 v7, 0x7

    const/4 v6, 0x0

    move v2, v6

    iput-boolean v2, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o:Z

    const/4 v6, 0x0

    move v2, v6

    iput-object v2, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo:Lokhttp3/internal/concurrent/Task;

    const/4 v6, 0x7

    iget-object v2, v4, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    const/4 v6, 0x4

    cmp-long v2, p2, v2

    const/4 v7, 0x6

    if-eqz v2, :cond_38

    const/4 v6, 0x1

    if-nez v1, :cond_38

    const/4 v7, 0x6

    iget-boolean v1, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0OO:Z

    const/4 v7, 0x2

    if-nez v1, :cond_38

    const/4 v7, 0x1

    move v1, v7

    invoke-virtual {v0, p1, p2, p3, v1}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0(Lokhttp3/internal/concurrent/Task;JZ)Z

    :cond_38
    const/4 v6, 0x6

    iget-object p1, v0, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_4a

    const/4 v7, 0x7

    iget-object p1, v4, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    const/4 v6, 0x5

    return-void

    :cond_4c
    const/4 v6, 0x4

    const-string v7, "Check failed."

    move-object p1, v7

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public final OooO0OO()Lokhttp3/internal/concurrent/Task;
    .registers 18

    move-object/from16 v1, p0

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    :goto_4
    iget-object v0, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x6

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    goto/16 :goto_8c

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v6, 0x7fffffffffffffffL

    move-object v8, v3

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x5

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-eqz v9, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokhttp3/internal/concurrent/TaskQueue;

    iget-object v9, v9, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokhttp3/internal/concurrent/Task;

    iget-wide v14, v9, Lokhttp3/internal/concurrent/Task;->OooO0Oo:J

    sub-long/2addr v14, v4

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v16, v14, v11

    if-lez v16, :cond_47

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_1e

    :cond_47
    if-eqz v8, :cond_4b

    move v2, v10

    goto :goto_4e

    :cond_4b
    move-object v8, v9

    goto :goto_1e

    :cond_4d
    move v2, v13

    :goto_4e
    iget-object v9, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o0:Ljava/util/ArrayList;

    if-eqz v8, :cond_7e

    sget-object v3, Lokhttp3/internal/Util;->OooO00o:[B

    const-wide/16 v3, -0x1

    iput-wide v3, v8, Lokhttp3/internal/concurrent/Task;->OooO0Oo:J

    iget-object v3, v8, Lokhttp3/internal/concurrent/Task;->OooO0OO:Lokhttp3/internal/concurrent/TaskQueue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v8, v3, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo:Lokhttp3/internal/concurrent/Task;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_76

    iget-boolean v2, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO:Z

    if-nez v2, :cond_7d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_76
    iget-object v0, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0oO:Lokhttp3/internal/concurrent/TaskRunner$runnable$1;

    iget-object v2, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner$RealBackend;

    invoke-virtual {v2, v0}, Lokhttp3/internal/concurrent/TaskRunner$RealBackend;->OooO00o(Lokhttp3/internal/concurrent/TaskRunner$runnable$1;)V

    :cond_7d
    return-object v8

    :cond_7e
    iget-boolean v2, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO:Z

    if-eqz v2, :cond_8d

    iget-wide v8, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0Oo:J

    sub-long/2addr v8, v4

    cmp-long v0, v6, v8

    if-gez v0, :cond_8c

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_8c
    :goto_8c
    return-object v3

    :cond_8d
    iput-boolean v10, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO:Z

    add-long/2addr v4, v6

    iput-wide v4, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0Oo:J

    const-wide/32 v2, 0xf4240

    :try_start_95
    div-long v4, v6, v2

    mul-long/2addr v2, v4

    sub-long v2, v6, v2

    cmp-long v8, v4, v11

    if-gtz v8, :cond_a2

    cmp-long v6, v6, v11

    if-lez v6, :cond_a6

    :cond_a2
    long-to-int v2, v2

    invoke-virtual {v1, v4, v5, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_a6
    .catch Ljava/lang/InterruptedException; {:try_start_95 .. :try_end_a6} :catch_ac
    .catchall {:try_start_95 .. :try_end_a6} :catchall_aa

    :cond_a6
    iput-boolean v13, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO:Z

    goto/16 :goto_4

    :catchall_aa
    move-exception v0

    goto :goto_df

    :catch_ac
    :try_start_ac
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_b1
    const/4 v3, 0x2

    const/4 v3, -0x1

    if-ge v3, v2, :cond_c1

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/internal/concurrent/TaskQueue;

    invoke-virtual {v3}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0()Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_b1

    :cond_c1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_c6
    if-ge v3, v2, :cond_a6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/internal/concurrent/TaskQueue;

    invoke-virtual {v4}, Lokhttp3/internal/concurrent/TaskQueue;->OooO0O0()Z

    iget-object v4, v4, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_dc

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_dc
    .catchall {:try_start_ac .. :try_end_dc} :catchall_aa

    :cond_dc
    add-int/lit8 v2, v2, -0x1

    goto :goto_c6

    :goto_df
    iput-boolean v13, v1, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO:Z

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
.end method

.method public final OooO0Oo(Lokhttp3/internal/concurrent/TaskQueue;)V
    .registers 7

    move-object v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/Util;->OooO00o:[B

    const/4 v4, 0x1

    iget-object v0, p1, Lokhttp3/internal/concurrent/TaskQueue;->OooO0Oo:Lokhttp3/internal/concurrent/Task;

    const/4 v4, 0x6

    if-nez v0, :cond_2d

    const/4 v4, 0x2

    iget-object v0, p1, Lokhttp3/internal/concurrent/TaskQueue;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    move v0, v4

    iget-object v1, v2, Lokhttp3/internal/concurrent/TaskRunner;->OooO0o:Ljava/util/ArrayList;

    const/4 v4, 0x6

    if-nez v0, :cond_29

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2d

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_29
    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    const/4 v4, 0x1

    :goto_2e
    iget-boolean p1, v2, Lokhttp3/internal/concurrent/TaskRunner;->OooO0OO:Z

    const/4 v4, 0x3

    if-eqz p1, :cond_38

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    return-void

    :cond_38
    const/4 v4, 0x4

    iget-object p1, v2, Lokhttp3/internal/concurrent/TaskRunner;->OooO0oO:Lokhttp3/internal/concurrent/TaskRunner$runnable$1;

    const/4 v4, 0x1

    iget-object v0, v2, Lokhttp3/internal/concurrent/TaskRunner;->OooO00o:Lokhttp3/internal/concurrent/TaskRunner$RealBackend;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lokhttp3/internal/concurrent/TaskRunner$RealBackend;->OooO00o(Lokhttp3/internal/concurrent/TaskRunner$runnable$1;)V

    const/4 v4, 0x4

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

.method public final OooO0o0()Lokhttp3/internal/concurrent/TaskQueue;
    .registers 7

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x6

    iget v0, v3, Lokhttp3/internal/concurrent/TaskRunner;->OooO0O0:I

    const/4 v5, 0x2

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x6

    iput v1, v3, Lokhttp3/internal/concurrent/TaskRunner;->OooO0O0:I
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_1c

    monitor-exit v3

    const/4 v5, 0x4

    new-instance v1, Lokhttp3/internal/concurrent/TaskQueue;

    const/4 v5, 0x6

    const-string v5, "Q"

    move-object v2, v5

    invoke-static {v0, v2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lokhttp3/internal/concurrent/TaskQueue;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object v1

    :catchall_1c
    move-exception v0

    monitor-exit v3

    const/4 v5, 0x3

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
.end method
