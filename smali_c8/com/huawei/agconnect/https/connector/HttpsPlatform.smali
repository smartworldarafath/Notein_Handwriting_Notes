.class public Lcom/huawei/agconnect/https/connector/HttpsPlatform;
.super Ljava/lang/Object;


# static fields
.field private static final INSTANCE:Lcom/huawei/agconnect/https/connector/HttpsPlatform;


# instance fields
.field private connector:Lcom/huawei/agconnect/https/connector/Connector;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/huawei/agconnect/https/connector/HttpsPlatform;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/agconnect/https/connector/HttpsPlatform;-><init>()V

    const/4 v4, 0x3

    sput-object v0, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->INSTANCE:Lcom/huawei/agconnect/https/connector/HttpsPlatform;

    const/4 v2, 0x4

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

.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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

    nop

    nop
.end method

.method public static getInstance()Lcom/huawei/agconnect/https/connector/HttpsPlatform;
    .registers 2

    sget-object v0, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->INSTANCE:Lcom/huawei/agconnect/https/connector/HttpsPlatform;

    const/4 v1, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getConnector()Lcom/huawei/agconnect/https/connector/Connector;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->connector:Lcom/huawei/agconnect/https/connector/Connector;

    const/4 v3, 0x7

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
.end method

.method public init(Lcom/huawei/agconnect/https/connector/Connector;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->connector:Lcom/huawei/agconnect/https/connector/Connector;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/huawei/agconnect/https/connector/HttpsPlatform;->connector:Lcom/huawei/agconnect/https/connector/Connector;

    const/4 v4, 0x4

    :cond_9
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
.end method
