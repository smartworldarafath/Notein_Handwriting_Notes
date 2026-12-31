.class public Lcom/huawei/hms/network/embedded/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/s1$c;,
        Lcom/huawei/hms/network/embedded/s1$b;,
        Lcom/huawei/hms/network/embedded/s1$d;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String; = "ConfigManager"

.field public static final f:Ljava/lang/String; = "content://com.huawei.hms.contentprovider/com.huawei.hms.networkkit/remoteconfig"

.field public static final g:Ljava/lang/String; = "retCode"

.field public static final h:Ljava/lang/String; = "retDesc"

.field public static final i:I = 0x187cd

.field public static final j:Ljava/lang/String; = "getConfig"

.field public static final k:I = 0x1388

.field public static final l:I = 0x2710

.field public static final m:I = 0x1f4

.field public static final n:Ljava/lang/String; = "profile_restful"

.field public static final o:Ljava/lang/String; = "profile_base"

.field public static final p:Ljava/lang/String; = "profile_filemanager"

.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/network/embedded/v1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Timer;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v3, "profile_restful"

    move-object v0, v3

    const-string v3, "profile_filemanager"

    move-object v1, v3

    const-string v2, "profile_base"

    const-string v3, "Obfuscation by YRF"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lcom/huawei/hms/network/embedded/s1;->q:Ljava/util/List;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>()V
    .registers 8

    move-object v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x2

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v6, 0x7

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v6, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/w1;

    sget-object v2, Lcom/huawei/hms/network/embedded/u1;->b:Lcom/huawei/hms/network/embedded/u1;

    const/4 v6, 0x3

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/w1;-><init>(Lcom/huawei/hms/network/embedded/u1;)V

    const/4 v6, 0x6

    const-string v6, "profile_base"

    move-object v3, v6

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v6, 0x6

    new-instance v1, Lcom/huawei/hms/network/embedded/y1;

    const/4 v6, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/y1;-><init>(Lcom/huawei/hms/network/embedded/u1;)V

    const/4 v6, 0x3

    const-string v6, "profile_restful"

    move-object v3, v6

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v6, 0x4

    new-instance v1, Lcom/huawei/hms/network/embedded/x1;

    const/4 v6, 0x1

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/x1;-><init>(Lcom/huawei/hms/network/embedded/u1;)V

    const/4 v6, 0x3

    const-string v6, "profile_filemanager"

    move-object v2, v6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/s1$a;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/s1;-><init>()V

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
.end method

.method private a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/z1;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/s1$a;->a:[I

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move p2, v3

    aget p2, v0, p2

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    if-eq p2, v0, :cond_2d

    const/4 v3, 0x6

    const/4 v3, 0x2

    move v0, v3

    if-eq p2, v0, :cond_18

    const/4 v3, 0x0

    move p2, v3

    goto :goto_35

    :cond_18
    const/4 v3, 0x4

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v3, 0x6

    const-string v3, "profile_filemanager"

    move-object v0, v3

    :goto_1f
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Lcom/huawei/hms/network/embedded/v1;

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    goto :goto_35

    :cond_2d
    const/4 v3, 0x1

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v3, 0x7

    const-string v3, "profile_restful"

    move-object v0, v3

    goto :goto_1f

    :goto_35
    if-eqz p2, :cond_39

    const/4 v3, 0x5

    return-object p2

    :cond_39
    const/4 v3, 0x7

    iget-object p2, v1, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v3, 0x2

    const-string v3, "profile_base"

    move-object v0, v3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    check-cast p2, Lcom/huawei/hms/network/embedded/v1;

    const/4 v3, 0x5

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p2, v3

    if-eqz p2, :cond_51

    const/4 v3, 0x7

    return-object p2

    :cond_51
    const/4 v3, 0x5

    invoke-static {}, Lcom/huawei/hms/network/embedded/t1;->b()Lcom/huawei/hms/network/embedded/t1;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/t1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method

.method private a()V
    .registers 15

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v13, 0x2

    const-string v13, "core_connect_timeout"

    move-object v1, v13

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v13, 0x1

    const-string v13, "core_concurrent_connect_delay"

    move-object v3, v13

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    const-string v13, "ConfigManager"

    move-object v4, v13

    const-string v5, ",reset the two values to the default values"

    const/4 v13, 0x1

    const-string v13, ",is not less than connect_timeout: "

    move-object v6, v13

    const-string v13, "concurrent_connect_delay :"

    move-object v7, v13

    const/16 v13, 0x1f4

    move v8, v13

    const/16 v9, 0x2710

    const/4 v13, 0x3

    if-eqz v0, :cond_65

    const/4 v13, 0x1

    if-eqz v2, :cond_65

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v0, v9}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v13

    move v0, v13

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v2, v13

    invoke-static {v2, v8}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v13

    move v2, v13

    if-lt v2, v0, :cond_4e

    const/4 v13, 0x3

    invoke-static {v7, v2, v6, v5, v0}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    invoke-static {v4, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x5

    move v2, v8

    move v0, v9

    :cond_4e
    const/4 v13, 0x7

    iget-object v10, p0, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v13, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v0, v13

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v13, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v2, v13

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    const/4 v13, 0x3

    sget-object v0, Lcom/huawei/hms/network/embedded/s1;->q:Ljava/util/List;

    const/4 v13, 0x5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v0, v13

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_da

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v10, p0, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v13, 0x5

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Lcom/huawei/hms/network/embedded/v1;

    const/4 v13, 0x1

    invoke-virtual {v10}, Lcom/huawei/hms/network/embedded/v1;->a()Ljava/util/Map;

    move-result-object v13

    move-object v11, v13

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    if-eqz v12, :cond_d2

    const/4 v13, 0x7

    if-eqz v11, :cond_d2

    const/4 v13, 0x5

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v12, v13

    invoke-static {v12, v9}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v13

    move v12, v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v11, v8}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v13

    move v11, v13

    if-lt v11, v12, :cond_c0

    const/4 v13, 0x1

    invoke-static {v7, v11, v6, v5, v12}, Lo00O00Oo/OooO0OO;->OooOOOO(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v4, v11}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x7

    move v11, v8

    move v12, v9

    :cond_c0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v12, v13

    invoke-virtual {v10, v1, v12}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v10, v3, v11}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x3

    :cond_d2
    const/4 v13, 0x5

    iget-object v11, p0, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v13, 0x3

    invoke-interface {v11, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    :cond_da
    const/4 v13, 0x1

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

.method private a(Landroid/os/Bundle;)V
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/util/Timer;

    const/4 v5, 0x7

    const-string v5, "NetworkKit_Remote_Config_Timer"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/s1;->c:Ljava/util/Timer;

    const/4 v5, 0x1

    new-instance v0, Lcom/huawei/hms/network/embedded/s1$b;

    const/4 v5, 0x7

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/s1$b;-><init>(Landroid/os/Bundle;)V

    const/4 v5, 0x4

    iget-object p1, v3, Lcom/huawei/hms/network/embedded/s1;->c:Ljava/util/Timer;

    const/4 v5, 0x7

    const-wide/16 v1, 0x1388

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    const/4 v5, 0x5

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)V
    .registers 8

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    const-string v3, "ConfigManager"

    move-object v1, v3

    const-string v2, "parseJsonStr: %s"

    const/4 v4, 0x6

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/s1;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s1;->a(Lcom/huawei/hms/network/embedded/v1;Lorg/json/JSONObject;)V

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/v1;Lorg/json/JSONObject;)V
    .registers 10

    const-string v6, "ConfigManager"

    move-object v0, v6

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_8
    const/4 v6, 0x1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_8d

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    :try_start_18
    const/4 v6, 0x4

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_32

    :catch_1e
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    const-string v6, "JSONException: %s"

    move-object v4, v6

    invoke-static {v0, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x6

    :goto_32
    instance-of v4, v3, Lorg/json/JSONObject;

    const/4 v6, 0x3

    if-eqz v4, :cond_49

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    const-string v6, "%s is JSONObject"

    move-object v4, v6

    invoke-static {v0, v4, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v3, Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-direct {p0, p1, v3}, Lcom/huawei/hms/network/embedded/s1;->a(Lcom/huawei/hms/network/embedded/v1;Lorg/json/JSONObject;)V

    goto :goto_9

    :cond_49
    const/4 v6, 0x1

    const-string v4, "networkkit_"

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    const-string v6, "put key: %s, value: %s"

    move-object v5, v6

    if-eqz v4, :cond_75

    const/4 v6, 0x1

    const/16 v6, 0xb

    move v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v2, v3}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->checkIsCorrect(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_8

    const/4 v6, 0x1

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v5, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x2

    goto :goto_9

    :cond_75
    const/4 v6, 0x5

    invoke-static {v2, v3}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->checkIsCorrect(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_8

    const/4 v6, 0x2

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hms/network/embedded/v1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-static {v0, v5, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_8d
    const/4 v6, 0x2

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
.end method

.method private b()I
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v7, 0x3

    const-string v7, "core_configversion"

    move-object v1, v7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_15

    const/4 v7, 0x7

    return v1

    :cond_15
    const-string v7, "\\."

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    array-length v3, v0

    const/4 v7, 0x5

    :goto_26
    if-ge v1, v3, :cond_33

    const/4 v7, 0x7

    aget-object v4, v0, v1

    const/4 v8, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x7

    goto :goto_26

    :cond_33
    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move v0, v8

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v4, 0x3

    return-object v0

    :cond_b
    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/t1;->b()Lcom/huawei/hms/network/embedded/t1;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/t1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method

.method private b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/z1;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    :try_start_7
    const/4 v1, 0x4

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s1;->c(Ljava/lang/String;Lcom/huawei/hms/network/embedded/z1;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    const-string v1, "ConfigManager"

    move-object p2, v1

    const-string v1, "search configs occurs error, return default config"

    move-object v0, v1

    invoke-static {p2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/t1;->b()Lcom/huawei/hms/network/embedded/t1;

    move-result-object v1

    move-object p2, v1

    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/t1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
.end method

.method private b(Landroid/content/Context;)V
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s1;->d:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v5, "getConfig"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/huawei/hms/network/embedded/s1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_c2

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_1a

    const/4 v5, 0x6

    goto/16 :goto_c3

    :cond_1a
    const/4 v5, 0x1

    invoke-static {}, Lcom/huawei/hms/network/embedded/t1;->b()Lcom/huawei/hms/network/embedded/t1;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t1;->a()Ljava/util/Set;

    move-result-object v5

    move-object v0, v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_2a
    const/4 v5, 0x3

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    const-string v5, "ConfigManager"

    move-object v2, v5

    if-eqz v1, :cond_60

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    if-eqz v3, :cond_2a

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->checkIsCorrect(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_2a

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/s1;->b:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    const-string v5, "put independentConfigs key: %s, value: %s"

    move-object v3, v5

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x7

    goto :goto_2b

    :cond_60
    const/4 v5, 0x4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/s1;->d()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_75

    const/4 v5, 0x4

    const-string v5, "Profile ability is disabled"

    move-object v0, v5

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->a(Landroid/os/Bundle;)V

    const/4 v5, 0x2

    return-void

    :cond_75
    sget-object v0, Lcom/huawei/hms/network/embedded/s1;->q:Ljava/util/List;

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_bd

    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    const-string v5, "updateConfigs profileName: %s"

    move-object v4, v5

    invoke-static {v2, v4, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/huawei/hms/network/embedded/v1;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    instance-of v4, v1, Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v4, :cond_b4

    const/4 v5, 0x5

    const-string v5, "obj is not String"

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

    goto :goto_7c

    :cond_b4
    const/4 v5, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {p0, v3, v1}, Lcom/huawei/hms/network/embedded/s1;->a(Lcom/huawei/hms/network/embedded/v1;Ljava/lang/String;)V

    const/4 v5, 0x6

    goto :goto_7c

    :cond_bd
    const/4 v5, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->a(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    :cond_c2
    const/4 v5, 0x2

    :goto_c3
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
.end method

.method public static c()Lcom/huawei/hms/network/embedded/s1;
    .registers 3

    sget-object v0, Lcom/huawei/hms/network/embedded/s1$d;->a:Lcom/huawei/hms/network/embedded/s1;

    const/4 v2, 0x3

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
.end method

.method private c(Ljava/lang/String;Lcom/huawei/hms/network/embedded/z1;)Ljava/lang/Object;
    .registers 12

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    const-string v5, "core_configversion"

    move-object v0, v5

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_19

    const/4 v8, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_19
    const/4 v7, 0x1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/s1;->d()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_28

    const/4 v7, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_28
    const/4 v7, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/s1;->b()I

    move-result v5

    move v0, v5

    const v1, 0x187cd

    const/4 v7, 0x7

    const-string v5, "ConfigManager"

    move-object v2, v5

    if-ge v0, v1, :cond_45

    const/4 v8, 0x3

    const-string v5, "configVersion is lower than 100301"

    move-object p2, v5

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_45
    const/4 v8, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s1;->a:Ljava/util/Map;

    const/4 v7, 0x3

    const-string v5, "profile_base"

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/huawei/hms/network/embedded/v1;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s1;->d:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/w1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;)Z

    move-result v5

    move v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v5, "isExclude:"

    move-object v4, v5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_79

    const/4 v6, 0x2

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_79
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s1;->d:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/w1;->b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;)Z

    move-result v5

    move v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v4, "isInclude:"

    const/4 v6, 0x2

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    if-nez v1, :cond_a1

    const/4 v6, 0x3

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_a1
    const/4 v7, 0x1

    invoke-static {p1, v0}, Lcom/huawei/hms/network/embedded/w1;->c(Ljava/lang/String;Lcom/huawei/hms/network/embedded/v1;)Z

    move-result v5

    move v0, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v5, "isAbTestConfig:"

    move-object v3, v5

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x4

    if-eqz v0, :cond_c6

    const/4 v8, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_c6
    const/4 v7, 0x5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s1;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/z1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method private c(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_12

    const/4 v3, 0x6

    new-instance p1, Lorg/json/JSONObject;

    const/4 v3, 0x2

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x2

    return-object p1

    :cond_12
    const/4 v3, 0x7

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    const-string v3, "ConfigManager"

    move-object p1, v3

    const-string v3, "call method stringToJson occur JSONException"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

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
.end method

.method private d()Z
    .registers 7

    move-object v2, p0

    const-string v4, "core_switch_profile"

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    instance-of v1, v0, Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v1, :cond_18

    const/4 v4, 0x4

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    return v0

    :cond_18
    const/4 v4, 0x3

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    const/4 v4, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v0, v5

    return v0

    :cond_28
    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 12

    move-object v4, p0

    if-nez p4, :cond_b

    const/4 v6, 0x2

    new-instance p4, Landroid/os/Bundle;

    const/4 v6, 0x6

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x3

    :cond_b
    const/4 v6, 0x2

    const-string v6, "content://com.huawei.hms.contentprovider/com.huawei.hms.networkkit/remoteconfig"

    move-object v0, v6

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, Lcom/huawei/hms/framework/common/check/ProviderCheckUtil;->isValid(Landroid/net/Uri;)Z

    move-result v6

    move v1, v6

    const-string v6, "ConfigManager"

    move-object v2, v6

    if-nez v1, :cond_29

    const/4 v6, 0x2

    const-string v6, "package name is invalid"

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    :cond_29
    const/4 v6, 0x1

    const-string v6, "hms_cp_bundle_key"

    move-object v1, v6

    const-string v6, "content://com.huawei.hms.networkkit"

    move-object v3, v6

    invoke-virtual {p4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    :try_start_34
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    move-object p1, v6
    :try_end_3e
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_3e} :catch_3f

    return-object p1

    :catch_3f
    const-string v6, "remote config base service kit not exist "

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance p1, Landroid/os/Bundle;

    const/4 v6, 0x2

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    const-string v6, "retCode"

    move-object p2, v6

    const p3, 0x9980e3

    const/4 v6, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x2

    const-string v6, "retDesc"

    move-object p2, v6

    const-string v6, "cross process call failed"

    move-object p3, v6

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    const/4 v3, 0x0

    move v0, v3

    if-eqz p1, :cond_77

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v1, v3

    if-nez v1, :cond_e

    const/4 v4, 0x6

    goto :goto_78

    :cond_e
    const/4 v4, 0x5

    const-string v3, "getValue:"

    move-object v1, v3

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "ConfigManager"

    move-object v2, v3

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    const-string v3, "|"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    if-nez v1, :cond_31

    const/4 v4, 0x7

    :goto_29
    sget-object v0, Lcom/huawei/hms/network/embedded/z1;->a:Lcom/huawei/hms/network/embedded/z1;

    :goto_2b
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/s1;->b(Ljava/lang/String;Lcom/huawei/hms/network/embedded/z1;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    :cond_31
    const/4 v6, 0x3

    const-string v3, "\\|"

    move-object v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    array-length v1, p1

    const/4 v4, 0x3

    const/4 v3, 0x2

    move v2, v3

    if-eq v1, v2, :cond_42

    const/4 v5, 0x4

    return-object v0

    :cond_42
    const/4 v6, 0x1

    const/4 v3, 0x0

    move v0, v3

    aget-object v1, p1, v0

    const/4 v5, 0x1

    const-string v3, "restful"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    if-eqz v1, :cond_5c

    const/4 v4, 0x7

    aget-object p1, p1, v2

    const/4 v4, 0x5

    sget-object v0, Lcom/huawei/hms/network/embedded/z1;->b:Lcom/huawei/hms/network/embedded/z1;

    const/4 v6, 0x7

    goto :goto_2b

    :cond_5c
    const/4 v4, 0x4

    aget-object v0, p1, v0

    const/4 v6, 0x1

    const-string v3, "file_manager"

    move-object v1, v3

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_72

    const/4 v4, 0x6

    aget-object p1, p1, v2

    const/4 v4, 0x2

    sget-object v0, Lcom/huawei/hms/network/embedded/z1;->c:Lcom/huawei/hms/network/embedded/z1;

    const/4 v4, 0x7

    goto :goto_2b

    :cond_72
    const/4 v6, 0x4

    aget-object p1, p1, v2

    const/4 v4, 0x5

    goto :goto_29

    :cond_77
    const/4 v5, 0x3

    :goto_78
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
.end method

.method public a(Landroid/content/Context;)V
    .registers 5

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    goto :goto_14

    :cond_e
    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    move-object v0, v1

    :goto_14
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s1;->d:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/hms/network/embedded/t1;->b()Lcom/huawei/hms/network/embedded/t1;

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s1;->b(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/s1;->a()V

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
.end method
