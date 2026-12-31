.class public Lcom/huawei/hms/drive/ae;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/SharedPreferences;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 8

    move-object v3, p0

    const-class v0, Lcom/huawei/hms/drive/ae;

    const-string v5, "Obfuscation by YRF"

    monitor-enter v0

    :try_start_6
    const/4 v6, 0x4

    sget-object v1, Lcom/huawei/hms/drive/ae;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x3

    if-nez v1, :cond_21

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v5

    move-object v3, v5

    const-string v1, "aegis"

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    move-object v3, v6

    sput-object v3, Lcom/huawei/hms/drive/ae;->a:Landroid/content/SharedPreferences;

    goto :goto_22

    :catchall_1f
    move-exception v3

    goto :goto_27

    :cond_21
    const/4 v6, 0x2

    :goto_22
    sget-object v3, Lcom/huawei/hms/drive/ae;->a:Landroid/content/SharedPreferences;
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_1f

    monitor-exit v0

    const/4 v6, 0x4

    return-object v3

    :goto_27
    :try_start_27
    const/4 v5, 0x4

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_1f

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .registers 4

    invoke-static {p2}, Lcom/huawei/hms/drive/ae;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object p2, v0

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object p2, v0

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object p0, v0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x2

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
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    invoke-static {p2}, Lcom/huawei/hms/drive/ae;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object p2, v0

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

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
