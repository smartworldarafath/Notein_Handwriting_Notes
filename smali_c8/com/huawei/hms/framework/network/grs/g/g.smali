.class public Lcom/huawei/hms/framework/network/grs/g/g;
.super Lcom/huawei/hms/framework/network/grs/g/a;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/framework/network/grs/g/a;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/huawei/hms/framework/network/grs/g/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "g"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/huawei/hms/framework/network/grs/g/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/c;)V
    .registers 10

    invoke-direct/range {p0 .. p7}, Lcom/huawei/hms/framework/network/grs/g/a;-><init>(Ljava/lang/String;ILcom/huawei/hms/framework/network/grs/g/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lcom/huawei/hms/framework/network/grs/e/c;)V

    const-string v1, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public call()Lcom/huawei/hms/framework/network/grs/g/d;
    .registers 21

    move-object/from16 v1, p0

    const-string v2, "RequestCallableV2 disconnect HttpsURLConnection catch RuntimeException"

    const-string v3, "RequestCallableV2 disconnect HttpsURLConnection catch Throwable"

    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    const-string v4, "Post call execute"

    invoke-static {v0, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_14} :catch_d6
    .catchall {:try_start_10 .. :try_end_14} :catchall_d0

    :try_start_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->a()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lcom/huawei/hms/framework/network/grs/h/f/a;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v9
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_28} :catch_d2
    .catchall {:try_start_14 .. :try_end_28} :catchall_d0

    if-nez v9, :cond_4d

    :try_start_2a
    const-string v10, "create HttpsURLConnection instance by url return null."

    invoke-static {v0, v10}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2f} :catch_45
    .catchall {:try_start_2a .. :try_end_2f} :catchall_41

    if-eqz v9, :cond_40

    :try_start_31
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_34} :catch_3b
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    return-object v6

    :catchall_35
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_40

    :catch_3b
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_40
    :goto_40
    return-object v6

    :catchall_41
    move-exception v0

    move-object v6, v9

    goto/16 :goto_134

    :catch_45
    move-exception v0

    :goto_46
    move-wide/from16 v18, v7

    move-wide v6, v4

    move-wide/from16 v4, v18

    goto/16 :goto_d9

    :cond_4d
    :try_start_4d
    const-string v0, "Content-Type"

    const-string v10, "application/json; charset=UTF-8"

    invoke-virtual {v9, v0, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v9, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->b()Lcom/huawei/hms/framework/network/grs/g/c;

    move-result-object v0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_65} :catch_45
    .catchall {:try_start_4d .. :try_end_65} :catchall_41

    const-string v10, ""

    if-eqz v0, :cond_72

    :try_start_69
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->b()Lcom/huawei/hms/framework/network/grs/g/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/grs/g/c;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_71} :catch_45
    .catchall {:try_start_69 .. :try_end_71} :catchall_41

    goto :goto_73

    :cond_72
    move-object v0, v10

    :goto_73
    const-string v11, "If-None-Match"

    :try_start_75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_79} :catch_45
    .catchall {:try_start_75 .. :try_end_79} :catchall_41

    if-eqz v12, :cond_7d

    const-string v0, "&"

    :cond_7d
    :try_start_7d
    invoke-virtual {v9, v11, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->f()Lcom/huawei/hms/framework/network/grs/e/c;

    move-result-object v0

    const-string v11, "services"

    invoke-virtual {v0, v11, v10}, Lcom/huawei/hms/framework/network/grs/e/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/huawei/hms/framework/network/grs/h/f/a;->a(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_94} :catch_45
    .catchall {:try_start_7d .. :try_end_94} :catchall_41

    const/16 v0, 0x3d5c

    const/16 v0, 0xc8

    if-ne v11, v0, :cond_ac

    :try_start_9a
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hms/framework/common/IoUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_a2
    .catchall {:try_start_9a .. :try_end_a2} :catchall_a7

    :try_start_a2
    invoke-static {v6}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    move-object v6, v0

    goto :goto_ac

    :catchall_a7
    move-exception v0

    invoke-static {v6}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    throw v0

    :cond_ac
    :goto_ac
    invoke-virtual {v9}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-nez v6, :cond_c0

    const/4 v0, 0x0

    new-array v6, v0, [B

    :cond_c0
    new-instance v10, Lcom/huawei/hms/framework/network/grs/g/d;

    sub-long v14, v13, v7

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, Lcom/huawei/hms/framework/network/grs/g/d;-><init>(ILjava/util/Map;[BJ)V

    iput-object v10, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_ca} :catch_45
    .catchall {:try_start_a2 .. :try_end_ca} :catchall_41

    :try_start_ca
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_cd
    .catch Ljava/lang/RuntimeException; {:try_start_ca .. :try_end_cd} :catch_fe
    .catchall {:try_start_ca .. :try_end_cd} :catchall_f7

    :goto_cd
    move-wide/from16 v2, v16

    goto :goto_106

    :catchall_d0
    move-exception v0

    goto :goto_134

    :catch_d2
    move-exception v0

    move-object v9, v6

    goto/16 :goto_46

    :catch_d6
    move-exception v0

    move-object v9, v6

    move-wide v6, v4

    :goto_d9
    :try_start_d9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v8, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    const-string v12, "RequestCallableV2 run task catch IOException"

    invoke-static {v8, v12, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lcom/huawei/hms/framework/network/grs/g/d;

    sub-long/2addr v10, v4

    invoke-direct {v8, v0, v10, v11}, Lcom/huawei/hms/framework/network/grs/g/d;-><init>(Ljava/lang/Exception;J)V

    iput-object v8, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;
    :try_end_f0
    .catchall {:try_start_d9 .. :try_end_f0} :catchall_41

    if-eqz v9, :cond_104

    :try_start_f2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f5
    .catch Ljava/lang/RuntimeException; {:try_start_f2 .. :try_end_f5} :catch_fd
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    goto :goto_104

    :catchall_f6
    move-wide v4, v6

    :catchall_f7
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_cd

    :catch_fd
    move-wide v4, v6

    :catch_fe
    sget-object v0, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_cd

    :cond_104
    :goto_104
    move-wide v4, v6

    goto :goto_cd

    :goto_106
    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/huawei/hms/framework/network/grs/g/d;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->d()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/huawei/hms/framework/network/grs/g/d;->a(I)V

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;

    invoke-virtual {v0, v4, v5}, Lcom/huawei/hms/framework/network/grs/g/d;->b(J)V

    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hms/framework/network/grs/g/d;->a(J)V

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->b()Lcom/huawei/hms/framework/network/grs/g/c;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/a;->b()Lcom/huawei/hms/framework/network/grs/g/c;

    move-result-object v0

    iget-object v2, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;

    invoke-virtual {v0, v2}, Lcom/huawei/hms/framework/network/grs/g/c;->a(Lcom/huawei/hms/framework/network/grs/g/d;)V

    :cond_131
    iget-object v0, v1, Lcom/huawei/hms/framework/network/grs/g/a;->a:Lcom/huawei/hms/framework/network/grs/g/d;

    return-object v0

    :goto_134
    if-eqz v6, :cond_145

    :try_start_136
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_139
    .catch Ljava/lang/RuntimeException; {:try_start_136 .. :try_end_139} :catch_140
    .catchall {:try_start_136 .. :try_end_139} :catchall_13a

    goto :goto_145

    :catchall_13a
    sget-object v2, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_145

    :catch_140
    sget-object v3, Lcom/huawei/hms/framework/network/grs/g/g;->i:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_145
    :goto_145
    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/grs/g/g;->call()Lcom/huawei/hms/framework/network/grs/g/d;

    move-result-object v0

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
.end method
