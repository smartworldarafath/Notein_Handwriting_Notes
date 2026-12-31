.class public Lcom/huawei/hms/network/embedded/j5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/network/embedded/r7$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/j5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/huawei/hms/network/embedded/e7;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/network/embedded/j5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/j5$a;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/j5$a;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    return-void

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
.method public create(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/j5;
    .registers 10

    move-object v4, p0

    new-instance v0, Lcom/huawei/hms/network/embedded/j5;

    const/4 v6, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/j5;-><init>()V

    const/4 v7, 0x3

    iget-object v1, v4, Lcom/huawei/hms/network/embedded/j5$a;->b:Ljava/lang/Object;

    const/4 v7, 0x6

    monitor-enter v1

    :try_start_c
    const/4 v6, 0x1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/j5$a;->a:Ljava/util/WeakHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-virtual {v2, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    const/4 v6, 0x5

    return-object v0

    :catchall_1b
    move-exception p1

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1b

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
.end method

.method public bridge synthetic create(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/r7;
    .registers 4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/j5$a;->create(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/j5;

    move-result-object v0

    move-object p1, v0

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getListener(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/j5;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/j5$a;->b:Ljava/lang/Object;

    const/4 v4, 0x4

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x2

    iget-object v1, v2, Lcom/huawei/hms/network/embedded/j5$a;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_21

    if-eqz p1, :cond_1d

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, Lcom/huawei/hms/network/embedded/j5;

    const/4 v4, 0x7

    return-object p1

    :cond_1d
    const/4 v4, 0x4

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :catchall_21
    move-exception p1

    :try_start_22
    const/4 v4, 0x3

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_21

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
