.class public Lcom/huawei/hms/stats/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    sput-object v0, Lcom/huawei/hms/stats/c;->a:Ljava/lang/Object;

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
.end method

.method public static a()Z
    .registers 7

    const-string v4, "hianalytics exist: "

    move-object v0, v4

    sget-object v1, Lcom/huawei/hms/stats/c;->a:Ljava/lang/Object;

    const/4 v6, 0x6

    monitor-enter v1

    :try_start_7
    const/4 v5, 0x7

    sget-boolean v2, Lcom/huawei/hms/stats/c;->b:Z
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_15

    if-nez v2, :cond_40

    const/4 v6, 0x6

    const-string v4, "com.huawei.hianalytics.process.HiAnalyticsInstance"

    move-object v2, v4

    :try_start_10
    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_14} :catch_17
    .catchall {:try_start_10 .. :try_end_14} :catchall_15

    goto :goto_22

    :catchall_15
    move-exception v0

    goto :goto_46

    :catch_17
    :try_start_17
    const/4 v5, 0x6

    const-string v2, "HianalyticsExist"

    const/4 v5, 0x5

    const-string v4, "In isHianalyticsExist, Failed to find class HiAnalyticsConfig."

    move-object v3, v4

    invoke-static {v2, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_22
    const/4 v4, 0x1

    move v2, v4

    sput-boolean v2, Lcom/huawei/hms/stats/c;->b:Z
    :try_end_26
    .catchall {:try_start_17 .. :try_end_26} :catchall_15

    const-string v4, "HianalyticsExist"

    move-object v2, v4

    :try_start_29
    const/4 v6, 0x7

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    sget-boolean v0, Lcom/huawei/hms/stats/c;->c:Z

    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_40
    const/4 v6, 0x4

    monitor-exit v1
    :try_end_42
    .catchall {:try_start_29 .. :try_end_42} :catchall_15

    sget-boolean v0, Lcom/huawei/hms/stats/c;->c:Z

    const/4 v5, 0x7

    return v0

    :goto_46
    :try_start_46
    const/4 v5, 0x3

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_15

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
.end method
