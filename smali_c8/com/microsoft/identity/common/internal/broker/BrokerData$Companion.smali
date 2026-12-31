.class public final Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/BrokerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00087\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u001b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008\u001f\u0010\u0003\u001a\u0004\u0008\u001d\u0010\u001eR \u0010 \u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001c\u0012\u0004\u0008\"\u0010\u0003\u001a\u0004\u0008!\u0010\u001eR \u0010#\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001c\u0012\u0004\u0008%\u0010\u0003\u001a\u0004\u0008$\u0010\u001eR \u0010&\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001c\u0012\u0004\u0008(\u0010\u0003\u001a\u0004\u0008\'\u0010\u001eR \u0010)\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001c\u0012\u0004\u0008+\u0010\u0003\u001a\u0004\u0008*\u0010\u001eR \u0010,\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001c\u0012\u0004\u0008.\u0010\u0003\u001a\u0004\u0008-\u0010\u001eR \u0010/\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001c\u0012\u0004\u00081\u0010\u0003\u001a\u0004\u00080\u0010\u001eR \u00102\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00082\u0010\u001c\u0012\u0004\u00084\u0010\u0003\u001a\u0004\u00083\u0010\u001eR \u00105\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00085\u0010\u001c\u0012\u0004\u00087\u0010\u0003\u001a\u0004\u00086\u0010\u001eR \u00108\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00088\u0010\u001c\u0012\u0004\u0008:\u0010\u0003\u001a\u0004\u00089\u0010\u001eR&\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u0012\u0004\u0008>\u0010\u0003\u001a\u0004\u0008=\u0010\u000eR&\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008?\u0010<\u0012\u0004\u0008A\u0010\u0003\u001a\u0004\u0008@\u0010\u000eR&\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008B\u0010<\u0012\u0004\u0008D\u0010\u0003\u001a\u0004\u0008C\u0010\u000eR&\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008E\u0010<\u0012\u0004\u0008G\u0010\u0003\u001a\u0004\u0008F\u0010\u000eR\u0016\u0010H\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006J"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "LoOOo0000/oo0o0Oo;",
        "setShouldTrustDebugBrokers",
        "(Z)V",
        "getShouldTrustDebugBrokers",
        "()Z",
        "",
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "getKnownBrokerApps",
        "()Ljava/util/Set;",
        "",
        "packageName",
        "isAccountManagerSupported",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "getFromContext",
        "(Landroid/content/Context;)Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "debugMicrosoftAuthenticator",
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "getDebugMicrosoftAuthenticator",
        "()Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "getDebugMicrosoftAuthenticator$annotations",
        "prodMicrosoftAuthenticator",
        "getProdMicrosoftAuthenticator",
        "getProdMicrosoftAuthenticator$annotations",
        "debugCompanyPortal",
        "getDebugCompanyPortal",
        "getDebugCompanyPortal$annotations",
        "prodCompanyPortal",
        "getProdCompanyPortal",
        "getProdCompanyPortal$annotations",
        "debugBrokerHost",
        "getDebugBrokerHost",
        "getDebugBrokerHost$annotations",
        "debugMockCp",
        "getDebugMockCp",
        "getDebugMockCp$annotations",
        "debugMockAuthApp",
        "getDebugMockAuthApp",
        "getDebugMockAuthApp$annotations",
        "debugMockLtw",
        "getDebugMockLtw",
        "getDebugMockLtw$annotations",
        "prodLTW",
        "getProdLTW",
        "getProdLTW$annotations",
        "debugLTW",
        "getDebugLTW",
        "getDebugLTW$annotations",
        "accountManagerBrokers",
        "Ljava/util/Set;",
        "getAccountManagerBrokers",
        "getAccountManagerBrokers$annotations",
        "debugBrokers",
        "getDebugBrokers",
        "getDebugBrokers$annotations",
        "prodBrokers",
        "getProdBrokers",
        "getProdBrokers$annotations",
        "allBrokers",
        "getAllBrokers",
        "getAllBrokers$annotations",
        "sShouldTrustDebugBrokers",
        "Z",
        "common_distRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Lkotlin/jvm/internal/OooOO0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;-><init>()V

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
.end method

.method public static synthetic getAccountManagerBrokers$annotations()V
    .registers 4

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

.method public static synthetic getAllBrokers$annotations()V
    .registers 3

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

.method public static synthetic getDebugBrokerHost$annotations()V
    .registers 1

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

.method public static synthetic getDebugBrokers$annotations()V
    .registers 1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic getDebugCompanyPortal$annotations()V
    .registers 3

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
.end method

.method public static synthetic getDebugLTW$annotations()V
    .registers 3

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
.end method

.method public static synthetic getDebugMicrosoftAuthenticator$annotations()V
    .registers 4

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

.method public static synthetic getDebugMockAuthApp$annotations()V
    .registers 4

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

.method public static synthetic getDebugMockCp$annotations()V
    .registers 2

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

.method public static synthetic getDebugMockLtw$annotations()V
    .registers 2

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

.method public static synthetic getProdBrokers$annotations()V
    .registers 4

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
.end method

.method public static synthetic getProdCompanyPortal$annotations()V
    .registers 2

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

.method public static synthetic getProdLTW$annotations()V
    .registers 2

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

.method public static synthetic getProdMicrosoftAuthenticator$annotations()V
    .registers 1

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


# virtual methods
.method public final getAccountManagerBrokers()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getAccountManagerBrokers$cp()Ljava/util/Set;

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
.end method

.method public final getAllBrokers()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x6

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getAllBrokers$cp()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x6

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugBrokerHost$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public final getDebugBrokers()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v4, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugBrokers$cp()Ljava/util/Set;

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
.end method

.method public final getDebugCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    const/4 v1, 0x7

    # getter for: Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;
    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

    nop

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

.method public final getDebugLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    const/4 v3, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getDebugMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMockAuthApp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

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

    nop
.end method

.method public final getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMockCp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public final getDebugMockLtw()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    const/4 v2, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMockLtw$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

.method public final getFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/PackageHelper;

    const/4 v6, 0x1

    invoke-direct {v0, p1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/internal/broker/PackageHelper;->getSha512SignatureForPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_3d

    const/4 v6, 0x4

    if-eqz v0, :cond_36

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v1, v6

    if-nez v1, :cond_3d

    const/4 v6, 0x6

    :cond_36
    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_3d
    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAllBrokers()Ljava/util/Set;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v6

    :cond_4b
    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_7c

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    move-object v3, v2

    check-cast v3, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v6, 0x5

    invoke-virtual {v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_4b

    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getSigningCertificateThumbprint()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_4b

    const/4 v6, 0x4

    goto :goto_7f

    :cond_7c
    const/4 v6, 0x7

    const/4 v6, 0x0

    move v2, v6

    :goto_7f
    check-cast v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v6, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getKnownBrokerApps()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getSShouldTrustDebugBrokers$cp()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAllBrokers()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    return-object v0

    :cond_10
    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdBrokers()Ljava/util/Set;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getProdBrokers()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdBrokers$cp()Ljava/util/Set;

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

    nop
.end method

.method public final getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    move-object v1, p0

    const/4 v3, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public final getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

    nop

    nop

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

.method public final getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

.method public final getShouldTrustDebugBrokers()Z
    .registers 6

    move-object v1, p0

    const/4 v3, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getSShouldTrustDebugBrokers$cp()Z

    move-result v4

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

.method public final getTAG()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getTAG$cp()Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final isAccountManagerSupported(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAccountManagerBrokers()Ljava/util/Set;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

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

    nop

    nop

    nop

    nop
.end method

.method public final setShouldTrustDebugBrokers(Z)V
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getTAG()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":setShouldTrustDebugBrokers"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    if-eqz p1, :cond_25

    const/4 v4, 0x2

    const-string v5, "You are forcing to trust debug brokers in non-debug builds."

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    :cond_25
    const/4 v5, 0x6

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$setSShouldTrustDebugBrokers$cp(Z)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
