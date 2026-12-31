.class public Lcom/huawei/agconnect/remoteconfig/internal/a;
.super Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;


# annotations
.annotation runtime Lcom/huawei/agconnect/annotation/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/huawei/agconnect/abtest/AGConnectABTesting;

.field private final b:Lcom/huawei/agconnect/remoteconfig/internal/c;

.field private final c:Lcom/huawei/agconnect/remoteconfig/internal/c;

.field private final d:Lcom/huawei/agconnect/remoteconfig/internal/c;

.field private final e:Lcom/huawei/agconnect/remoteconfig/internal/d;

.field private final f:Lcom/huawei/agconnect/remoteconfig/internal/b/a;

.field private final g:Lcom/huawei/agconnect/remoteconfig/internal/a/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 10

    move-object v4, p0

    invoke-direct {v4}, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;-><init>()V

    const-string v6, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v6, 0x3

    const-string v1, "defaultConfigValues"

    const/4 v6, 0x1

    invoke-direct {v0, v1, p2}, Lcom/huawei/agconnect/remoteconfig/internal/c;-><init>(Ljava/lang/String;Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v6, 0x2

    iput-object v0, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    new-instance v1, Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v6, 0x7

    const-string v2, "appliedConfigValues"

    const/4 v6, 0x2

    invoke-direct {v1, v2, p2}, Lcom/huawei/agconnect/remoteconfig/internal/c;-><init>(Ljava/lang/String;Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v6, 0x2

    iput-object v1, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->c:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v6, 0x3

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v6, 0x2

    const-string v6, "unusedConfigValues"

    move-object v3, v6

    invoke-direct {v2, v3, p2}, Lcom/huawei/agconnect/remoteconfig/internal/c;-><init>(Ljava/lang/String;Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v6, 0x5

    iput-object v2, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v6, 0x7

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    invoke-direct {v2, p2}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v6, 0x2

    iput-object v2, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->g:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v6, 0x6

    const-string v6, "REMOTE_CONFIG"

    move-object v2, v6

    invoke-static {p1, v2}, Lcom/huawei/agconnect/abtest/AGConnectABTesting;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/abtest/AGConnectABTesting;

    move-result-object v6

    move-object p1, v6

    iput-object p1, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->a:Lcom/huawei/agconnect/abtest/AGConnectABTesting;

    const/4 v6, 0x4

    new-instance p1, Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v6, 0x4

    invoke-direct {p1, v1, v0}, Lcom/huawei/agconnect/remoteconfig/internal/d;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/c;Lcom/huawei/agconnect/remoteconfig/internal/c;)V

    const/4 v6, 0x3

    iput-object p1, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v6, 0x5

    new-instance p1, Lcom/huawei/agconnect/remoteconfig/internal/b/a;

    const/4 v6, 0x7

    invoke-direct {p1, p2}, Lcom/huawei/agconnect/remoteconfig/internal/b/a;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    const/4 v6, 0x7

    iput-object p1, v4, Lcom/huawei/agconnect/remoteconfig/internal/a;->f:Lcom/huawei/agconnect/remoteconfig/internal/b/a;

    const/4 v6, 0x1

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
.end method

.method public static synthetic a(Lcom/huawei/agconnect/remoteconfig/internal/a;)Lcom/huawei/agconnect/remoteconfig/internal/c;
    .registers 5

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public apply(Lcom/huawei/agconnect/remoteconfig/ConfigValues;)V
    .registers 7

    const-string v2, "apply config values"

    move-object v0, v2

    const-string v2, "AGConnectConfig"

    move-object v1, v2

    invoke-static {v1, v0}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x4

    if-ne v0, p1, :cond_5f

    const/4 v4, 0x7

    check-cast p1, Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x4

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    move-result-object v2

    move-object v0, v2

    if-eqz v0, :cond_5d

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/a;->c:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V

    const/4 v4, 0x7

    :try_start_27
    const/4 v3, 0x3

    iget-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/a;->c:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b()Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    if-eqz p1, :cond_5d

    const-string p1, "replace experiments"

    const/4 v3, 0x3

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/huawei/agconnect/remoteconfig/internal/a;->a:Lcom/huawei/agconnect/abtest/AGConnectABTesting;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/a;->c:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b()Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/abtest/AGConnectABTesting;->replaceAllExperiments(Ljava/util/List;)V
    :try_end_51
    .catch Lcom/huawei/agconnect/abtest/ABTestException; {:try_start_27 .. :try_end_51} :catch_52

    return-void

    :catch_52
    move-exception p1

    const-string v2, "RemoteConfig"

    move-object v0, v2

    const-string v2, "ab test exception"

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    :cond_5d
    const/4 v3, 0x5

    return-void

    :cond_5f
    const/4 v4, 0x1

    const-string v2, "only can apply last fetched config values"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v3, 0x6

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

.method public applyDefault(I)V
    .registers 7

    move-object v2, p0

    const-string v4, "AGConnectConfig"

    move-object v0, v4

    const-string v4, "apply default resources"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c/b;->a(I)Lorg/json/JSONObject;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    invoke-direct {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;-><init>(Lorg/json/JSONObject;)V

    const/4 v4, 0x5

    iget-object p1, v2, Lcom/huawei/agconnect/remoteconfig/internal/a;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V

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

.method public applyDefault(Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    const-string v0, "AGConnectConfig"

    const/4 v4, 0x4

    const-string v4, "apply default map"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {p1}, Lcom/huawei/agconnect/remoteconfig/internal/c/b;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    move-object p1, v4

    new-instance v0, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    const/4 v5, 0x3

    invoke-direct {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;-><init>(Lorg/json/JSONObject;)V

    const/4 v4, 0x5

    iget-object p1, v2, Lcom/huawei/agconnect/remoteconfig/internal/a;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a(Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public clearAll()V
    .registers 7

    move-object v2, p0

    const-string v5, "AGConnectConfig"

    move-object v0, v5

    const-string v4, "clear all"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/a;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/c;->b()V

    const/4 v4, 0x4

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/a;->c:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/c;->b()V

    const/4 v4, 0x1

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/c;->b()V

    const/4 v4, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public fetch()Lo0o0000o/oo000o;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v2, p0

    const-wide/32 v0, 0xa8c0

    const/4 v5, 0x7

    invoke-virtual {v2, v0, v1}, Lcom/huawei/agconnect/remoteconfig/internal/a;->fetch(J)Lo0o0000o/oo000o;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public fetch(J)Lo0o0000o/oo000o;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lo0o0000o/oo000o;"
        }
    .end annotation

    move-object v7, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    const-string v10, "fetch : "

    move-object v1, v10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    const-string v10, "AGConnectConfig"

    move-object v1, v10

    invoke-static {v1, v0}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v0, Lo0o0000o/o00oO0o;

    const/4 v10, 0x2

    invoke-direct {v0}, Lo0o0000o/o00oO0o;-><init>()V

    const/4 v9, 0x5

    iget-object v2, v7, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v9, 0x4

    invoke-virtual {v2}, Lcom/huawei/agconnect/remoteconfig/internal/c;->a()Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;

    move-result-object v9

    move-object v2, v9

    iget-object v3, v0, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v10, 0x3

    if-eqz v2, :cond_51

    const/4 v10, 0x6

    const-wide/16 v4, 0x1

    const/4 v9, 0x3

    cmp-long v6, p1, v4

    const/4 v9, 0x2

    if-lez v6, :cond_38

    goto :goto_3a

    :cond_38
    const/4 v10, 0x7

    move-wide p1, v4

    :goto_3a
    invoke-virtual {v2, p1, p2}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->b(J)Z

    move-result v10

    move p1, v10

    if-nez p1, :cond_51

    const/4 v10, 0x1

    const-string v9, "config use cache"

    move-object p1, v9

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    iget-object p1, v7, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v10, 0x3

    invoke-virtual {v0, p1}, Lo0o0000o/o00oO0o;->OooO0O0(Ljava/lang/Object;)V

    const/4 v9, 0x5

    return-object v3

    :cond_51
    const/4 v10, 0x5

    if-eqz v2, :cond_5b

    const/4 v9, 0x4

    invoke-virtual {v2}, Lcom/huawei/agconnect/remoteconfig/internal/ConfigContainer;->c()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    goto :goto_5f

    :cond_5b
    const/4 v10, 0x3

    const-string v9, ""

    move-object p1, v9

    :goto_5f
    const-string p2, "config send fetch request"

    const/4 v10, 0x4

    invoke-static {v1, p2}, Lcom/huawei/agconnect/common/api/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v7, Lcom/huawei/agconnect/remoteconfig/internal/a;->g:Lcom/huawei/agconnect/remoteconfig/internal/a/c;

    const/4 v10, 0x4

    iget-object v1, v7, Lcom/huawei/agconnect/remoteconfig/internal/a;->f:Lcom/huawei/agconnect/remoteconfig/internal/b/a;

    const/4 v9, 0x6

    invoke-virtual {v1}, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->a()Ljava/util/Map;

    move-result-object v10

    move-object v1, v10

    invoke-virtual {p2, p1, v1}, Lcom/huawei/agconnect/remoteconfig/internal/a/c;->getConfigFromRemote(Ljava/lang/String;Ljava/util/Map;)Lo0o0000o/oo000o;

    move-result-object p1

    sget-object p2, Lo0o0000o/o0ooOOo;->OooO0Oo:Lo0o0000o/o0ooOOo;

    const/4 v10, 0x7

    iget-object v1, p2, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    const/4 v9, 0x4

    new-instance v2, Lcom/huawei/agconnect/remoteconfig/internal/a$2;

    const/4 v9, 0x6

    invoke-direct {v2, v7, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a$2;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/a;Lo0o0000o/o00oO0o;)V

    const/4 v10, 0x4

    invoke-virtual {p1, v1, v2}, Lo0o0000o/oo000o;->OooO0OO(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)Lo0o000/o0OoOo0;

    iget-object p2, p2, Lo0o0000o/o0ooOOo;->OooO00o:Lo00OOOOo/OooO00o;

    new-instance v1, Lcom/huawei/agconnect/remoteconfig/internal/a$1;

    const/4 v10, 0x7

    invoke-direct {v1, v7, v0}, Lcom/huawei/agconnect/remoteconfig/internal/a$1;-><init>(Lcom/huawei/agconnect/remoteconfig/internal/a;Lo0o0000o/o00oO0o;)V

    invoke-virtual {p1, p2, v1}, Lo0o0000o/oo000o;->OooO00o(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)Lo0o000/o0OoOo0;

    return-object v3

    nop

    nop

    nop

    nop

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

.method public getCustomAttributes()Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->f:Lcom/huawei/agconnect/remoteconfig/internal/b/a;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->a()Ljava/util/Map;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public getMergedAll()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/d;->a()Ljava/util/Map;

    move-result-object v3

    move-object v0, v3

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

    nop

    nop

    nop
.end method

.method public getSource(Ljava/lang/String;)Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/a;->c:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v5, 0x6

    const-string v5, "AGConnectConfig"

    move-object v1, v5

    if-eqz v0, :cond_29

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v5, "get source remote : "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->REMOTE:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    return-object p1

    :cond_29
    const/4 v5, 0x6

    iget-object v0, v3, Lcom/huawei/agconnect/remoteconfig/internal/a;->b:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v5, 0x7

    if-eqz v0, :cond_51

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/c;->containKey(Ljava/lang/String;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_51

    const/4 v5, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "get source default : "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->DEFAULT:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x2

    return-object p1

    :cond_51
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v5, "get source static : "

    move-object v2, v5

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    sget-object p1, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;->STATIC:Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$SOURCE;

    const/4 v5, 0x3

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

.method public getValueAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/d;->a(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getValueAsByteArray(Ljava/lang/String;)[B
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/d;->e(Ljava/lang/String;)[B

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
.end method

.method public getValueAsDouble(Ljava/lang/String;)Ljava/lang/Double;
    .registers 6

    iget-object v0, p0, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/d;->b(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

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
.end method

.method public getValueAsLong(Ljava/lang/String;)Ljava/lang/Long;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/d;->c(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
.end method

.method public getValueAsString(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->e:Lcom/huawei/agconnect/remoteconfig/internal/d;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/d;->d(Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public loadLastFetched()Lcom/huawei/agconnect/remoteconfig/ConfigValues;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->d:Lcom/huawei/agconnect/remoteconfig/internal/c;

    const/4 v3, 0x1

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
.end method

.method public setCustomAttributes(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/remoteconfig/internal/a;->f:Lcom/huawei/agconnect/remoteconfig/internal/b/a;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/remoteconfig/internal/b/a;->a(Ljava/util/Map;)V

    const/4 v3, 0x6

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

.method public setDeveloperMode(Z)V
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v1, "set developer mode : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "AGConnectConfig"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/agconnect/common/api/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-static {}, Lcom/huawei/agconnect/AGConnectInstance;->getInstance()Lcom/huawei/agconnect/AGConnectInstance;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Lcom/huawei/agconnect/AGConnectInstance;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_48

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    move-object v0, v4

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v4, 0x6

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x6

    if-eqz v0, :cond_48

    const/4 v4, 0x4

    invoke-static {}, Lcom/huawei/agconnect/common/api/RequestThrottle;->getInstance()Lcom/huawei/agconnect/common/api/RequestThrottle;

    move-result-object v4

    move-object v0, v4

    const-string v4, "RemoteConfig-Fetch"

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/common/api/RequestThrottle;->get(Ljava/lang/String;)Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/common/api/RequestThrottle$Throttle;->setDeveloperMode(Z)V

    :cond_48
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

    nop

    nop
.end method
