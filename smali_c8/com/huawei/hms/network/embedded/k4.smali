.class public Lcom/huawei/hms/network/embedded/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/k4$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "CronetNegotiateManager"

.field public static final e:Ljava/lang/String; = ""

.field public static final f:Ljava/lang/String; = "org.chromium.net.CronetEngine"

.field public static final g:Ljava/lang/String; = "com.huawei.hms.hquic.HQUICManager"

.field public static final h:I = 0x0

.field public static final i:I = 0x1

.field public static final j:I = 0x2

.field public static final k:I = 0x3

.field public static final l:I = 0x500000

.field public static final m:I = 0x2000

.field public static n:I = 0x1bb

.field public static volatile o:Lcom/huawei/hms/network/embedded/k4;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/q4;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v4, 0x1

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
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/k4;I)I
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v2, 0x5

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private a()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    new-instance v1, Lcom/huawei/hms/network/embedded/k4$a;

    const/4 v4, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/k4$a;-><init>(Lcom/huawei/hms/network/embedded/k4;)V

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lcom/huawei/hms/hquic/HQUICManager;->asyncInit(Landroid/content/Context;Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;)V

    const/4 v4, 0x4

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

.method public static synthetic a(Lcom/huawei/hms/network/embedded/k4;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k4;->b(Ljava/lang/String;)V

    const/4 v0, 0x6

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

.method private a(Ljava/lang/String;)V
    .registers 10

    move-object v5, p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    const-string v1, "the configInfo is %s"

    const/4 v7, 0x7

    const-string v7, "CronetNegotiateManager"

    move-object v2, v7

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    :try_start_10
    const/4 v7, 0x6

    new-instance v0, Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    const-string v7, "networkkit"

    move-object p1, v7

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object p1, v7

    const-string v7, "networkkit_quic"

    move-object v0, v7

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object p1, v7

    const-string v7, "services"

    move-object v0, v7

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    :cond_35
    const/4 v7, 0x1

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_7a

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-nez v4, :cond_72

    const/4 v7, 0x5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_5c

    const/4 v7, 0x4

    goto :goto_73

    :cond_5c
    const/4 v7, 0x6

    const/4 v7, -0x1

    move v4, v7

    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v7

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-ne v3, v4, :cond_35

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v3, v7

    invoke-virtual {v5, v1, v3}, Lcom/huawei/hms/network/embedded/k4;->addQuicHint(Ljava/lang/String;Z)V

    const/4 v7, 0x4

    goto :goto_36

    :catch_70
    move-exception p1

    goto :goto_a1

    :cond_72
    const/4 v7, 0x6

    :goto_73
    const-string v7, "config file has been broken."

    move-object v1, v7

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_79
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_79} :catch_70

    goto :goto_36

    :cond_7a
    const-string v7, "loadConfigToCache is execute,and the map size is:%s---%s"

    move-object p1, v7

    :try_start_7d
    const/4 v7, 0x4

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    invoke-static {v2, p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a0
    .catch Lorg/json/JSONException; {:try_start_7d .. :try_end_a0} :catch_70

    return-void

    :goto_a1
    const-string v7, "parse JSON occur error."

    move-object v0, v7

    invoke-static {v2, v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x6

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

.method private b(Ljava/lang/String;)V
    .registers 9

    const-string v3, "CronetNegotiateManager"

    move-object v0, v3

    :try_start_3
    const/4 v4, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_9} :catch_13

    :try_start_9
    const/4 v6, 0x5

    const-string v3, "load Quic config info success."

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_10} :catch_11

    goto :goto_2c

    :catch_11
    move-exception v1

    goto :goto_16

    :catch_13
    move-exception v1

    const/4 v3, 0x0

    move p1, v3

    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object v1, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    const-string v3, "read local Quic cache occur error, exception:%s"

    move-object v2, v3

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    :goto_2c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_39

    const/4 v6, 0x5

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k4;->a(Ljava/lang/String;)V

    const/4 v5, 0x6

    goto :goto_41

    :cond_39
    const/4 v4, 0x7

    const-string v3, "configInfo is null or empty."

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    :goto_41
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

.method private b()Z
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v9, p0

    const-string v11, "CronetNegotiateManager"

    move-object v0, v11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v1, v11

    const-string v11, ""

    move-object v2, v11

    if-eqz v1, :cond_10

    const/4 v11, 0x3

    return-object v2

    :cond_10
    const/4 v11, 0x1

    const/4 v11, 0x0

    move v1, v11

    :try_start_13
    const/4 v11, 0x7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFileInputStream(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v11

    move-object p1, v11
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_19} :catch_91
    .catchall {:try_start_13 .. :try_end_19} :catchall_8c

    :try_start_19
    const/4 v11, 0x7

    new-instance v3, Ljava/io/InputStreamReader;

    const/4 v11, 0x4

    const-string v11, "UTF-8"

    move-object v4, v11

    invoke-direct {v3, p1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_23} :catch_8a
    .catchall {:try_start_19 .. :try_end_23} :catchall_88

    :try_start_23
    new-instance v4, Ljava/io/BufferedReader;

    const/4 v11, 0x3

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_29} :catch_81
    .catchall {:try_start_23 .. :try_end_29} :catchall_7f

    :try_start_29
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2000

    move v5, v11

    new-array v5, v5, [C

    const/4 v11, 0x5

    :cond_35
    const/4 v11, 0x3

    invoke-virtual {v4, v5}, Ljava/io/Reader;->read([C)I

    move-result v11

    move v6, v11

    if-lez v6, :cond_6a

    const/4 v11, 0x7

    new-instance v7, Ljava/lang/String;

    const/4 v11, 0x6

    const/4 v11, 0x0

    move v8, v11

    invoke-direct {v7, v5, v8, v6}, Ljava/lang/String;-><init>([CII)V

    const/4 v11, 0x7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    move v6, v11

    const/high16 v11, 0x500000

    move v7, v11

    if-le v6, v7, :cond_35

    const/4 v11, 0x2

    const-string v11, "readFromPath failed,file content is very big."

    move-object v1, v11

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_5b} :catch_68
    .catchall {:try_start_29 .. :try_end_5b} :catchall_a0

    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v11, 0x3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v11, 0x7

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v11, 0x7

    return-object v2

    :catch_68
    move-exception v1

    goto :goto_97

    :cond_6a
    const/4 v11, 0x3

    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v11, 0x1

    invoke-static {v3}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v11, 0x5

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    return-object p1

    :goto_7d
    move-object v1, v3

    goto :goto_a2

    :catchall_7f
    move-exception v0

    goto :goto_83

    :catch_81
    move-exception v2

    goto :goto_85

    :goto_83
    move-object v4, v1

    goto :goto_7d

    :goto_85
    move-object v4, v1

    :goto_86
    move-object v1, v2

    goto :goto_97

    :catchall_88
    move-exception v0

    goto :goto_8f

    :catch_8a
    move-exception v2

    goto :goto_94

    :catchall_8c
    move-exception p1

    move-object v0, p1

    move-object p1, v1

    :goto_8f
    move-object v4, v1

    goto :goto_a2

    :catch_91
    move-exception p1

    move-object v2, p1

    move-object p1, v1

    :goto_94
    move-object v3, v1

    move-object v4, v3

    goto :goto_86

    :goto_97
    :try_start_97
    const/4 v11, 0x6

    const-string v11, "this method readToBuffer occur error."

    move-object v2, v11

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x6

    throw v1
    :try_end_a0
    .catchall {:try_start_97 .. :try_end_a0} :catchall_a0

    :catchall_a0
    move-exception v0

    goto :goto_7d

    :goto_a2
    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v11, 0x1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/Reader;)V

    const/4 v11, 0x3

    invoke-static {p1}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/InputStream;)V

    const/4 v11, 0x7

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
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_23

    const/4 v2, 0x4

    invoke-static {p1}, Lcom/huawei/hms/framework/common/CreateFileUtil;->newFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    move v1, v2

    if-eqz v1, :cond_23

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_23

    const/4 v2, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/k4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    return-object p1

    :cond_23
    const/4 v2, 0x4

    const-string v2, ""

    move-object p1, v2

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/k4;
    .registers 6

    sget-object v0, Lcom/huawei/hms/network/embedded/k4;->o:Lcom/huawei/hms/network/embedded/k4;

    const/4 v5, 0x7

    if-nez v0, :cond_23

    const/4 v5, 0x2

    const-class v0, Lcom/huawei/hms/network/embedded/k4;

    const/4 v3, 0x3

    monitor-enter v0

    :try_start_a
    const/4 v3, 0x7

    sget-object v1, Lcom/huawei/hms/network/embedded/k4;->o:Lcom/huawei/hms/network/embedded/k4;

    if-nez v1, :cond_1d

    const/4 v4, 0x1

    new-instance v1, Lcom/huawei/hms/network/embedded/k4;

    const/4 v5, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/k4;-><init>()V

    const/4 v4, 0x3

    sput-object v1, Lcom/huawei/hms/network/embedded/k4;->o:Lcom/huawei/hms/network/embedded/k4;

    const/4 v5, 0x2

    goto :goto_1e

    :catchall_1b
    move-exception v1

    goto :goto_20

    :cond_1d
    const/4 v4, 0x5

    :goto_1e
    monitor-exit v0

    goto :goto_24

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_a .. :try_end_21} :catchall_1b

    throw v1

    nop

    :cond_23
    const/4 v5, 0x4

    :goto_24
    sget-object v0, Lcom/huawei/hms/network/embedded/k4;->o:Lcom/huawei/hms/network/embedded/k4;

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
.end method


# virtual methods
.method public addQuicHint(Ljava/lang/String;Z)V
    .registers 13

    move-object v6, p0

    const-string v9, "QuicHit:"

    move-object v0, v9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move v1, v8

    const-string v8, "CronetNegotiateManager"

    move-object v2, v8

    if-eqz v1, :cond_16

    const/4 v9, 0x3

    const-string v9, "invalid argument"

    move-object p1, v9

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_16
    const/4 v8, 0x3

    invoke-static {p1}, Lcom/huawei/hms/network/base/util/HttpUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v8

    move v1, v8

    if-nez v1, :cond_28

    const/4 v8, 0x7

    const-string v9, "https://"

    move-object v1, v9

    invoke-static {v1, p1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    goto :goto_2a

    :cond_28
    const/4 v8, 0x2

    move-object v1, p1

    :goto_2a
    :try_start_2a
    const/4 v9, 0x4

    new-instance v3, Ljava/net/URL;

    const/4 v9, 0x1

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v1, v6, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x6

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/huawei/hms/network/embedded/q4;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/net/URL;->getPort()I

    move-result v8

    move v4, v8

    const/4 v9, -0x1

    move v5, v9

    if-ne v4, v5, :cond_50

    const/4 v9, 0x1

    sget v4, Lcom/huawei/hms/network/embedded/k4;->n:I

    const/4 v8, 0x3

    goto :goto_56

    :cond_50
    const/4 v9, 0x7

    invoke-virtual {v3}, Ljava/net/URL;->getPort()I

    move-result v9

    move v4, v9

    :goto_56
    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q4;->getPort()I

    move-result v9

    move v5, v9

    if-eq v4, v5, :cond_8c

    :cond_5f
    const/4 v8, 0x3

    new-instance v1, Lcom/huawei/hms/network/embedded/q4;

    const/4 v8, 0x1

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/q4;-><init>()V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q4;->setHost(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v4}, Lcom/huawei/hms/network/embedded/q4;->setPort(I)V

    invoke-virtual {v1, v4}, Lcom/huawei/hms/network/embedded/q4;->setAlternatePort(I)V

    const/4 v9, 0x3

    invoke-virtual {v1, p2}, Lcom/huawei/hms/network/embedded/q4;->setEnableQuic(Z)V

    const/4 v8, 0x2

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

    :cond_8c
    const/4 v8, 0x6

    iget-object p2, v6, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q4;->getHost()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_98
    .catch Ljava/net/MalformedURLException; {:try_start_2a .. :try_end_98} :catch_99

    return-void

    :catch_99
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v0, "add QuicHit failed\uff0cplease check domian format:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x7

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
.end method

.method public addQuicHint(Ljava/util/List;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_f

    const/4 v3, 0x2

    const-string v3, "CronetNegotiateManager"

    move-object p1, v3

    const-string v4, "invalid argument"

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    return-void

    :cond_f
    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object p1, v3

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_2a

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v1, v0, p2}, Lcom/huawei/hms/network/embedded/k4;->addQuicHint(Ljava/lang/String;Z)V

    const/4 v3, 0x2

    goto :goto_15

    :cond_2a
    const/4 v3, 0x1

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
.end method

.method public getQuicHints()Ljava/util/concurrent/ConcurrentHashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/q4;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x1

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
.end method

.method public isAvailable()Z
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "initHmsQuicProviderState code is: "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iget v1, v2, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CronetNegotiateManager"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    iget v0, v2, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    move v1, v5

    if-ne v0, v1, :cond_27

    const/4 v5, 0x5

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_27
    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop

    nop
.end method

.method public isEnableQuic(Ljava/lang/String;I)Ljava/lang/Boolean;
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v5, "isEnableQuic is execute,and the map is: %s"

    move-object v1, v5

    const-string v5, "CronetNegotiateManager"

    move-object v2, v5

    invoke-static {v2, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/huawei/hms/network/embedded/q4;

    const/4 v5, 0x2

    if-eqz p1, :cond_4b

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q4;->getEnableQuic()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_4b

    const/4 v5, 0x5

    const/4 v0, -0x1

    const/4 v5, 0x3

    if-eq p2, v0, :cond_40

    const/4 v5, 0x5

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q4;->getPort()I

    move-result v5

    move p1, v5

    if-ne p2, p1, :cond_4b

    const/4 v5, 0x3

    :cond_40
    const/4 v5, 0x4

    const-string p1, "use cronet and request"

    const/4 v5, 0x6

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x4

    return-object p1

    :cond_4b
    const/4 v5, 0x4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public isSupportCronet()Z
    .registers 7

    move-object v3, p0

    const-string v5, "org.chromium.net.CronetEngine"

    move-object v0, v5

    :try_start_4
    const/4 v5, 0x1

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_8} :catch_b

    const/4 v5, 0x1

    move v0, v5

    return v0

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v5, "CronetNegotiateManager"

    move-object v1, v5

    const-string v5, "load network-quic CronetEngine class failed, exception:%s"

    move-object v2, v5

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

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

.method public lazyInitHmsQuicLoader()V
    .registers 7

    move-object v3, p0

    monitor-enter v3

    :try_start_2
    const/4 v5, 0x7

    iget v0, v3, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v5, 0x2

    if-eqz v0, :cond_17

    const/4 v5, 0x2

    const-string v5, "CronetNegotiateManager"

    move-object v0, v5

    const-string v5, "run lazyInitHmsQuicLoader before"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

    :goto_13
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception v0

    goto :goto_4b

    :cond_17
    const/4 v5, 0x4

    const-string v5, "com.huawei.hms.hquic.HQUICManager"

    move-object v0, v5

    :try_start_1b
    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1b .. :try_end_1f} :catch_29
    .catchall {:try_start_1b .. :try_end_1f} :catchall_15

    const/4 v5, 0x1

    move v0, v5

    :try_start_21
    const/4 v5, 0x4

    iput v0, v3, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v5, 0x2

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/k4;->a()V
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_15

    goto :goto_13

    :catch_29
    move-exception v0

    const-string v5, "CronetNegotiateManager"

    move-object v1, v5

    const-string v5, "load com.huawei.hms.hquic.HQUICManagerclass failed, exception:%s"

    move-object v2, v5

    :try_start_30
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v5, 0x3

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/network/embedded/k4;->c:I

    const/4 v5, 0x5

    monitor-exit v3

    const/4 v5, 0x5

    return-void

    :goto_4b
    monitor-exit v3
    :try_end_4c
    .catchall {:try_start_30 .. :try_end_4c} :catchall_15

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
.end method

.method public loadQuicConf()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/k4;->b()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_a

    const/4 v4, 0x4

    return-void

    :cond_a
    const/4 v4, 0x3

    const-string v4, "CronetNegotiateManager"

    move-object v0, v4

    const-string v4, "begin to loading the config file!"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    monitor-enter v2

    :try_start_16
    const/4 v4, 0x2

    iget-boolean v0, v2, Lcom/huawei/hms/network/embedded/k4;->b:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_2b

    const/4 v4, 0x6

    const-string v4, "CronetNegotiateManager"

    move-object v0, v4

    const-string v4, "the process is running,and you shouldn\'t execute it once!"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_26
    monitor-exit v2

    const/4 v4, 0x1

    return-void

    :catchall_29
    move-exception v0

    goto :goto_31

    :cond_2b
    const/4 v4, 0x2

    const/4 v4, 0x1

    move v0, v4

    iput-boolean v0, v2, Lcom/huawei/hms/network/embedded/k4;->b:Z

    goto :goto_26

    :goto_31
    monitor-exit v2
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_29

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

    nop
.end method

.method public mappingCronetErrorCode(Ljava/lang/Exception;)I
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_7

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k4;->isAvailable()Z

    :cond_7
    const/4 v2, 0x2

    const p1, 0x9899a2

    const/4 v2, 0x7

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public updateQuicHints(Ljava/lang/String;IZ)V
    .registers 9

    if-eqz p1, :cond_c

    const/4 v4, 0x3

    if-nez p3, :cond_c

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v4, 0x3

    const-string v3, "CronetNegotiateManager"

    move-object v0, v3

    if-nez p1, :cond_1b

    const/4 v4, 0x1

    const-string v3, "host == null"

    move-object p1, v3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void

    :cond_1b
    const/4 v4, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/huawei/hms/network/embedded/q4;

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    const/4 v4, 0x5

    const/4 v3, -0x1

    move v2, v3

    if-eq p2, v2, :cond_37

    const/4 v4, 0x7

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q4;->getPort()I

    move-result v3

    move v2, v3

    if-ne p2, v2, :cond_48

    const/4 v4, 0x6

    :cond_37
    const/4 v4, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "the host:%s will use cronet next time"

    move-object p2, v3

    invoke-static {v0, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v1, p3}, Lcom/huawei/hms/network/embedded/q4;->setEnableQuic(Z)V

    goto :goto_59

    :cond_48
    const/4 v4, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string p2, "server negotiate port is %d, but there is not compatible config or historical success record"

    invoke-static {v0, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

    :goto_59
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/k4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    const-string v3, "updateQuicHints is execute,and the map is: %s"

    move-object p2, v3

    invoke-static {v0, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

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
