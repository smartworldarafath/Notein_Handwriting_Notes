.class public final Lcom/microsoft/identity/common/internal/broker/BrokerData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J)\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "",
        "packageName",
        "",
        "signingCertificateThumbprint",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "nickName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPackageName",
        "()Ljava/lang/String;",
        "getSigningCertificateThumbprint",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

.field private static final TAG:Ljava/lang/String;

.field private static final accountManagerBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final allBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private static final debugBrokerHost:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private static final debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMockAuthApp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMockCp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMockLtw:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final prodBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private static final prodCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final prodLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final prodMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static sShouldTrustDebugBrokers:Z


# instance fields
.field private final nickName:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final signingCertificateThumbprint:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v4, 0x2

    const-class v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->TAG:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    sput-boolean v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->sShouldTrustDebugBrokers:Z

    const/4 v4, 0x1

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x1

    const-string v4, "pdAtoxfsEwbpQsIaua5Uobl5AQEjqt40aPXI7UY1lIW0NTmg0G4jHQ5T5mujSjjU06q4mEHs5hb6z/Mr0PNlmQ=="

    move-object v1, v4

    const-string v4, "debugMicrosoftAuthenticator"

    move-object v2, v4

    const-string v4, "com.azure.authenticator"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x4

    const-string v4, "Gu8CuaYmSV5CHWd6dz3tGPXIE+YTalCVIXi5lEBXpvUgsMKoHbU9Rqou3WNRNU1tsz8pvEADTCCJ5f02fbw9qw=="

    move-object v1, v4

    const-string v4, "prodMicrosoftAuthenticator"

    move-object v2, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x6

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x7

    const-string v4, "oIuNoUwMsxC10VneTQXnt/GXN+Pjqd6mpOKEMF/cH3i06K93TZMBWq+fHN/zt4zUe/W6zGj6YLymd1/tGuypNQ=="

    move-object v1, v4

    const-string v4, "debugCompanyPortal"

    move-object v2, v4

    const-string v4, "com.microsoft.windowsintune.companyportal"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x5

    const-string v4, "jPpMoaNvcxSLMX4yG4C3Gf86rtTqh33SqpuRKg4WOP+MnnpA52zZgvKLW76U4Cqqf68iaBk9W7k/jhciiSAtgQ=="

    move-object v1, v4

    const-string v4, "prodCompanyPortal"

    move-object v2, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x7

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x4

    const-string v4, "xxAk8S05zu0Nkce+X2J6IKJ2e7YE4F9ZorZj0YnYUQ2vw8vLc8VGGOqJdTnVySbbcy9VY8UDbOfeOETSErYllw=="

    move-object v1, v4

    const-string v4, "debugBrokerHost"

    move-object v2, v4

    const-string v4, "com.microsoft.identity.testuserapp"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokerHost:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x6

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x3

    const-string v4, "EZ2RCcsmf869Ec41PgHHnFdI0MgmVsADFFy8AtcfEKsjD1YAPtKxCMZVdT+y+K1IWRnPk4Lf2PUAcL5N49OqAA=="

    move-object v1, v4

    const-string v4, "debugMockCp"

    move-object v2, v4

    const-string v4, "com.microsoft.mockcp"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockCp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x3

    const-string v4, "QhjKSYYD31K7+C4q4Mpd08crE0LN/3GgnKVVuej4JWckUTc0Wp/i//LWLQnANaWiAjdESJJrjavu0cE6hkQihQ=="

    move-object v1, v4

    const-string v2, "debugMockAuthApp"

    const/4 v4, 0x6

    const-string v4, "com.microsoft.mockauthapp"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockAuthApp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x7

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x2

    const-string v4, "felxzv/rpqa69dOADXVVKnawk5x8snBW2k/kDxzQLVkbcdzAvrGm8gcBRItzUGIQTupHCTWksN6WBGbn+b0KIA=="

    move-object v1, v4

    const-string v4, "debugMockLtw"

    move-object v2, v4

    const-string v4, "com.microsoft.mockltw"

    move-object v3, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockLtw:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x1

    const-string v4, "WhUdh04ZkQLmNb//lKmohyqDdPMWXHcI0O3AvoLMtgF/smnED4r+Vguvgj6d4QG77Jl3avUKt6LeqF2TJPZVzg=="

    move-object v1, v4

    const-string v4, "prodLTW"

    move-object v2, v4

    const-string v3, "com.microsoft.appmanager"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x7

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x5

    const-string v4, "x28mHDILP8IZRH6EfjD4zC1bcpgk8euKS91klxoddu8+e34xEgy3Q9XTa3ySY7C7EXX4o/EJpDV8MqmEfIf7LA=="

    move-object v1, v4

    const-string v4, "debugLTW"

    move-object v2, v4

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$accountManagerBrokers$1;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$accountManagerBrokers$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->accountManagerBrokers:Ljava/util/Set;

    const/4 v4, 0x2

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$debugBrokers$1;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$debugBrokers$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokers:Ljava/util/Set;

    const/4 v4, 0x2

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;

    const/4 v4, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;-><init>()V

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodBrokers:Ljava/util/Set;

    const/4 v4, 0x4

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$allBrokers$1;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$allBrokers$1;-><init>()V

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->allBrokers:Ljava/util/Set;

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

    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, p2, v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public static final synthetic access$getAccountManagerBrokers$cp()Ljava/util/Set;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->accountManagerBrokers:Ljava/util/Set;

    const/4 v3, 0x5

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
.end method

.method public static final synthetic access$getAllBrokers$cp()Ljava/util/Set;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->allBrokers:Ljava/util/Set;

    const/4 v4, 0x7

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
.end method

.method public static final synthetic access$getDebugBrokerHost$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokerHost:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x7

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

.method public static final synthetic access$getDebugBrokers$cp()Ljava/util/Set;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokers:Ljava/util/Set;

    const/4 v2, 0x5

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
.end method

.method public static final synthetic access$getDebugCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final synthetic access$getDebugLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x6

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
.end method

.method public static final synthetic access$getDebugMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x6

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

.method public static final synthetic access$getDebugMockAuthApp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockAuthApp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v3, 0x5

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

.method public static final synthetic access$getDebugMockCp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockCp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final synthetic access$getDebugMockLtw$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockLtw:Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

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

.method public static final synthetic access$getProdBrokers$cp()Ljava/util/Set;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodBrokers:Ljava/util/Set;

    const/4 v2, 0x5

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
.end method

.method public static final synthetic access$getProdCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x6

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

.method public static final synthetic access$getProdLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v1, 0x2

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

.method public static final synthetic access$getProdMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final synthetic access$getSShouldTrustDebugBrokers$cp()Z
    .registers 5

    sget-boolean v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->sShouldTrustDebugBrokers:Z

    const/4 v4, 0x1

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
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->TAG:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public static final synthetic access$setSShouldTrustDebugBrokers$cp(Z)V
    .registers 5

    sput-boolean p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->sShouldTrustDebugBrokers:Z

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
.end method

.method private final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public static synthetic copy$default(Lcom/microsoft/identity/common/internal/broker/BrokerData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 8

    and-int/lit8 p5, p4, 0x1

    const/4 v1, 0x6

    if-eqz p5, :cond_9

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_9
    and-int/lit8 p5, p4, 0x2

    const/4 v1, 0x3

    if-eqz p5, :cond_12

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_12
    const/4 v1, 0x3

    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x3

    if-eqz p4, :cond_1b

    iget-object p3, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_1b
    const/4 v1, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    move-object p0, v0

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
.end method

.method public static final getAccountManagerBrokers()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAccountManagerBrokers()Ljava/util/Set;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final getAllBrokers()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAllBrokers()Ljava/util/Set;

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

    nop
.end method

.method public static final getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

    nop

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

.method public static final getDebugBrokers()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugBrokers()Ljava/util/Set;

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
.end method

.method public static final getDebugCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getDebugLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getDebugMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getDebugMockLtw()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMockLtw()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final getFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getFromContext(Landroid/content/Context;)Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v4

    move-object v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final getKnownBrokerApps()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getKnownBrokerApps()Ljava/util/Set;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final getProdBrokers()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdBrokers()Ljava/util/Set;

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
.end method

.method public static final getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;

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
.end method

.method public static final getShouldTrustDebugBrokers()Z
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v2, 0x5

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getShouldTrustDebugBrokers()Z

    move-result v1

    move v0, v1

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
.end method

.method public static final isAccountManagerSupported(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->isAccountManagerSupported(Ljava/lang/String;)Z

    move-result v3

    move v1, v3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final setShouldTrustDebugBrokers(Z)V
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->setShouldTrustDebugBrokers(Z)V

    const/4 v1, 0x6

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


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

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

    nop

    nop

    nop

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

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    move-object v4, p0

    instance-of v0, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x6

    return v1

    :cond_a
    const/4 v6, 0x2

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    const/4 v6, 0x1

    check-cast p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v6, 0x7

    iget-object v2, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v3, v6

    invoke-static {v0, v2, v3}, LoOOooOOo/oO0OOo0o;->Oooo0OO(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2d

    const/4 v6, 0x5

    iget-object v0, v4, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object p1, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_2d

    const/4 v6, 0x1

    return v3

    :cond_2d
    const/4 v6, 0x3

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getPackageName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final getSigningCertificateThumbprint()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    const/4 v4, 0x4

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

.method public hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x2

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v0, :cond_15

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v0, v4

    if-nez v0, :cond_10

    const/4 v4, 0x2

    goto :goto_16

    :cond_10
    const/4 v4, 0x4

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    const/4 v4, 0x6

    return-object v0

    :cond_15
    const/4 v4, 0x5

    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "::"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
