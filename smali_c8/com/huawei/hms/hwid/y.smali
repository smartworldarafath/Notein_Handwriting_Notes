.class public Lcom/huawei/hms/hwid/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/hms/hwid/y;


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/huawei/hms/hwid/y;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hwid/y;-><init>()V

    const/4 v1, 0x7

    sput-object v0, Lcom/huawei/hms/hwid/y;->a:Lcom/huawei/hms/hwid/y;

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

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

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
.end method

.method public static a()Lcom/huawei/hms/hwid/y;
    .registers 5

    sget-object v0, Lcom/huawei/hms/hwid/y;->a:Lcom/huawei/hms/hwid/y;

    const/4 v4, 0x2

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
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    const-string v5, "saveDefaultHuaweiIdSignInAccount start."

    move-object v0, v5

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[HUAWEIIDSDK]HuaweiIdAuthMemCache"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    iget-object v0, v3, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

    const/4 v5, 0x7

    const-string v5, "HuaweiIdAccount"

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

    const/4 v5, 0x4

    const-string v5, "HuaweiIdAuthParams"

    move-object v2, v5

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_28

    const/4 v5, 0x4

    iget-object v0, v3, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/4 v5, 0x3

    if-eqz p2, :cond_31

    iget-object p1, v3, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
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


# virtual methods
.method public a(Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)V
    .registers 8

    const-string v3, "[HUAWEIIDSDK]HuaweiIdAuthMemCache"

    move-object v0, v3

    const-string v3, "saveDefaultHuaweiIdSignInAccount start."

    move-object v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v1, v3

    if-eqz p1, :cond_18

    :try_start_10
    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->toJson()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    goto :goto_1a

    :catchall_16
    move-exception p1

    goto :goto_27

    :cond_18
    const/4 v4, 0x5

    move-object p1, v1

    :goto_1a
    if-eqz p2, :cond_22

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/huawei/hms/support/feature/request/AbstractAuthParams;->toJson()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :cond_22
    const/4 v4, 0x3

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/hwid/y;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_16

    return-void

    :goto_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "store faild, exception:"

    move-object p2, v3

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x3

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

    nop

    nop

    nop
.end method

.method public final b()Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;
    .registers 8

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    :try_start_3
    const/4 v6, 0x3

    iget-object v1, v4, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

    const/4 v6, 0x3

    const-string v6, "HuaweiIdAccount"

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/hwid/result/AuthHuaweiId;

    move-result-object v6

    move-object v0, v6
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    return-object v0

    :catchall_1a
    move-exception v1

    goto :goto_1e

    :cond_1c
    const/4 v6, 0x6

    return-object v0

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const-string v2, "getHuaweiSignInAccount faild, exception:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    const/4 v6, 0x1

    move v2, v6

    const-string v6, "[HUAWEIIDSDK]HuaweiIdAuthMemCache"

    move-object v3, v6

    invoke-static {v3, v1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x4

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
.end method

.method public c()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hwid/y;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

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

    nop

    nop

    nop

    nop

    nop
.end method
