.class public Lcom/huawei/hms/network/embedded/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "PingNet"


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

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/k0;)Lcom/huawei/hms/network/embedded/k0;
    .registers 10

    move-object v5, p0

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "PingNet"

    move-object v1, v7

    if-eqz v0, :cond_1c

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/k0;->d(Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v7, "ping time:"

    move-object v2, v7

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_1c
    const/4 v7, 0x3

    const-string v7, "avg"

    move-object v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_6b

    const/4 v7, 0x7

    const-string v7, "/"

    move-object v0, v7

    const/16 v7, 0x14

    move v2, v7

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    move v0, v7

    const-string v7, "."

    move-object v2, v7

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    move v2, v7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "ping avg time:"

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    move-object v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/k0;->a(Ljava/lang/String;)V

    const/4 v7, 0x2

    :cond_6b
    const/4 v7, 0x2

    const-string v0, "packet loss"

    const/4 v7, 0x6

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_9b

    const/4 v7, 0x6

    const-string v7, "%"

    move-object v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    move v0, v7

    add-int/lit8 v2, v0, -0x2

    const/4 v7, 0x4

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const-string v7, "packet loss rate:"

    move-object v4, v7

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p1, v5}, Lcom/huawei/hms/network/embedded/k0;->c(Ljava/lang/String;)V

    const/4 v7, 0x3

    :cond_9b
    const/4 v7, 0x7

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
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v6, p0

    const-string v9, "\n"

    move-object v0, v9

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    array-length v0, v6

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    :goto_f
    if-ge v2, v0, :cond_41

    aget-object v3, v6, v2

    const/4 v9, 0x6

    const-string v8, "time="

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_20

    const/4 v9, 0x5

    goto :goto_3d

    :cond_20
    const/4 v8, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    move v1, v9

    add-int/lit8 v1, v1, 0x5

    const/4 v8, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    const-string v8, "the ping time is : "

    move-object v3, v8

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v8, "PingNet"

    move-object v4, v8

    invoke-static {v4, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x7

    :goto_3d
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x3

    goto :goto_f

    :cond_41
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/StringBuffer;Ljava/lang/String;)V
    .registers 6

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\n"

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    const/4 v2, 0x3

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
.end method

.method public static a(Lcom/huawei/hms/network/embedded/k0;)[Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k0;->d()I

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k0;->f()I

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/k0;->b()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    const-string v7, "ping"

    move-object v1, v7

    const-string v7, "-c"

    move-object v2, v7

    const-string v7, "-w"

    move-object v4, v7

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v7

    move-object p0, v7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/String;IILjava/lang/StringBuffer;)Lcom/huawei/hms/network/embedded/k0;
    .registers 14

    const-string v8, "exec cmd fail."

    move-object v0, v8

    const-string v8, "exec cmd success."

    move-object v1, v8

    const-string v8, "PingNet"

    move-object v2, v8

    new-instance v3, Lcom/huawei/hms/network/embedded/k0;

    const/4 v8, 0x1

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/k0;-><init>(Ljava/lang/String;IILjava/lang/StringBuffer;)V

    const/4 v8, 0x1

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/j0;->a(Lcom/huawei/hms/network/embedded/k0;)[Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance p2, Ljava/lang/ProcessBuilder;

    const/4 v8, 0x4

    invoke-direct {p2, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v8, 0x1

    move p1, v8

    invoke-virtual {p2, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    const/4 v8, 0x0

    move p3, v8

    :try_start_23
    const/4 v8, 0x4

    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v8

    move-object p2, v8
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_29} :catch_104
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_29} :catch_d7
    .catchall {:try_start_23 .. :try_end_29} :catchall_d2

    :try_start_29
    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    move-object p4, v8
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2f} :catch_cf
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_2f} :catch_cc
    .catchall {:try_start_29 .. :try_end_2f} :catchall_c9

    :try_start_2f
    const/4 v8, 0x1

    new-instance v4, Ljava/io/InputStreamReader;

    const/4 v8, 0x2

    const-string v8, "utf-8"

    move-object v5, v8

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v4, p4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_3d} :catch_c7
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_3d} :catch_c5
    .catchall {:try_start_2f .. :try_end_3d} :catchall_c3

    :try_start_3d
    const/4 v8, 0x5

    new-instance v5, Ljava/io/BufferedReader;

    const/4 v8, 0x3

    invoke-direct {v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_44} :catch_bb
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_44} :catch_b9
    .catchall {:try_start_3d .. :try_end_44} :catchall_b7

    :goto_44
    :try_start_44
    const/4 v8, 0x3

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    if-eqz v6, :cond_60

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->g()Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-static {v6, v3}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/k0;)Lcom/huawei/hms/network/embedded/k0;

    move-result-object v3

    goto :goto_44

    :catchall_5a
    move-exception p1

    goto :goto_af

    :catch_5c
    move-exception p1

    goto :goto_b2

    :catch_5e
    move-exception p1

    goto :goto_b4

    :cond_60
    const/4 v8, 0x6

    invoke-virtual {p2}, Ljava/lang/Process;->waitFor()I

    move-result v8

    move v6, v8

    if-nez v6, :cond_7b

    const/4 v8, 0x1

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->g()Ljava/lang/StringBuffer;

    move-result-object v8

    move-object p3, v8

    invoke-static {p3, v1}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/k0;->a(Z)V

    const/4 v8, 0x1

    goto :goto_93

    :cond_7b
    const/4 v8, 0x7

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->g()Ljava/lang/StringBuffer;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/StringBuffer;Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v3, p3}, Lcom/huawei/hms/network/embedded/k0;->d(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v8, 0x0

    move p1, v8

    invoke-virtual {v3, p1}, Lcom/huawei/hms/network/embedded/k0;->a(Z)V

    const/4 v8, 0x3

    :goto_93
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/k0;->g()Ljava/lang/StringBuffer;

    move-result-object v8

    move-object p1, v8

    const-string p3, "exec finished."

    const/4 v8, 0x4

    invoke-static {p1, p3}, Lcom/huawei/hms/network/embedded/j0;->a(Ljava/lang/StringBuffer;Ljava/lang/String;)V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_9e} :catch_5e
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_9e} :catch_5c
    .catchall {:try_start_44 .. :try_end_9e} :catchall_5a

    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    const/4 v8, 0x2

    invoke-static {p4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v8, 0x4

    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v8, 0x5

    :goto_aa
    invoke-static {v5}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v8, 0x4

    return-object v3

    :goto_af
    move-object p3, v4

    goto/16 :goto_13a

    :goto_b2
    move-object p3, v4

    goto :goto_db

    :goto_b4
    move-object p3, v4

    goto/16 :goto_108

    :catchall_b7
    move-exception p1

    goto :goto_bd

    :catch_b9
    move-exception p1

    goto :goto_bf

    :catch_bb
    move-exception p1

    goto :goto_c1

    :goto_bd
    move-object v5, p3

    goto :goto_af

    :goto_bf
    move-object v5, p3

    goto :goto_b2

    :goto_c1
    move-object v5, p3

    goto :goto_b4

    :catchall_c3
    move-exception p1

    goto :goto_d5

    :catch_c5
    move-exception p1

    goto :goto_da

    :catch_c7
    move-exception p1

    goto :goto_107

    :catchall_c9
    move-exception p1

    move-object p4, p3

    goto :goto_d5

    :catch_cc
    move-exception p1

    move-object p4, p3

    goto :goto_da

    :catch_cf
    move-exception p1

    move-object p4, p3

    goto :goto_107

    :catchall_d2
    move-exception p1

    move-object p2, p3

    move-object p4, p2

    :goto_d5
    move-object v5, p3

    goto :goto_13a

    :catch_d7
    move-exception p1

    move-object p2, p3

    move-object p4, p2

    :goto_da
    move-object v5, p3

    :goto_db
    :try_start_db
    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x4

    const-string v8, "the ping has interruptedException:"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_130

    const/4 v8, 0x1

    goto :goto_12c

    :catchall_102
    move-exception p1

    goto :goto_13a

    :catch_104
    move-exception p1

    move-object p2, p3

    move-object p4, p2

    :goto_107
    move-object v5, p3

    :goto_108
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "the ping has ioException:"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_129
    .catchall {:try_start_db .. :try_end_129} :catchall_102

    if-eqz p2, :cond_130

    const/4 v8, 0x3

    :goto_12c
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    const/4 v8, 0x5

    :cond_130
    invoke-static {p4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v8, 0x7

    invoke-static {p3}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v8, 0x3

    goto/16 :goto_aa

    :goto_13a
    if-eqz p2, :cond_141

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    const/4 v8, 0x5

    :cond_141
    const/4 v8, 0x2

    invoke-static {p4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    invoke-static {p3}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    invoke-static {v5}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v8, 0x7

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
