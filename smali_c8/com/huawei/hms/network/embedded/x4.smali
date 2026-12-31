.class public Lcom/huawei/hms/network/embedded/x4;
.super Lcom/huawei/hms/network/embedded/c5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/x4$b;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "DefaultRCEventListener"


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/m3;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Ljava/lang/Exception;

.field public w:I

.field public x:I

.field public y:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

.field public z:Z


# direct methods
.method public constructor <init>(JZ)V
    .registers 10

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/c5;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, p0, Lcom/huawei/hms/network/embedded/x4;->e:I

    const/4 v4, 0x5

    const-wide/16 v1, 0x0

    const/4 v5, 0x2

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/x4;->i:J

    const/4 v4, 0x2

    const-string v3, "default"

    move-object v1, v3

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/x4;->l:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v3, "X-HwPs-Redirects"

    move-object v1, v3

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/x4;->q:Ljava/lang/String;

    const/4 v4, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x5

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v5, 0x6

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/x4;->t:Ljava/util/List;

    const/4 v4, 0x6

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/x4;->u:Z

    const/4 v5, 0x6

    iput v0, p0, Lcom/huawei/hms/network/embedded/x4;->w:I

    const/4 v4, 0x4

    iput v0, p0, Lcom/huawei/hms/network/embedded/x4;->x:I

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v3

    move-object v0, v3

    const-string v3, "config"

    move-object v1, v3

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/x4;->y:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const/4 v4, 0x1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/x4;->b:J

    const/4 v5, 0x4

    iput-boolean p3, p0, Lcom/huawei/hms/network/embedded/x4;->a:Z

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

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(JZLcom/huawei/hms/network/embedded/x4$a;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/x4;-><init>(JZ)V

    const/4 v2, 0x2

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
.end method

.method private a(JJ)J
    .registers 11

    move-object v3, p0

    const-wide/16 v0, 0x0

    const/4 v5, 0x7

    cmp-long v2, p3, v0

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    const/4 v5, 0x1

    cmp-long v2, p1, v0

    const/4 v5, 0x3

    if-eqz v2, :cond_13

    const/4 v5, 0x4

    sub-long/2addr p1, p3

    const/4 v5, 0x7

    return-wide p1

    :cond_13
    const/4 v5, 0x3

    return-wide v0

    nop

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

.method private a(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v5

    move-object p1, v5

    const-string v5, "dl-from"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    sget-object v0, Lcom/huawei/hms/network/embedded/b5;->DL_WHITESPACE:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    :cond_1a
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_34

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_1a

    const/4 v5, 0x7

    return-object v1

    :cond_34
    const/4 v5, 0x7

    const-string v5, ""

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "crash"

    const-string v3, "DefaultRCEventListener"

    const-string v4, ""

    new-instance v5, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    :try_start_d
    invoke-static {}, Lcom/huawei/hms/network/embedded/e;->c()Lcom/huawei/hms/network/embedded/e;

    move-result-object v0

    iget-wide v6, v1, Lcom/huawei/hms/network/embedded/x4;->g:J

    iget-wide v8, v1, Lcom/huawei/hms/network/embedded/x4;->h:J

    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/huawei/hms/network/embedded/e;->a(JJ)Lcom/huawei/hms/network/embedded/p;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_19} :catch_ba
    .catchall {:try_start_d .. :try_end_19} :catchall_b7

    if-nez v0, :cond_1c

    return-object v4

    :cond_1c
    const-string v6, "network_changed"

    :try_start_1e
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->h()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v11
    :try_end_29
    .catch Ljava/lang/NullPointerException; {:try_start_1e .. :try_end_29} :catch_ba
    .catchall {:try_start_1e .. :try_end_29} :catchall_b7

    const-string v12, "debug_enabled"

    :try_start_2b
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->a()I

    move-result v6

    int-to-long v13, v6

    const-wide/16 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_36
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_36} :catch_ba
    .catchall {:try_start_2b .. :try_end_36} :catchall_b7

    const-string v7, "mobile_signal_strength"

    :try_start_38
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->f()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_45
    .catch Ljava/lang/NullPointerException; {:try_start_38 .. :try_end_45} :catch_ba
    .catchall {:try_start_38 .. :try_end_45} :catchall_b7

    const-string v7, "wifi_signal_strength"

    :try_start_47
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->h()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_54
    .catch Ljava/lang/NullPointerException; {:try_start_47 .. :try_end_54} :catch_ba
    .catchall {:try_start_47 .. :try_end_54} :catchall_b7

    const-string v7, "cs_cqi"

    :try_start_56
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->b()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_63
    .catch Ljava/lang/NullPointerException; {:try_start_56 .. :try_end_63} :catch_ba
    .catchall {:try_start_56 .. :try_end_63} :catchall_b7

    const-string v7, "cs_rsrp"

    :try_start_65
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->d()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_72
    .catch Ljava/lang/NullPointerException; {:try_start_65 .. :try_end_72} :catch_ba
    .catchall {:try_start_65 .. :try_end_72} :catchall_b7

    const-string v7, "cs_rsrq"

    :try_start_74
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->c()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_81
    .catch Ljava/lang/NullPointerException; {:try_start_74 .. :try_end_81} :catch_ba
    .catchall {:try_start_74 .. :try_end_81} :catchall_b7

    const-string v7, "cs_rssi"

    :try_start_83
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->e()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v6
    :try_end_90
    .catch Ljava/lang/NullPointerException; {:try_start_83 .. :try_end_90} :catch_ba
    .catchall {:try_start_83 .. :try_end_90} :catchall_b7

    const-string v7, "cs_rssnr"

    :try_start_92
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->c()Lcom/huawei/hms/network/embedded/v;

    move-result-object v8

    invoke-interface {v8}, Lcom/huawei/hms/network/embedded/v;->a()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v6, v7, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-object/from16 v6, p1

    instance-of v6, v6, Ljava/lang/Exception;

    if-nez v6, :cond_bd

    const-string v0, "the execute has not error!"

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_b2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_b7
    move-exception v0

    goto/16 :goto_16d

    :catch_ba
    move-exception v0

    goto/16 :goto_17a

    :cond_bd
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->b()Lcom/huawei/hms/network/embedded/m;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/m;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v8, 0x0

    if-nez v7, :cond_11c

    const/4 v7, 0x5

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/huawei/hms/network/embedded/m;->b(I)Lcom/huawei/hms/network/embedded/o;

    move-result-object v7

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcom/huawei/hms/network/embedded/m;->b(I)Lcom/huawei/hms/network/embedded/o;

    move-result-object v6

    if-eqz v7, :cond_f3

    invoke-interface {v7}, Lcom/huawei/hms/network/embedded/o;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lcom/huawei/hms/network/embedded/o;->c()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Lcom/huawei/hms/network/embedded/o;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_f6

    :cond_f3
    move-object v7, v8

    move-object v9, v7

    move-object v10, v9

    :goto_f6
    if-eqz v6, :cond_117

    invoke-interface {v6}, Lcom/huawei/hms/network/embedded/o;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/huawei/hms/network/embedded/o;->c()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lcom/huawei/hms/network/embedded/o;->e()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_110
    .catch Ljava/lang/NullPointerException; {:try_start_92 .. :try_end_110} :catch_ba
    .catchall {:try_start_92 .. :try_end_110} :catchall_b7

    move-object/from16 v17, v9

    move-object v9, v6

    move-object v6, v8

    move-object/from16 v8, v17

    goto :goto_121

    :cond_117
    move-object v6, v8

    move-object v11, v6

    move-object v8, v9

    move-object v9, v11

    goto :goto_121

    :cond_11c
    move-object v6, v8

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    :goto_121
    const-string v12, "sys_control_type"

    :try_start_123
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->g()Lcom/huawei/hms/network/embedded/x;

    move-result-object v13

    invoke-interface {v13}, Lcom/huawei/hms/network/embedded/x;->c()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v5, v12, v13, v14}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v12
    :try_end_130
    .catch Ljava/lang/NullPointerException; {:try_start_123 .. :try_end_130} :catch_ba
    .catchall {:try_start_123 .. :try_end_130} :catchall_b7

    const-string v13, "control_policy_type"

    :try_start_132
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/p;->g()Lcom/huawei/hms/network/embedded/x;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/x;->b()I

    move-result v0

    int-to-long v14, v0

    invoke-virtual {v12, v13, v14, v15}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v0

    const-string v12, "ping_diag_test_timestamp"

    invoke-virtual {v0, v12, v8}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v0

    const-string v8, "ping_status_code"

    invoke-virtual {v0, v8, v10}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v0

    const-string v8, "ping_total_time"

    invoke-virtual {v0, v8, v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v0

    const-string v7, "http_diag_test_timestamp"

    invoke-virtual {v0, v7, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v0

    const-string v6, "http_status_code"

    invoke-virtual {v0, v6, v11}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v0

    const-string v6, "http_total_time"

    invoke-virtual {v0, v6, v9}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_16b
    .catch Ljava/lang/NullPointerException; {:try_start_132 .. :try_end_16b} :catch_ba
    .catchall {:try_start_132 .. :try_end_16b} :catchall_b7

    goto/16 :goto_b2

    :goto_16d
    const-string v5, "netdiag has error!"

    :goto_16f
    invoke-static {v3, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_17d

    :goto_17a
    const-string v5, "key == null"

    goto :goto_16f

    :goto_17d
    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    move-object v5, p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    move v0, v7

    if-nez v0, :cond_39

    const/4 v8, 0x3

    const-string v0, ";"

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    array-length v2, v1

    const/4 v8, 0x1

    const/4 v7, 0x3

    move v3, v7

    if-le v2, v3, :cond_37

    const/4 v7, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x7

    const/4 v8, 0x0

    move v2, v8

    :goto_21
    if-ge v2, v3, :cond_31

    const/4 v8, 0x3

    aget-object v4, v1, v2

    const/4 v8, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_21

    :cond_31
    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    :cond_37
    const/4 v8, 0x4

    return-object p1

    :cond_39
    const/4 v7, 0x3

    const-string v7, ""

    move-object p1, v7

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
.end method

.method private a(Lcom/huawei/hms/network/embedded/m3;)Ljava/util/LinkedHashMap;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/m3;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    const/4 v10, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    const/4 v11, 0x1

    const-string v9, "DefaultRCEventListener"

    move-object v1, v9

    if-eqz p1, :cond_236

    const/4 v11, 0x7

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/m3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_16

    goto/16 :goto_237

    :cond_16
    const/4 v11, 0x6

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/huawei/hms/network/embedded/y4;

    const/4 v10, 0x4

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getConnectIps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_50

    const/4 v10, 0x6

    :try_start_2b
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getHost()Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    invoke-static {v5}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v9

    move-object v5, v9

    array-length v6, v5

    const/4 v9, 0x0

    move v7, v9

    :goto_38
    if-ge v7, v6, :cond_50

    const/4 v10, 0x3

    aget-object v8, v5, v7

    const/4 v10, 0x6

    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catch Ljava/net/UnknownHostException; {:try_start_2b .. :try_end_46} :catch_4b
    .catch Ljava/lang/NullPointerException; {:try_start_2b .. :try_end_46} :catch_49

    add-int/lit8 v7, v7, 0x1

    goto :goto_38

    :catch_49
    move-exception v5

    goto :goto_4c

    :catch_4b
    move-exception v5

    :goto_4c
    invoke-static {v1, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x7

    :cond_50
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v10, 0x2

    const/4 v9, 0x0

    move v1, v9

    goto :goto_65

    :cond_5a
    const/4 v11, 0x4

    invoke-interface {v4}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    :goto_65
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v4}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getSuccessIp()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_7f

    const/4 v10, 0x5

    const-string v9, "/"

    move-object v5, v9

    invoke-static {v1, v5, v4}, Lo000/OooO0O0;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    :cond_7f
    const/4 v11, 0x2

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getConnectRetryTime()I

    move-result v9

    move v4, v9

    int-to-long v4, v4

    const/4 v11, 0x7

    const-string v9, "server_ip"

    move-object v6, v9

    invoke-virtual {v0, v6, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getHost()Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    const-string v9, "domain"

    move-object v7, v9

    invoke-virtual {v1, v7, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getRequestByteCount()J

    move-result-wide v6

    const-string v9, "req_size"

    move-object v8, v9

    invoke-virtual {v1, v8, v6, v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getResponseByteCount()J

    move-result-wide v6

    const-string v8, "rsp_size"

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v6, v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    const-wide/16 v6, 0x0

    const/4 v11, 0x6

    cmp-long v8, v4, v6

    const/4 v11, 0x7

    if-gez v8, :cond_be

    const/4 v10, 0x7

    move-wide v4, v6

    :cond_be
    const/4 v11, 0x1

    const-string v9, "connect_retry"

    move-object v6, v9

    invoke-virtual {v1, v6, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getProtocol()Ljava/lang/String;

    move-result-object v4

    const-string v9, "protocol"

    move-object v5, v9

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v9, "protocol_impl"

    move-object v5, v9

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getTlsVersion()Ljava/lang/String;

    move-result-object v4

    const-string v9, "tls_version"

    move-object v5, v9

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTotalTime()J

    move-result-wide v4

    const-string v9, "req_total_time"

    move-object v6, v9

    invoke-virtual {v0, v6, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectStartTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/x4;->a(JJ)J

    move-result-wide v5

    const-string v9, "tcpconn_time"

    move-object v7, v9

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/x4;->a(JJ)J

    move-result-wide v5

    const-string v9, "ssl_time"

    move-object v7, v9

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/x4;->a(JJ)J

    move-result-wide v5

    const-string v9, "connect_time"

    move-object v7, v9

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getRequestHeadersStartTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getCallStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/x4;->a(JJ)J

    move-result-wide v5

    const-string v7, "req_start_transfer"

    const/4 v10, 0x5

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v5}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTtfb()J

    move-result-wide v5

    const-string v9, "ttfb"

    move-object v7, v9

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getDnsEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getDnsStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/x4;->a(JJ)J

    move-result-wide v5

    const-string v9, "dns_time"

    move-object v1, v9

    invoke-virtual {v4, v1, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getDnsType()Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    const-string v5, "dns_type"

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y4;->getDnsCache()I

    move-result v9

    move v3, v9

    int-to-long v3, v3

    const-string v9, "dns_cache"

    move-object v5, v9

    invoke-virtual {v1, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v9

    move-object v3, v9

    invoke-static {v3}, Lcom/huawei/hms/framework/common/NetworkUtil;->getDnsServerIps(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v9, "dns_server_ips"

    move-object v4, v9

    invoke-virtual {v1, v4, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getCallStartTime()J

    move-result-wide v3

    const-string v9, "req_start_time"

    move-object v5, v9

    invoke-virtual {v1, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getException()Ljava/lang/Exception;

    move-result-object v9

    move-object v1, v9

    if-eqz v1, :cond_1fe

    const/4 v11, 0x4

    instance-of p1, p1, Lcom/huawei/hms/network/embedded/n4;

    const/4 v11, 0x1

    const v3, 0x9899a2

    if-eqz p1, :cond_1c7

    const/4 v11, 0x6

    invoke-static {}, Lcom/huawei/hms/network/embedded/k4;->getInstance()Lcom/huawei/hms/network/embedded/k4;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p1, v1}, Lcom/huawei/hms/network/embedded/k4;->mappingCronetErrorCode(Ljava/lang/Exception;)I

    move-result v9

    move p1, v9

    goto :goto_1c9

    :cond_1c7
    const/4 v11, 0x3

    move p1, v3

    :goto_1c9
    if-ne p1, v3, :cond_1d0

    const/4 v11, 0x7

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/i6;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result p1

    :cond_1d0
    const/4 v11, 0x4

    int-to-long v3, p1

    const/4 v11, 0x7

    const-string p1, "error_code"

    const/4 v10, 0x1

    invoke-virtual {v0, p1, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v9, "exception_name"

    move-object v4, v9

    invoke-virtual {p1, v4, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    const-string v9, "message"

    move-object v3, v9

    invoke-virtual {p1, v3, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    goto :goto_21f

    :cond_1fe
    const/4 v11, 0x7

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_21e

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->a(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v1, v9

    if-nez v1, :cond_21e

    const/4 v11, 0x3

    const-string v9, "dl_from"

    move-object v1, v9

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_21e
    const/4 v11, 0x4

    :goto_21f
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_22f

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v9

    move-object p1, v9

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/x4;->a(Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v10, 0x1

    :cond_22f
    const/4 v11, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :cond_236
    const/4 v11, 0x2

    :goto_237
    const-string p1, "the task or reqInfo is null,and the collection is failed!"

    const/4 v11, 0x4

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v9

    move-object p1, v9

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
.end method

.method private declared-synchronized a(I)V
    .registers 7

    move-object v1, p0

    monitor-enter v1

    :try_start_2
    const/4 v3, 0x2

    iget v0, v1, Lcom/huawei/hms/network/embedded/x4;->w:I

    const/4 v3, 0x3

    or-int/2addr p1, v0

    const/4 v4, 0x3

    iput p1, v1, Lcom/huawei/hms/network/embedded/x4;->w:I
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    monitor-exit v1

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_c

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
.end method

.method private a(Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 9

    move-object v2, p0

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object v4

    move-object p2, v4

    const-string v4, "network-vendor"

    move-object v0, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/x4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_26

    const/4 v4, 0x7

    const-string v4, "network_vendor"

    move-object v1, v4

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_26
    const-string v4, "network-in"

    move-object v0, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/x4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v5, 0x4

    const-string v1, "network_in"

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_41
    const/4 v5, 0x5

    const-string v4, "network-out"

    move-object v0, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/x4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_5d

    const/4 v5, 0x5

    const-string v4, "network_out"

    move-object v1, v4

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_5d
    const/4 v5, 0x4

    const-string v4, "net-msg-id"

    move-object v0, v4

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_74

    const/4 v4, 0x2

    const-string v0, "network_msg_id"

    const/4 v5, 0x4

    invoke-virtual {p1, v0, p2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_74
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

    nop

    nop

    nop

    nop
.end method

.method private a(Lcom/huawei/hms/network/embedded/b5;)V
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v0, v7

    if-lez v0, :cond_5f

    const/4 v7, 0x5

    iget-object v1, v5, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v7, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/huawei/hms/network/embedded/m3;

    const/4 v7, 0x7

    invoke-direct {v5, v1}, Lcom/huawei/hms/network/embedded/x4;->a(Lcom/huawei/hms/network/embedded/m3;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/util/LinkedHashMap;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    new-instance v1, Lorg/json/JSONArray;

    const/4 v7, 0x1

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v2, v7

    :goto_2a
    if-ge v2, v0, :cond_4b

    const/4 v7, 0x3

    new-instance v3, Lorg/json/JSONObject;

    const/4 v7, 0x5

    iget-object v4, v5, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v7, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/huawei/hms/network/embedded/m3;

    const/4 v7, 0x7

    invoke-direct {v5, v4}, Lcom/huawei/hms/network/embedded/x4;->a(Lcom/huawei/hms/network/embedded/m3;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object v4, v7

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_2a

    :cond_4b
    const/4 v7, 0x7

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v0, v7

    if-lez v0, :cond_5f

    const/4 v7, 0x2

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "failed_info"

    move-object v1, v7

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_5f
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
.end method

.method private a(Lcom/huawei/hms/network/embedded/n4;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/n4;->setRcEventListener(Lcom/huawei/hms/network/embedded/c5;)V

    const/4 v2, 0x2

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

.method private b(Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 8

    move-object v2, p0

    if-eqz p1, :cond_50

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

    if-nez v0, :cond_d

    const/4 v5, 0x7

    goto :goto_51

    :cond_d
    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v5

    move-object p1, v5

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x4;->q:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v5, 0x7

    if-eqz p1, :cond_50

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_50

    const/4 v4, 0x5

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p1, v4

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_48

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_34

    :cond_48
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    iput-object p1, v2, Lcom/huawei/hms/network/embedded/x4;->p:Ljava/lang/String;

    :cond_50
    const/4 v5, 0x2

    :goto_51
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

.method private b(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    const/4 v4, 0x2

    invoke-direct {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v2, "package"

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    move-object v1, v4

    const-string v4, "version"

    move-object v2, v4

    const-string v4, "5.0.4.300"

    move-object v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    move-object v1, v4

    const-string v4, "service"

    move-object v2, v4

    const-string v4, "networkkit"

    move-object v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    move-object v1, v4

    const-string v4, "apiName"

    move-object v2, v4

    const-string v4, "url_request"

    move-object v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    move-object v1, v4

    instance-of p1, p1, Ljava/lang/Integer;

    const/4 v4, 0x4

    if-eqz p1, :cond_43

    const/4 v4, 0x3

    const-wide/16 v2, 0x0

    goto :goto_46

    :cond_43
    const/4 v4, 0x4

    const-wide/16 v2, -0x1

    :goto_46
    const-string v4, "result"

    move-object p1, v4

    invoke-virtual {v1, p1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object p1

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/x4;->f:J

    const/4 v4, 0x3

    const-string v4, "costTime"

    move-object v3, v4

    invoke-virtual {p1, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    move-object p1, v4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const-string v4, "cpAppVersion"

    move-object v2, v4

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    move-object p1, v4

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/x4;->c:J

    const/4 v4, 0x3

    const-string v4, "callTime"

    move-object v3, v4

    invoke-virtual {p1, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v0, v4

    const-string v4, "60000"

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    invoke-virtual {p1, v0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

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
.end method

.method private b(Ljava/lang/String;)V
    .registers 10

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->b:J

    const/4 v7, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/x4;->c:J

    const/4 v6, 0x2

    sub-long/2addr v1, v3

    const/4 v7, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, v5

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    const-string v0, "DefaultRCEventListener"

    const/4 v7, 0x4

    const-string v5, "callId = %d / %s : ElapsedTime = %d"

    move-object v1, v5

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x7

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

.method private declared-synchronized c(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    if-lez v0, :cond_46

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v1, v3

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    instance-of v0, v0, Lcom/huawei/hms/network/embedded/n4;

    const/4 v3, 0x4

    if-eqz v0, :cond_46

    const/4 v3, 0x3

    iget v0, p0, Lcom/huawei/hms/network/embedded/x4;->w:I

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    const-string v3, "DefaultRCEventListener"

    move-object v1, v3

    const-string v3, "listenerFinishState:%d"

    move-object v2, v3

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget v0, p0, Lcom/huawei/hms/network/embedded/x4;->w:I
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_44

    const/4 v3, 0x3

    move v1, v3

    and-int/2addr v0, v1

    const/4 v3, 0x3

    if-eq v0, v1, :cond_46

    const/4 v3, 0x2

    goto :goto_65

    :catchall_44
    move-exception p1

    goto :goto_68

    :cond_46
    const/4 v3, 0x1

    :try_start_47
    const/4 v3, 0x4

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lcom/huawei/hms/network/embedded/x4$a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/x4$a;-><init>(Lcom/huawei/hms/network/embedded/x4;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_5b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_47 .. :try_end_5b} :catch_5c
    .catchall {:try_start_47 .. :try_end_5b} :catchall_44

    goto :goto_65

    :catch_5c
    :try_start_5c
    const-string p1, "DefaultRCEventListener"

    const/4 v3, 0x3

    const-string v3, "executor rejected at report"

    move-object v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_5c .. :try_end_65} :catchall_44

    :goto_65
    monitor-exit p0

    const/4 v3, 0x2

    return-void

    :goto_68
    :try_start_68
    const/4 v3, 0x6

    monitor-exit p0
    :try_end_6a
    .catchall {:try_start_68 .. :try_end_6a} :catchall_44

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
.end method


# virtual methods
.method public acquireRequestEnd(Lcom/huawei/hms/network/embedded/q3$d;)V
    .registers 8

    move-object v3, p0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getUrl()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/x4;->k:Ljava/lang/String;

    const-string v5, "acquireRequestEnd"

    move-object v0, v5

    invoke-direct {v3, v0}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v0, v5

    const-string v5, "core_metrics_data"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o0;->getMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v5

    iput-object v0, v3, Lcom/huawei/hms/network/embedded/x4;->r:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->enableConnectEmptyBody()Z

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/network/embedded/x4;->x:I

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/f4;->enableInnerConnectEmptyBody()Z

    move-result v5

    move v0, v5

    iput-boolean v0, v3, Lcom/huawei/hms/network/embedded/x4;->z:Z

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v0, v5

    const-string v5, "core_connect_timeout"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/network/embedded/x4;->m:I

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v0, v5

    const-string v1, "core_read_timeout"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/network/embedded/x4;->n:I

    const/4 v5, 0x4

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object v5

    move-object v0, v5

    const-string v5, "core_write_timeout"

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/o0;->getInt(Ljava/lang/String;)I

    move-result v5

    move v0, v5

    iput v0, v3, Lcom/huawei/hms/network/embedded/x4;->o:I

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q3$d;->getNetConfig()Lcom/huawei/hms/network/embedded/f4;

    move-result-object p1

    const-string v5, "core_scene_type"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/o0;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    const-string v5, "DefaultRCEventListener"

    move-object v1, v5

    if-nez v0, :cond_98

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "type: "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x2

    iput-object p1, v3, Lcom/huawei/hms/network/embedded/x4;->l:Ljava/lang/String;

    const/4 v5, 0x3

    :cond_98
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "sceneType: "

    move-object v0, v5

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/network/embedded/x4;->l:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public acquireRequestStart()V
    .registers 5

    move-object v1, p0

    const-string v0, "acquireRequestStart"

    const/4 v3, 0x7

    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public callEnd(Lcom/huawei/hms/network/httpclient/Response;)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->h:J

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x4;->a(I)V

    const/4 v4, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/x4;->g:J

    const/4 v4, 0x6

    sub-long/2addr v0, v2

    const/4 v4, 0x6

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->f:J

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/network/embedded/x4;->j:I

    const/4 v4, 0x7

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Lcom/huawei/hms/network/httpclient/Response;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->c(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const-string v4, "callEnd"

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v4, 0x5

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

.method public callFailed(Ljava/lang/Exception;)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->h:J

    const/4 v4, 0x3

    const/4 v4, 0x2

    move v0, v4

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x4;->a(I)V

    const/4 v4, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/x4;->g:J

    const/4 v4, 0x2

    sub-long/2addr v0, v2

    const/4 v4, 0x3

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->f:J

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/x4;->u:Z

    if-eqz v0, :cond_48

    const/4 v4, 0x5

    const/4 v4, 0x4

    move v0, v4

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q3;->apiAvailable(I)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_35

    const/4 v4, 0x1

    instance-of p1, p1, Lcom/huawei/hms/network/exception/NetworkTimeoutException;

    const/4 v4, 0x4

    if-eqz p1, :cond_35

    const/4 v4, 0x3

    const p1, 0x9896e5

    const/4 v4, 0x7

    :goto_31
    iput p1, p0, Lcom/huawei/hms/network/embedded/x4;->j:I

    const/4 v4, 0x1

    goto :goto_3b

    :cond_35
    const/4 v4, 0x6

    const p1, 0x9896e4

    const/4 v4, 0x5

    goto :goto_31

    :goto_3b
    iget p1, p0, Lcom/huawei/hms/network/embedded/x4;->j:I

    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->c(Ljava/lang/Object;)V

    const/4 v4, 0x2

    goto :goto_50

    :cond_48
    const/4 v4, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->c(Ljava/lang/Object;)V

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x4;->v:Ljava/lang/Exception;

    const/4 v4, 0x5

    :goto_50
    const-string v4, "callFailed"

    move-object p1, v4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public callFinishAtNetLib()V
    .registers 6

    move-object v2, p0

    const-string v4, "DefaultRCEventListener"

    move-object v0, v4

    const-string v4, "call finish at net lib, try to report data to AIOps"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/x4;->a(I)V

    const/4 v4, 0x7

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/x4;->v:Ljava/lang/Exception;

    const/4 v4, 0x2

    if-eqz v0, :cond_1c

    const/4 v4, 0x3

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/x4;->c(Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    :cond_1c
    const/4 v4, 0x3

    iget v0, v2, Lcom/huawei/hms/network/embedded/x4;->j:I

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-direct {v2, v0}, Lcom/huawei/hms/network/embedded/x4;->c(Ljava/lang/Object;)V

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
.end method

.method public callStart()V
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->c:J

    const/4 v5, 0x6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->g:J

    const/4 v4, 0x2

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v2

    move-object v0, v2

    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->netWork(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/network/embedded/x4;->d:I

    const/4 v5, 0x2

    const-string v0, "callStart"

    const/4 v4, 0x2

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v5, 0x6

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

.method public cancel()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/x4;->u:Z

    const/4 v3, 0x4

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

.method public convertGrsEnd(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/x4;->k:Ljava/lang/String;

    const-string v0, "convertGrsEnd"

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v1, 0x2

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

.method public convertGrsStart(Ljava/lang/String;)V
    .registers 4

    const-string v0, "convertGrsStart"

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v1, 0x3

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
.end method

.method public reportData(Ljava/lang/Object;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "origin_domain"

    const-string v3, "api_id"

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v4

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "DefaultRCEventListener"

    if-nez v4, :cond_1e

    const-string v1, "HianalyticsHelper report disable"

    invoke-static {v5, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1e
    iget-boolean v4, v0, Lcom/huawei/hms/network/embedded/x4;->z:Z

    if-eqz v4, :cond_23

    return-void

    :cond_23
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lcom/huawei/hms/network/embedded/b5;

    invoke-direct {v6}, Lcom/huawei/hms/network/embedded/b5;-><init>()V

    iget v7, v0, Lcom/huawei/hms/network/embedded/x4;->e:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v0, Lcom/huawei/hms/network/embedded/x4;->e:I

    const-string v7, "sdk_version"

    const-string v8, "5.0.4.300"

    invoke-virtual {v6, v7, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v7

    iget-wide v8, v0, Lcom/huawei/hms/network/embedded/x4;->c:J

    const-string v10, "rc_req_start_time"

    invoke-virtual {v7, v10, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v7

    iget v8, v0, Lcom/huawei/hms/network/embedded/x4;->d:I

    int-to-long v8, v8

    const-string v10, "call_start_network_type"

    invoke-virtual {v7, v10, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v7

    invoke-static {v4}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v4

    int-to-long v8, v4

    const-string v4, "network_type"

    invoke-virtual {v7, v4, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v4

    iget-wide v7, v0, Lcom/huawei/hms/network/embedded/x4;->f:J

    const-string v9, "total_time"

    invoke-virtual {v4, v9, v7, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v4

    iget v7, v0, Lcom/huawei/hms/network/embedded/x4;->e:I

    const/4 v8, 0x2

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v9, v7

    const-string v7, "request_retry"

    invoke-virtual {v4, v7, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v11

    iget v4, v0, Lcom/huawei/hms/network/embedded/x4;->x:I

    int-to-long v13, v4

    const-string v12, "request_type"

    const-wide/16 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v4

    iget-wide v9, v0, Lcom/huawei/hms/network/embedded/x4;->i:J

    const-string v7, "wait_time"

    invoke-virtual {v4, v7, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v4, v0, Lcom/huawei/hms/network/embedded/x4;->y:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    const-string v7, ""

    if-eqz v4, :cond_b9

    const-string v9, "core_configversion"

    invoke-virtual {v4, v7, v9}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "config_version"

    invoke-virtual {v6, v10, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/huawei/hms/network/embedded/x4;->l:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/huawei/hms/network/embedded/x4;->y:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    invoke-virtual {v8, v7, v9}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "profile_type"

    invoke-virtual {v6, v8, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_b9
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/x4;->r:Ljava/util/Map;

    const-string v8, "trace_id"

    if-eqz v4, :cond_ee

    sget-object v4, Lcom/huawei/hms/network/embedded/b5;->RECORD_LIST:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c5
    :goto_c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/huawei/hms/network/embedded/x4;->r:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c5

    iget-object v10, v0, Lcom/huawei/hms/network/embedded/x4;->r:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    goto :goto_c5

    :cond_e5
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/x4;->r:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_ef

    :cond_ee
    move-object v4, v7

    :goto_ef
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_100

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_100
    invoke-static {}, Lcom/huawei/hms/network/embedded/e;->c()Lcom/huawei/hms/network/embedded/e;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/huawei/hms/network/embedded/e;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-static {}, Lcom/huawei/hms/network/embedded/p0;->d()Lcom/huawei/hms/network/embedded/p0;

    move-result-object v4

    const-string v8, "core_wlacid"

    invoke-virtual {v4, v7, v8}, Lcom/huawei/hms/network/embedded/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11c

    const-string v7, "wlacid"

    invoke-virtual {v6, v7, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_11c
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_12d

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v7, v4

    const-string v4, "error_code"

    invoke-virtual {v6, v4, v7, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_12d
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/x4;->p:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13c

    iget-object v4, v0, Lcom/huawei/hms/network/embedded/x4;->p:Ljava/lang/String;

    const-string v7, "redirect_info"

    invoke-virtual {v6, v7, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_13c
    iget v4, v0, Lcom/huawei/hms/network/embedded/x4;->m:I

    int-to-long v7, v4

    const-string v4, "connect_timeout"

    invoke-virtual {v6, v4, v7, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget v4, v0, Lcom/huawei/hms/network/embedded/x4;->n:I

    int-to-long v7, v4

    const-string v4, "read_timeout"

    invoke-virtual {v6, v4, v7, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget v4, v0, Lcom/huawei/hms/network/embedded/x4;->o:I

    int-to-long v7, v4

    const-string v4, "write_timeout"

    invoke-virtual {v6, v4, v7, v8}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :try_start_154
    new-instance v4, Ljava/net/URL;

    iget-object v7, v0, Lcom/huawei/hms/network/embedded/x4;->k:Ljava/lang/String;

    invoke-direct {v4, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-boolean v7, v0, Lcom/huawei/hms/network/embedded/x4;->a:Z

    if-eqz v7, :cond_16b

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_173

    :cond_16b
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_173
    invoke-virtual {v6, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
    :try_end_176
    .catch Ljava/net/MalformedURLException; {:try_start_154 .. :try_end_176} :catch_177

    goto :goto_184

    :catch_177
    const-string v4, "the url is error,and can\'t known the host and path!"

    invoke-static {v5, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "unknown"

    invoke-virtual {v6, v2, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-virtual {v6, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :goto_184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/huawei/hms/network/embedded/u4;->getInstance()Lcom/huawei/hms/network/embedded/u4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/u4;->getInitTime()J

    move-result-wide v7

    sub-long/2addr v2, v7

    const-string v4, "timeto_init"

    invoke-virtual {v6, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {v0, v6}, Lcom/huawei/hms/network/embedded/x4;->a(Lcom/huawei/hms/network/embedded/b5;)V

    invoke-direct/range {p0 .. p1}, Lcom/huawei/hms/network/embedded/x4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "netdiag_info"

    invoke-virtual {v6, v3, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-static {v5, v6}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v2

    invoke-virtual {v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;)V

    invoke-direct/range {p0 .. p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/Object;)V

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
.end method

.method public retryInterceptorEnd(Lcom/huawei/hms/network/httpclient/Response;Lcom/huawei/hms/network/embedded/j3;)V
    .registers 6

    const-string v0, "retryInterceptorEnd"

    move-object p1, v0

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v1, 0x3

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

.method public retryInterceptorFailed(Ljava/io/IOException;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/x4;->t:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "retryInterceptorFailed"

    move-object p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v3, 0x4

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

.method public retryInterceptorStart(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/m3;J)V
    .registers 11

    iget p1, p0, Lcom/huawei/hms/network/embedded/x4;->e:I

    const/4 v5, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x6

    iput p1, p0, Lcom/huawei/hms/network/embedded/x4;->e:I

    const/4 v3, 0x2

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->i:J

    const/4 v5, 0x3

    add-long/2addr v0, p3

    const/4 v4, 0x2

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/x4;->i:J

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/x4;->s:Ljava/util/List;

    const/4 v3, 0x7

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "retryInterceptorStart"

    const/4 v3, 0x4

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/x4;->b(Ljava/lang/String;)V

    const/4 v3, 0x4

    instance-of p1, p2, Lcom/huawei/hms/network/embedded/n4;

    if-eqz p1, :cond_2a

    const/4 v4, 0x3

    check-cast p2, Lcom/huawei/hms/network/embedded/n4;

    const/4 v3, 0x3

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/x4;->a(Lcom/huawei/hms/network/embedded/n4;)V

    const/4 v5, 0x4

    :cond_2a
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

    nop

    nop

    nop

    nop
.end method
