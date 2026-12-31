.class public final Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000  2\u00020\u0001:\u0001 B]\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B!\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0016\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001bR\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001cR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001dR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001fR \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;",
        "Lcom/microsoft/identity/common/internal/activebrokerdiscovery/IBrokerDiscoveryClient;",
        "",
        "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "brokerCandidates",
        "Lkotlin/Function0;",
        "getActiveBrokerFromAccountManager",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;",
        "ipcStrategy",
        "Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;",
        "cache",
        "Lkotlin/Function1;",
        "",
        "isPackageInstalled",
        "isValidBroker",
        "<init>",
        "(Ljava/util/Set;LoOOo0O0/o0OoOoOo;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;",
        "components",
        "(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;)V",
        "shouldSkipCache",
        "getActiveBrokerAsync",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActiveBroker",
        "(Z)Lcom/microsoft/identity/common/internal/broker/BrokerData;",
        "Ljava/util/Set;",
        "LoOOo0O0/o0OoOoOo;",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;",
        "Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;",
        "Lkotlin/jvm/functions/Function1;",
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
.field public static final ACTIVE_BROKER_PACKAGE_NAME_BUNDLE_KEY:Ljava/lang/String; = "ACTIVE_BROKER_PACKAGE_NAME_BUNDLE_KEY"

.field public static final ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_BUNDLE_KEY:Ljava/lang/String; = "ACTIVE_BROKER_SIGNING_CERTIFICATE_THUMBPRINT_BUNDLE_KEY"

.field public static final Companion:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;

.field public static final ERROR_BUNDLE_KEY:Ljava/lang/String; = "ERROR_BUNDLE_KEY"

.field private static final TAG:Ljava/lang/String;

.field private static final classLevelLock:LoOOoooo/f7;

.field private static final dispatcher:LoOOooOoO/oOo0000O;


# instance fields
.field private final brokerCandidates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private final cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

.field private final getActiveBrokerFromAccountManager:LoOOo0O0/o0OoOoOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation
.end field

.field private final ipcStrategy:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;

.field private final isPackageInstalled:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final isValidBroker:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->Companion:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;

    const/4 v4, 0x3

    const-class v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;

    const/4 v4, 0x6

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->TAG:Ljava/lang/String;

    const/4 v3, 0x6

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v3, 0x4

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOOoooOo/v;->Oooo0OO:LoOOoooOo/v;

    const/4 v4, 0x1

    const/16 v2, 0xa

    move v1, v2

    invoke-virtual {v0, v1}, LoOOoooOo/v;->OooOo(I)LoOOooOoO/oOo0000O;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->dispatcher:LoOOooOoO/oOo0000O;

    const/4 v4, 0x7

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->classLevelLock:LoOOoooo/f7;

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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;)V
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v9, 0x1

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getKnownBrokerApps()Ljava/util/Set;

    move-result-object v8

    move-object v2, v8

    new-instance v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$1;

    const/4 v9, 0x7

    invoke-direct {v3, p1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$1;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x5

    new-instance v4, Lcom/microsoft/identity/common/internal/broker/ipc/ContentProviderStrategy;

    const/4 v9, 0x2

    invoke-direct {v4, p1, p2}, Lcom/microsoft/identity/common/internal/broker/ipc/ContentProviderStrategy;-><init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;)V

    const/4 v9, 0x1

    new-instance v6, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$2;

    const/4 v9, 0x6

    invoke-direct {v6, p1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$2;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    new-instance v7, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$3;

    const/4 v9, 0x4

    invoke-direct {v7, p1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$3;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;-><init>(Ljava/util/Set;LoOOo0O0/o0OoOoOo;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x6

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

.method public constructor <init>(Ljava/util/Set;LoOOo0O0/o0OoOoOo;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;",
            "LoOOo0O0/o0OoOoOo;",
            "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;",
            "Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->brokerCandidates:Ljava/util/Set;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->getActiveBrokerFromAccountManager:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->ipcStrategy:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;

    const/4 v3, 0x1

    iput-object p4, v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    const/4 v3, 0x4

    iput-object p5, v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->isPackageInstalled:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iput-object p6, v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->isValidBroker:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x5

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

.method public static final synthetic access$getActiveBrokerAsync(Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->getActiveBrokerAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public static final synthetic access$getDispatcher$cp()LoOOooOoO/oOo0000O;
    .registers 4

    sget-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->dispatcher:LoOOooOoO/oOo0000O;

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
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->TAG:Ljava/lang/String;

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
.end method

.method private final getActiveBrokerAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Tried getting active broker from account manager, get "

    const-string v1, "Returning cached broker: "

    const-string v2, "There is a cached broker: "

    instance-of v3, p2, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;

    if-eqz v3, :cond_1a

    move-object v3, p2

    check-cast v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;

    iget v4, v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->label:I

    :goto_18
    move-object v9, v3

    goto :goto_20

    :cond_1a
    new-instance v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;

    invoke-direct {v3, p0, p2}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;-><init>(Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;Lkotlin/coroutines/Continuation;)V

    goto :goto_18

    :goto_20
    iget-object p2, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->result:Ljava/lang/Object;

    iget v3, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->label:I

    const/4 v4, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x1

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v3, :cond_63

    if-eq v3, v5, :cond_4f

    if-ne v3, v4, :cond_47

    iget-object p1, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, LoOOoooo/f7;

    iget-object v1, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;

    :try_start_3e
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_43

    goto/16 :goto_132

    :catchall_43
    move-exception v0

    move-object p2, v0

    goto/16 :goto_17b

    :cond_47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_4f
    iget-boolean p1, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->Z$0:Z

    iget-object v3, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$2:Ljava/lang/Object;

    check-cast v3, LoOOoooo/f7;

    iget-object v5, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object p2, v5

    move-object v12, v6

    goto :goto_88

    :cond_63
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->TAG:Ljava/lang/String;

    const-string v6, ":getActiveBrokerAsync"

    invoke-static {p2, v3, v6}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->classLevelLock:LoOOoooo/f7;

    iput-object p0, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$0:Ljava/lang/Object;

    iput-object p2, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->Z$0:Z

    iput v5, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->label:I

    invoke-interface {v3, v9}, LoOOoooo/f7;->OooO00o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_87

    goto/16 :goto_12d

    :cond_87
    move-object v12, p0

    :goto_88
    if-nez p1, :cond_100

    :try_start_8a
    iget-object p1, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {p1}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->shouldUseAccountManager()Z

    move-result p1

    if-eqz p1, :cond_a1

    iget-object p1, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->getActiveBrokerFromAccountManager:LoOOo0O0/o0OoOoOo;

    invoke-interface {p1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_98
    .catchall {:try_start_8a .. :try_end_98} :catchall_9c

    invoke-interface {v3, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object p1

    :catchall_9c
    move-exception v0

    move-object p2, v0

    move-object p1, v3

    goto/16 :goto_17b

    :cond_a1
    :try_start_a1
    iget-object p1, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {p1}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->getCachedActiveBroker()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object p1

    if-eqz p1, :cond_100

    iget-object v5, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->isPackageInstalled:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but the app is no longer installed."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {p1}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->clearCachedActiveBroker()V

    goto :goto_100

    :cond_d1
    iget-object v2, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->isValidBroker:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_ea

    const-string p1, "Clearing cache as the installed app does not have a matching signature hash."

    invoke-static {p2, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {p1}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->clearCachedActiveBroker()V

    goto :goto_100

    :cond_ea
    iget-object v2, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->ipcStrategy:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;->isSupportedByTargetedBroker(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_102

    const-string p1, "Clearing cache as the installed app does not provide any IPC mechanism to communicate to. (e.g. the broker code isn\'t shipped with this apk)"

    invoke-static {p2, p1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {p1}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->clearCachedActiveBroker()V

    :cond_100
    :goto_100
    move p1, v4

    goto :goto_115

    :cond_102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_111
    .catchall {:try_start_a1 .. :try_end_111} :catchall_9c

    invoke-interface {v3, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object p1

    :goto_115
    :try_start_115
    sget-object v4, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->Companion:Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;

    iget-object v5, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->brokerCandidates:Ljava/util/Set;

    iget-object v6, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->ipcStrategy:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;

    iget-object v7, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->isPackageInstalled:Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->isValidBroker:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$0:Ljava/lang/Object;

    iput-object p2, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->L$2:Ljava/lang/Object;

    iput p1, v9, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBrokerAsync$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$Companion;->queryFromBroker$common_distRelease(Ljava/util/Set;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_12b
    .catchall {:try_start_115 .. :try_end_12b} :catchall_9c

    if-ne p1, v11, :cond_12e

    :goto_12d
    return-object v11

    :cond_12e
    move-object v1, p2

    move-object v2, v12

    move-object p2, p1

    move-object p1, v3

    :goto_132
    :try_start_132
    check-cast p2, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    if-eqz p2, :cond_13f

    iget-object v0, v2, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {v0, p2}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->setCachedActiveBroker(Lcom/microsoft/identity/common/internal/broker/BrokerData;)V
    :try_end_13b
    .catchall {:try_start_132 .. :try_end_13b} :catchall_43

    invoke-interface {p1, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object p2

    :cond_13f
    :try_start_13f
    const-string p2, "Will skip broker discovery via IPC and fall back to AccountManager for the next 60 minutes."

    invoke-static {v1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    invoke-interface {p2}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->clearCachedActiveBroker()V

    iget-object p2, v2, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->cache:Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;

    const-wide/32 v3, 0x36ee80

    invoke-interface {p2, v3, v4}, Lcom/microsoft/identity/common/internal/cache/IActiveBrokerCache;->setShouldUseAccountManagerForTheNextMilliseconds(J)V

    iget-object p2, v2, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;->getActiveBrokerFromAccountManager:LoOOo0O0/o0OoOoOo;

    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_165

    invoke-virtual {p2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_166

    :cond_165
    move-object v0, v10

    :goto_166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4faa

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_177
    .catchall {:try_start_13f .. :try_end_177} :catchall_43

    invoke-interface {p1, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    return-object p2

    :goto_17b
    invoke-interface {p1, v10}, LoOOoooo/f7;->OooO0oO(Ljava/lang/Object;)V

    throw p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getActiveBroker(Z)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .registers 7

    new-instance v0, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBroker$1;

    const/4 v4, 0x7

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, p0, p1, v1}, Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient$getActiveBroker$1;-><init>(Lcom/microsoft/identity/common/internal/activebrokerdiscovery/BrokerDiscoveryClient;ZLkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

    sget-object p1, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    const/4 v4, 0x2

    invoke-static {p1, v0}, LoOOooOoO/oO0O00O;->Oooo0O0(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v4, 0x3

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
.end method
