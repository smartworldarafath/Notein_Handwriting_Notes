.class public Lcom/huawei/hms/drive/ad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "h"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    invoke-static {}, Lcom/huawei/hms/drive/z;->a()Landroid/content/Context;

    move-result-object v6

    move-object v0, v6

    const-string v6, ""

    move-object v1, v6

    if-nez v0, :cond_e

    const-string v6, "Obfuscation by YRF"

    return-object v1

    :cond_e
    const/4 v6, 0x7

    :try_start_f
    const/4 v6, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v0, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_1d} :catch_20
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1d} :catch_1e
    .catchall {:try_start_f .. :try_end_1d} :catchall_22

    return-object v4

    :catch_1e
    move-exception v4

    goto :goto_2d

    :catch_20
    move-exception v4

    goto :goto_4c

    :catchall_22
    sget-object v4, Lcom/huawei/hms/drive/ad;->a:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "throwable"

    move-object v0, v6

    invoke-static {v4, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_68

    :goto_2d
    sget-object v0, Lcom/huawei/hms/drive/ad;->a:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "getVersion: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    goto :goto_68

    :goto_4c
    sget-object v0, Lcom/huawei/hms/drive/ad;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "getVersion NameNotFoundException : "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v0, v4}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    :goto_68
    return-object v1

    nop

    nop

    nop

    nop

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
