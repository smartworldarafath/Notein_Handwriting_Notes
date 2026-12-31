.class public abstract Lcom/huawei/hms/network/embedded/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/huawei/hms/network/embedded/e;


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static c()Lcom/huawei/hms/network/embedded/e;
    .registers 4

    sget-object v0, Lcom/huawei/hms/network/embedded/e;->a:Lcom/huawei/hms/network/embedded/e;

    const/4 v3, 0x3

    if-nez v0, :cond_24

    const/4 v3, 0x2

    const-class v0, Lcom/huawei/hms/network/embedded/e;

    const/4 v3, 0x7

    monitor-enter v0

    :try_start_a
    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/e;->a:Lcom/huawei/hms/network/embedded/e;

    const/4 v3, 0x5

    if-nez v1, :cond_1d

    const/4 v3, 0x2

    new-instance v1, Lcom/huawei/hms/network/embedded/f;

    const/4 v3, 0x4

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/f;-><init>()V

    sput-object v1, Lcom/huawei/hms/network/embedded/e;->a:Lcom/huawei/hms/network/embedded/e;

    const/4 v3, 0x1

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_21

    :cond_1d
    const/4 v3, 0x7

    :goto_1e
    monitor-exit v0

    const/4 v3, 0x7

    goto :goto_25

    :goto_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_1b

    throw v1

    nop

    :cond_24
    const/4 v3, 0x4

    :goto_25
    sget-object v0, Lcom/huawei/hms/network/embedded/e;->a:Lcom/huawei/hms/network/embedded/e;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;
.end method

.method public abstract a(JJ)Lcom/huawei/hms/network/embedded/p;
.end method

.method public abstract a(Landroid/content/Context;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public abstract b(Z)V
.end method

.method public abstract b(JJ)Z
.end method
