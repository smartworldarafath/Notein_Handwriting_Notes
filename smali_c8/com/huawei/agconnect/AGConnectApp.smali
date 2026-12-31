.class public abstract Lcom/huawei/agconnect/AGConnectApp;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method

.method public static getInstance()Lcom/huawei/agconnect/AGConnectApp;
    .registers 5

    invoke-static {}, Lcom/huawei/agconnect/config/impl/a;->a()Lcom/huawei/agconnect/AGConnectApp;

    move-result-object v1

    move-object v0, v1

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
.end method

.method private static getInstance(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;
    .registers 5

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/a;->a(Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;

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
.end method

.method public static initialize(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectApp;
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/a;->a(Landroid/content/Context;)Lcom/huawei/agconnect/AGConnectApp;

    move-result-object v2

    move-object v0, v2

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
.end method

.method private static initialize(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;
    .registers 4

    invoke-static {p0, p1}, Lcom/huawei/agconnect/config/impl/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/huawei/agconnect/AGConnectApp;

    move-result-object p0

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
.end method


# virtual methods
.method public abstract setApiKey(Ljava/lang/String;)V
.end method

.method public abstract setAppId(Ljava/lang/String;)V
.end method

.method public abstract setClientId(Ljava/lang/String;)V
.end method

.method public abstract setClientSecret(Ljava/lang/String;)V
.end method

.method public abstract setCpId(Ljava/lang/String;)V
.end method

.method public abstract setCustomAuthProvider(Lcom/huawei/agconnect/CustomAuthProvider;)V
.end method

.method public abstract setCustomCredentialsProvider(Lcom/huawei/agconnect/CustomCredentialsProvider;)V
.end method

.method public abstract setParam(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setProductId(Ljava/lang/String;)V
.end method
