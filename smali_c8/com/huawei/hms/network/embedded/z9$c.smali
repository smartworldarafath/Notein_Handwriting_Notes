.class public final Lcom/huawei/hms/network/embedded/z9$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/ic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/z9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/sb;

.field public b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/z9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/z9;)V
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    new-instance v0, Lcom/huawei/hms/network/embedded/sb;

    const/4 v3, 0x4

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/ic;->timeout()Lcom/huawei/hms/network/embedded/kc;

    move-result-object v3

    move-object p1, v3

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/sb;-><init>(Lcom/huawei/hms/network/embedded/kc;)V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/z9$c;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v3, 0x3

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


# virtual methods
.method public b(Lcom/huawei/hms/network/embedded/lb;J)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->b:Z

    const/4 v4, 0x3

    if-nez v0, :cond_42

    const/4 v4, 0x7

    const-wide/16 v0, 0x0

    const/4 v4, 0x6

    cmp-long v0, p2, v0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    const/4 v4, 0x5

    return-void

    :cond_11
    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x1

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p2, p3}, Lcom/huawei/hms/network/embedded/mb;->h(J)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object v0, v4

    const-string v4, "\r\n"

    move-object v1, v4

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x7

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/ic;->b(Lcom/huawei/hms/network/embedded/lb;J)V

    const/4 v4, 0x1

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    return-void

    :cond_42
    const/4 v4, 0x4

    const-string v4, "closed"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x6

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

.method public declared-synchronized close()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_2
    const/4 v4, 0x3

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->b:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_35

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    monitor-exit v2

    const/4 v4, 0x1

    return-void

    :cond_b
    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    :try_start_e
    const/4 v4, 0x6

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->b:Z

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x2

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v4

    move-object v0, v4

    const-string v4, "0\r\n\r\n"

    move-object v1, v4

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/mb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/mb;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/z9$c;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;Lcom/huawei/hms/network/embedded/sb;)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v4, 0x3

    const/4 v4, 0x3

    move v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/z9;->a(Lcom/huawei/hms/network/embedded/z9;I)I
    :try_end_32
    .catchall {:try_start_e .. :try_end_32} :catchall_35

    monitor-exit v2

    const/4 v4, 0x7

    return-void

    :catchall_35
    move-exception v0

    :try_start_36
    const/4 v4, 0x4

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_35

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
.end method

.method public declared-synchronized flush()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x4

    iget-boolean v0, v1, Lcom/huawei/hms/network/embedded/z9$c;->b:Z
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_1a

    if-eqz v0, :cond_b

    const/4 v3, 0x2

    monitor-exit v1

    const/4 v3, 0x1

    return-void

    :cond_b
    const/4 v3, 0x1

    :try_start_c
    const/4 v3, 0x4

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9$c;->c:Lcom/huawei/hms/network/embedded/z9;

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z9;->b(Lcom/huawei/hms/network/embedded/z9;)Lcom/huawei/hms/network/embedded/mb;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/mb;->flush()V
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_1a

    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :catchall_1a
    move-exception v0

    :try_start_1b
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_1a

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
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/kc;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z9$c;->a:Lcom/huawei/hms/network/embedded/sb;

    const/4 v3, 0x3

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
.end method
