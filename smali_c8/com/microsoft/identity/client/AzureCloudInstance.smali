.class public final enum Lcom/microsoft/identity/client/AzureCloudInstance;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/AzureCloudInstance;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/AzureCloudInstance;

.field public static final enum AzureChina:Lcom/microsoft/identity/client/AzureCloudInstance;

.field public static final enum AzureGermany:Lcom/microsoft/identity/client/AzureCloudInstance;

.field public static final enum AzurePublic:Lcom/microsoft/identity/client/AzureCloudInstance;

.field public static final enum AzureUsGov:Lcom/microsoft/identity/client/AzureCloudInstance;


# instance fields
.field private cloudInstanceUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/microsoft/identity/client/AzureCloudInstance;

    const-string v8, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "https://login.microsoftonline.com"

    move-object v2, v7

    const-string v7, "AzurePublic"

    move-object v3, v7

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/client/AzureCloudInstance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x3

    sput-object v0, Lcom/microsoft/identity/client/AzureCloudInstance;->AzurePublic:Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x3

    new-instance v1, Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x4

    const/4 v7, 0x1

    move v2, v7

    const-string v3, "https://login.partner.microsoftonline.cn"

    const/4 v8, 0x5

    const-string v7, "AzureChina"

    move-object v4, v7

    invoke-direct {v1, v4, v2, v3}, Lcom/microsoft/identity/client/AzureCloudInstance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x1

    sput-object v1, Lcom/microsoft/identity/client/AzureCloudInstance;->AzureChina:Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x6

    new-instance v2, Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x4

    const/4 v7, 0x2

    move v3, v7

    const-string v7, "https://login.microsoftonline.de"

    move-object v4, v7

    const-string v7, "AzureGermany"

    move-object v5, v7

    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/client/AzureCloudInstance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x4

    sput-object v2, Lcom/microsoft/identity/client/AzureCloudInstance;->AzureGermany:Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x4

    new-instance v3, Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v7, 0x3

    move v4, v7

    const-string v5, "https://login.microsoftonline.us"

    const-string v7, "AzureUsGov"

    move-object v6, v7

    invoke-direct {v3, v6, v4, v5}, Lcom/microsoft/identity/client/AzureCloudInstance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x1

    sput-object v3, Lcom/microsoft/identity/client/AzureCloudInstance;->AzureUsGov:Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x6

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/client/AzureCloudInstance;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/client/AzureCloudInstance;->$VALUES:[Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v8, 0x2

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    iput-object p3, p0, Lcom/microsoft/identity/client/AzureCloudInstance;->cloudInstanceUri:Ljava/lang/String;

    const/4 v1, 0x5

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/AzureCloudInstance;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/microsoft/identity/client/AzureCloudInstance;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/client/AzureCloudInstance;->$VALUES:[Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v1, 0x2

    invoke-virtual {v0}, [Lcom/microsoft/identity/client/AzureCloudInstance;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/client/AzureCloudInstance;

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public getCloudInstanceUri()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/AzureCloudInstance;->cloudInstanceUri:Ljava/lang/String;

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
.end method
