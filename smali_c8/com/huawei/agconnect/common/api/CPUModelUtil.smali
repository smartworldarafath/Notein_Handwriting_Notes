.class public Lcom/huawei/agconnect/common/api/CPUModelUtil;
.super Ljava/lang/Object;


# static fields
.field private static final FILE_KEY:Ljava/lang/String; = "Hardware"

.field private static final FILE_PATH:Ljava/lang/String; = "/proc/cpuinfo"

.field private static final SPLIT_KEY:Ljava/lang/String; = ":"

.field private static final TAG:Ljava/lang/String; = "CPUModelUtil"


# direct methods
.method public constructor <init>()V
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
.end method

.method public static getCpuModel()Ljava/lang/String;
    .registers 10

    const-string v8, ":"

    move-object v0, v8

    const-string v1, "close cpuinfo io error :"

    const/4 v9, 0x7

    const-string v2, "CPUModelUtil"

    const/4 v9, 0x6

    const/4 v8, 0x0

    move v3, v8

    :try_start_b
    const/4 v9, 0x1

    new-instance v4, Ljava/io/BufferedReader;

    const/4 v9, 0x5

    new-instance v5, Ljava/io/InputStreamReader;

    const/4 v9, 0x4

    new-instance v6, Ljava/io/FileInputStream;

    const/4 v9, 0x7

    const-string v8, "/proc/cpuinfo"

    move-object v7, v8

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x7

    const-string v7, "UTF-8"

    const/4 v9, 0x1

    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_26
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_26} :catch_d4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_26} :catch_a6
    .catchall {:try_start_b .. :try_end_26} :catchall_a4

    :cond_26
    const/4 v9, 0x6

    :try_start_27
    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    if-eqz v3, :cond_84

    const/4 v9, 0x6

    const-string v8, "Hardware"

    move-object v5, v8

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    const/4 v9, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    array-length v5, v5

    const/4 v9, 0x3

    const/4 v8, 0x1

    move v6, v8

    if-le v5, v6, :cond_26

    const/4 v9, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v6

    const/4 v9, 0x1

    if-eqz v5, :cond_26

    const/4 v9, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    aget-object v0, v0, v6

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8
    :try_end_5d
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_5d} :catch_82
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_5d} :catch_7f
    .catchall {:try_start_27 .. :try_end_5d} :catchall_7c

    :try_start_5d
    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_61} :catch_62

    return-object v0

    :catch_62
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v2, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    return-object v0

    :catchall_7c
    move-exception v0

    move-object v3, v4

    goto :goto_f1

    :catch_7f
    move-exception v0

    move-object v3, v4

    goto :goto_a7

    :catch_82
    move-object v3, v4

    goto :goto_d4

    :cond_84
    const/4 v9, 0x1

    :try_start_85
    const/4 v9, 0x5

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_89} :catch_8a

    goto :goto_ed

    :catch_8a
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    :goto_92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    goto :goto_ed

    :catchall_a4
    move-exception v0

    goto :goto_f1

    :catch_a6
    move-exception v0

    :goto_a7
    :try_start_a7
    const/4 v9, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    const-string v8, "read cpuinfo file error :"

    move-object v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c4
    .catchall {:try_start_a7 .. :try_end_c4} :catchall_a4

    if-eqz v3, :cond_ec

    const/4 v9, 0x5

    :try_start_c7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_ca} :catch_cb

    goto :goto_ed

    :catch_cb
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    goto :goto_92

    :catch_d4
    :goto_d4
    :try_start_d4
    const/4 v9, 0x2

    const-string v8, "can not find cpuinfo file"

    move-object v0, v8

    invoke-static {v2, v0}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_db
    .catchall {:try_start_d4 .. :try_end_db} :catchall_a4

    if-eqz v3, :cond_ec

    const/4 v9, 0x1

    :try_start_de
    const/4 v9, 0x5

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_e2} :catch_e3

    goto :goto_ed

    :catch_e3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    goto :goto_92

    :cond_ec
    const/4 v9, 0x6

    :goto_ed
    const-string v8, ""

    move-object v0, v8

    return-object v0

    :goto_f1
    if-eqz v3, :cond_112

    const/4 v9, 0x2

    :try_start_f4
    const/4 v9, 0x5

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_f8
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f8} :catch_f9

    goto :goto_113

    :catch_f9
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    invoke-static {v2, v1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    :cond_112
    const/4 v9, 0x6

    :goto_113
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

    nop
.end method
