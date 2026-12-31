.class public Lcom/huawei/hms/drive/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "SecureX509SingleInstance"

.field private static volatile b:Lcom/huawei/hms/drive/w;


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static a(Landroid/content/Context;)Lcom/huawei/hms/drive/w;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object v6, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v6, :cond_96

    const/4 v8, 0x7

    invoke-static {v6}, Lcom/huawei/hms/drive/z;->a(Landroid/content/Context;)V

    const/4 v8, 0x3

    sget-object v2, Lcom/huawei/hms/drive/v;->b:Lcom/huawei/hms/drive/w;

    const/4 v8, 0x2

    if-nez v2, :cond_6d

    const/4 v8, 0x2

    const-class v2, Lcom/huawei/hms/drive/v;

    const/4 v8, 0x2

    monitor-enter v2

    :try_start_16
    const/4 v8, 0x4

    sget-object v3, Lcom/huawei/hms/drive/v;->b:Lcom/huawei/hms/drive/w;

    const/4 v8, 0x1

    if-nez v3, :cond_66

    const/4 v8, 0x2

    invoke-static {v6}, Lcom/huawei/hms/drive/x;->b(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v8

    move-object v3, v8

    if-nez v3, :cond_3e

    sget-object v3, Lcom/huawei/hms/drive/v;->a:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v4, "get assets bks"

    const/4 v8, 0x3

    invoke-static {v3, v4}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    move-object v3, v8

    const-string v8, "hmsrootcas.bks"

    move-object v4, v8

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8

    move-object v3, v8

    goto :goto_49

    :catchall_3c
    move-exception v6

    goto :goto_6a

    :cond_3e
    const/4 v8, 0x7

    sget-object v4, Lcom/huawei/hms/drive/v;->a:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v8, "get files bks"

    move-object v5, v8

    invoke-static {v4, v5}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_49
    new-instance v4, Lcom/huawei/hms/drive/w;

    const-string v8, ""

    move-object v5, v8

    invoke-direct {v4, v3, v5}, Lcom/huawei/hms/drive/w;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v8, 0x3

    sput-object v4, Lcom/huawei/hms/drive/v;->b:Lcom/huawei/hms/drive/w;

    const/4 v8, 0x2

    new-instance v3, Lcom/huawei/hms/drive/aa;

    const/4 v8, 0x3

    invoke-direct {v3}, Lcom/huawei/hms/drive/aa;-><init>()V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v8, 0x4

    filled-new-array {v6}, [Landroid/content/Context;

    move-result-object v8

    move-object v6, v8

    invoke-virtual {v3, v4, v6}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_66
    const/4 v8, 0x1

    monitor-exit v2

    const/4 v8, 0x5

    goto :goto_6e

    :goto_6a
    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_16 .. :try_end_6b} :catchall_3c

    throw v6

    nop

    :cond_6d
    const/4 v8, 0x7

    :goto_6e
    sget-object v6, Lcom/huawei/hms/drive/v;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v8, "SecureX509TrustManager getInstance: cost : "

    move-object v3, v8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v8, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ms"

    move-object v0, v8

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v6, v0}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    sget-object v6, Lcom/huawei/hms/drive/v;->b:Lcom/huawei/hms/drive/w;

    const/4 v8, 0x7

    return-object v6

    :cond_96
    const/4 v8, 0x5

    const-string v8, "context is null"

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v6, v8

    return-object v6

    nop

    nop

    nop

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
