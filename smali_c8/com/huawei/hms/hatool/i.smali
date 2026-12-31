.class public final Lcom/huawei/hms/hatool/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hatool/m;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/huawei/hms/hatool/i;


# instance fields
.field public a:Lcom/huawei/hms/hatool/l;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lcom/huawei/hms/hatool/i;->b:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/hatool/l;

    const/4 v3, 0x6

    invoke-direct {v0}, Lcom/huawei/hms/hatool/l;-><init>()V

    const/4 v3, 0x5

    iput-object v0, v1, Lcom/huawei/hms/hatool/i;->a:Lcom/huawei/hms/hatool/l;

    const/4 v3, 0x4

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

.method public static c()Lcom/huawei/hms/hatool/i;
    .registers 3

    sget-object v0, Lcom/huawei/hms/hatool/i;->c:Lcom/huawei/hms/hatool/i;

    const/4 v2, 0x5

    if-nez v0, :cond_a

    const/4 v2, 0x5

    invoke-static {}, Lcom/huawei/hms/hatool/i;->d()V

    const/4 v2, 0x4

    :cond_a
    const/4 v2, 0x6

    sget-object v0, Lcom/huawei/hms/hatool/i;->c:Lcom/huawei/hms/hatool/i;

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
.end method

.method public static declared-synchronized d()V
    .registers 6

    const-class v0, Lcom/huawei/hms/hatool/i;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v3, 0x3

    sget-object v1, Lcom/huawei/hms/hatool/i;->c:Lcom/huawei/hms/hatool/i;

    if-nez v1, :cond_16

    const/4 v4, 0x4

    new-instance v1, Lcom/huawei/hms/hatool/i;

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/hatool/i;-><init>()V

    const/4 v4, 0x2

    sput-object v1, Lcom/huawei/hms/hatool/i;->c:Lcom/huawei/hms/hatool/i;
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_14

    goto :goto_17

    :catchall_14
    move-exception v1

    goto :goto_1a

    :cond_16
    const/4 v4, 0x3

    :goto_17
    monitor-exit v0

    const/4 v4, 0x3

    return-void

    :goto_1a
    :try_start_1a
    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/huawei/hms/hatool/m;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/hatool/i;->b:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Lcom/huawei/hms/hatool/m;

    const/4 v3, 0x3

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
.end method

.method public a()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/huawei/hms/hatool/i;->b:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v0, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;Lcom/huawei/hms/hatool/m;)V
    .registers 8

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/hatool/i;->b:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public b()Lcom/huawei/hms/hatool/l;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/i;->a:Lcom/huawei/hms/hatool/l;

    const/4 v3, 0x7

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
.end method
