.class public final Lcom/huawei/hms/hatool/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/huawei/hms/hatool/e0;


# instance fields
.field public volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hatool/f0;",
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

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/hatool/e0;->a:Ljava/util/Map;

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
.end method

.method public static a()Lcom/huawei/hms/hatool/e0;
    .registers 3

    sget-object v0, Lcom/huawei/hms/hatool/e0;->b:Lcom/huawei/hms/hatool/e0;

    const/4 v2, 0x3

    if-nez v0, :cond_a

    const/4 v2, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/e0;->b()V

    const/4 v2, 0x3

    :cond_a
    const/4 v2, 0x4

    sget-object v0, Lcom/huawei/hms/hatool/e0;->b:Lcom/huawei/hms/hatool/e0;

    const/4 v2, 0x3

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
.end method

.method public static declared-synchronized b()V
    .registers 3

    const-class v0, Lcom/huawei/hms/hatool/e0;

    const/4 v2, 0x1

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x1

    sget-object v1, Lcom/huawei/hms/hatool/e0;->b:Lcom/huawei/hms/hatool/e0;

    const/4 v2, 0x1

    if-nez v1, :cond_16

    new-instance v1, Lcom/huawei/hms/hatool/e0;

    const/4 v2, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/hatool/e0;-><init>()V

    const/4 v2, 0x4

    sput-object v1, Lcom/huawei/hms/hatool/e0;->b:Lcom/huawei/hms/hatool/e0;
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception v1

    goto :goto_1a

    :cond_16
    const/4 v2, 0x1

    :goto_17
    monitor-exit v0

    const/4 v2, 0x6

    return-void

    :goto_1a
    :try_start_1a
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_14

    throw v1

    nop

    nop

    nop

    nop

    nop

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
.method public final a(Ljava/lang/String;)Lcom/huawei/hms/hatool/f0;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/e0;->a:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_19

    const/4 v4, 0x6

    new-instance v0, Lcom/huawei/hms/hatool/f0;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/huawei/hms/hatool/f0;-><init>()V

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/hatool/e0;->a:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/hatool/e0;->a:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/hatool/f0;

    const/4 v4, 0x1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;J)Lcom/huawei/hms/hatool/f0;
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hatool/e0;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/f0;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/hatool/f0;->a(J)V

    const/4 v0, 0x2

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
.end method
