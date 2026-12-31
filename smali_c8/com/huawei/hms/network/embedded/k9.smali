.class public final Lcom/huawei/hms/network/embedded/k9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/network/embedded/i8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/k9;->a:Ljava/util/Set;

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

    nop
.end method


# virtual methods
.method public declared-synchronized a(Lcom/huawei/hms/network/embedded/i8;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k9;->a:Ljava/util/Set;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_c

    monitor-exit v1

    const/4 v3, 0x3

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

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

.method public declared-synchronized b(Lcom/huawei/hms/network/embedded/i8;)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v4, 0x1

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k9;->a:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_c

    monitor-exit v1

    const/4 v4, 0x6

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    const/4 v3, 0x4

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_c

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
.end method

.method public declared-synchronized c(Lcom/huawei/hms/network/embedded/i8;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k9;->a:Ljava/util/Set;

    const/4 v2, 0x7

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_d

    monitor-exit p0

    const/4 v2, 0x6

    return p1

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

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
.end method
