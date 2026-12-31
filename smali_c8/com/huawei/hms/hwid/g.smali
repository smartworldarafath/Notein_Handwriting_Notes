.class public Lcom/huawei/hms/hwid/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/huawei/hms/hwid/g;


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

    new-instance v0, Lcom/huawei/hms/hwid/g;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hwid/g;-><init>()V

    const/4 v1, 0x3

    sput-object v0, Lcom/huawei/hms/hwid/g;->a:Lcom/huawei/hms/hwid/g;

    const/4 v1, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a()Lcom/huawei/hms/hwid/g;
    .registers 4

    sget-object v0, Lcom/huawei/hms/hwid/g;->a:Lcom/huawei/hms/hwid/g;

    const/4 v3, 0x3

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

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v3, p0

    const-string v0, "saveDefaultAccountSignInAccount start."

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    const-string v5, "[AccountSDK]AccountAuthMemCache"

    move-object v2, v5

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x5

    iget-object v0, v3, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

    const/4 v5, 0x7

    const-string v5, "AccountAuth"

    move-object v1, v5

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

    const/4 v5, 0x1

    const-string v5, "AccountAuthParams"

    move-object v2, v5

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_28

    const/4 v5, 0x1

    iget-object v0, v3, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/4 v5, 0x6

    if-eqz p2, :cond_32

    const/4 v5, 0x5

    iget-object p1, v3, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

    const/4 v5, 0x6

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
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
.end method


# virtual methods
.method public a(Lcom/huawei/hms/support/account/result/AuthAccount;Lcom/huawei/hms/support/account/request/AccountAuthParams;)V
    .registers 9

    const-string v3, "[AccountSDK]AccountAuthMemCache"

    move-object v0, v3

    const-string v3, "saveDefaultAccountSignInAccount start."

    move-object v1, v3

    const/4 v3, 0x1

    move v2, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v1, v3

    if-eqz p1, :cond_1a

    const/4 v4, 0x6

    :try_start_11
    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/huawei/hms/support/feature/result/AbstractAuthAccount;->toJson()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    goto :goto_1c

    :catchall_18
    move-exception p1

    goto :goto_29

    :cond_1a
    const/4 v5, 0x2

    move-object p1, v1

    :goto_1c
    if-eqz p2, :cond_24

    const/4 v4, 0x7

    invoke-virtual {p2}, Lcom/huawei/hms/support/feature/request/AbstractAuthParams;->toJson()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    :cond_24
    const/4 v4, 0x1

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/hwid/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_11 .. :try_end_28} :catchall_18

    return-void

    :goto_29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const-string v3, "store faild, exception:"

    move-object p2, v3

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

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
.end method

.method public final b()Lcom/huawei/hms/support/account/result/AuthAccount;
    .registers 9

    move-object v5, p0

    const-string v7, "[AccountSDK]AccountAuthMemCache"

    move-object v0, v7

    const-string v7, "getSignInAccount start."

    move-object v1, v7

    const/4 v7, 0x1

    move v2, v7

    invoke-static {v0, v1, v2}, Lcom/huawei/hms/hwid/as;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x0

    move v1, v7

    :try_start_e
    const/4 v7, 0x3

    iget-object v3, v5, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

    const/4 v7, 0x4

    const-string v7, "AccountAuth"

    move-object v4, v7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_27

    const/4 v7, 0x2

    invoke-static {v3}, Lcom/huawei/hms/support/account/result/AuthAccount;->fromJson(Ljava/lang/String;)Lcom/huawei/hms/support/account/result/AuthAccount;

    move-result-object v7

    move-object v0, v7
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_25

    return-object v0

    :catchall_25
    move-exception v3

    goto :goto_28

    :cond_27
    return-object v1

    :goto_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const-string v7, "getSignInAccount faild, exception:"

    move-object v4, v7

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-static {v0, v3, v2}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x5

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

    nop
.end method

.method public c()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hwid/g;->b:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v3, 0x2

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
