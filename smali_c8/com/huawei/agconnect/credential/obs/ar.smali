.class public Lcom/huawei/agconnect/credential/obs/ar;
.super Lcom/huawei/agconnect/common/api/BaseRequest;


# static fields
.field private static final REQUEST_URL:Ljava/lang/String; = "http://localhost/agc/apigw/router"
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Url;
    .end annotation
.end field


# instance fields
.field private appId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "appId"
    .end annotation
.end field

.field private appVersion:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "appVersion"
    .end annotation
.end field

.field private clientId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "clientId"
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "packageName"
    .end annotation
.end field

.field private productId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "productId"
    .end annotation
.end field

.field serviceName:Ljava/lang/String;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Field;
        value = "serviceName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/AGConnectInstance;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/huawei/agconnect/common/api/BaseRequest;-><init>(Lcom/huawei/agconnect/AGConnectInstance;)V

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;->getHeaderProductId()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ar;->productId:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;->getHeaderAppId()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ar;->appId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ar;->appVersion:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ar;->packageName:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/huawei/agconnect/common/api/BaseRequest;->getHeaderClientId()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ar;->clientId:Ljava/lang/String;

    const-string v0, "agconnect-credential"

    move-object p1, v0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ar;->serviceName:Ljava/lang/String;

    const/4 v1, 0x1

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
.method public a(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_6

    iput-object p1, v0, Lcom/huawei/agconnect/credential/obs/ar;->serviceName:Ljava/lang/String;

    const/4 v2, 0x7

    :cond_6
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
.end method
