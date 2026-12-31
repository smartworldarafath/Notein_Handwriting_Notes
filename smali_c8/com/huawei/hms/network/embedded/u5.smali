.class public Lcom/huawei/hms/network/embedded/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INTERVAL:I = 0x1f4

.field public static volatile a:Lcom/huawei/hms/network/embedded/u5;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public static getInstance()Lcom/huawei/hms/network/embedded/u5;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/u5;->a:Lcom/huawei/hms/network/embedded/u5;

    const/4 v3, 0x2

    if-nez v0, :cond_24

    const/4 v3, 0x3

    const-class v0, Lcom/huawei/hms/network/embedded/u5;

    const/4 v3, 0x6

    monitor-enter v0

    :try_start_a
    const/4 v3, 0x2

    sget-object v1, Lcom/huawei/hms/network/embedded/u5;->a:Lcom/huawei/hms/network/embedded/u5;

    const/4 v3, 0x2

    if-nez v1, :cond_1e

    const/4 v3, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/u5;

    const/4 v3, 0x5

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/u5;-><init>()V

    const/4 v3, 0x1

    sput-object v1, Lcom/huawei/hms/network/embedded/u5;->a:Lcom/huawei/hms/network/embedded/u5;

    const/4 v3, 0x1

    goto :goto_1e

    :catchall_1c
    move-exception v1

    goto :goto_21

    :cond_1e
    :goto_1e
    monitor-exit v0

    const/4 v3, 0x6

    goto :goto_25

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_1c

    throw v1

    nop

    :cond_24
    const/4 v3, 0x6

    :goto_25
    sget-object v0, Lcom/huawei/hms/network/embedded/u5;->a:Lcom/huawei/hms/network/embedded/u5;

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public getChainInterval()I
    .registers 4

    const/16 v1, 0x1f4

    move v0, v1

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
.end method

.method public sortIP(Ljava/util/List;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p0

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
.end method
