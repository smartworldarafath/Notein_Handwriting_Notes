.class public final Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 $2\u00020\u0001:\u0001$BS\u0008\u0000\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR \u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010 R&\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R \u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\"R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy;",
        "",
        "",
        "accountTypeForEachPackage",
        "Lkotlin/Function2;",
        "Landroid/os/Bundle;",
        "sendRequestViaAccountManager",
        "Lkotlin/Function0;",
        "",
        "Landroid/accounts/AuthenticatorDescription;",
        "getAccountManagerApps",
        "Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;",
        "brokerValidator",
        "<init>",
        "(Ljava/util/Map;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;)V",
        "targetPackageName",
        "accountType",
        "LoOOo0000/oo0o0Oo;",
        "validateTargetApp",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;",
        "bundle",
        "communicateToBroker",
        "(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;)Landroid/os/Bundle;",
        "targetedBrokerPackageName",
        "",
        "isSupportedByTargetedBroker",
        "(Ljava/lang/String;)Z",
        "Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        "getType",
        "()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;",
        "Ljava/util/Map;",
        "LoOOo0O0/o0O0oo0o;",
        "LoOOo0O0/o0OoOoOo;",
        "Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;",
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
.field public static final AUTHAPP_BACKUP_IPC_ACCOUNT_MANAGER_ACCOUNT_TYPE:Ljava/lang/String; = "com.microsoft.authapppassthroughbackup"

.field public static final CONTENT_PROVIDER_PATH_KEY:Ljava/lang/String; = "CONTENT_PROVIDER_PATH"

.field public static final CP_BACKUP_IPC_ACCOUNT_MANAGER_ACCOUNT_TYPE:Ljava/lang/String; = "com.microsoft.cppassthroughbackup"

.field public static final Companion:Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp$Companion;

.field public static final LTW_BACKUP_IPC_ACCOUNT_MANAGER_ACCOUNT_TYPE:Ljava/lang/String; = "com.microsoft.ltwpassthroughbackup"

.field public static final REQUEST_BUNDLE_KEY:Ljava/lang/String; = "REQUEST_BUNDLE"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final accountTypeForEachPackage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final brokerValidator:Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;

.field private final getAccountManagerApps:LoOOo0O0/o0OoOoOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOOo0O0/o0OoOoOo;"
        }
    .end annotation
.end field

.field private final sendRequestViaAccountManager:LoOOo0O0/o0O0oo0o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOOo0O0/o0O0oo0o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp$Companion;

    const-string v4, "Obfuscation by YRF"

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    const/4 v3, 0x3

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->Companion:Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp$Companion;

    const/4 v3, 0x1

    const-class v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;

    const/4 v4, 0x6

    sget-object v1, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v2

    move-object v0, v2

    invoke-interface {v0}, LoOOo0Oo0/o00000OO;->OooOO0O()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->TAG:Ljava/lang/String;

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
.end method

.method public constructor <init>(Ljava/util/Map;LoOOo0O0/o0O0oo0o;LoOOo0O0/o0OoOoOo;Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LoOOo0O0/o0O0oo0o;",
            "LoOOo0O0/o0OoOoOo;",
            "Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->accountTypeForEachPackage:Ljava/util/Map;

    const/4 v3, 0x7

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->sendRequestViaAccountManager:LoOOo0O0/o0O0oo0o;

    const/4 v2, 0x3

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->getAccountManagerApps:LoOOo0O0/o0OoOoOo;

    const/4 v2, 0x2

    iput-object p4, v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->brokerValidator:Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;

    const/4 v3, 0x7

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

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

.method private final validateTargetApp(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/exception/BrokerCommunicationException;
        }
    .end annotation

    move-object v7, p0

    const/4 v10, 0x0

    move v0, v10

    :try_start_3
    const/4 v9, 0x5

    iget-object v1, v7, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->getAccountManagerApps:LoOOo0O0/o0OoOoOo;

    const/4 v10, 0x3

    invoke-interface {v1}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    array-length v2, v1

    const/4 v9, 0x5

    const/4 v10, 0x0

    move v3, v10

    :goto_13
    if-ge v3, v2, :cond_6e

    const/4 v9, 0x6

    aget-object v4, v1, v3

    const/4 v10, 0x4

    move-object v5, v4

    check-cast v5, Landroid/accounts/AuthenticatorDescription;

    const/4 v10, 0x7

    iget-object v6, v5, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_69

    const/4 v10, 0x4

    iget-object v5, v5, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v5, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_69

    const/4 v10, 0x2

    check-cast v4, Landroid/accounts/AuthenticatorDescription;
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_7a

    iget-object p1, v7, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->brokerValidator:Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;

    const/4 v9, 0x4

    iget-object p2, v4, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lcom/microsoft/identity/common/internal/broker/IBrokerValidator;->isValidBrokerPackage(Ljava/lang/String;)Z

    move-result v10

    move p1, v10

    if-eqz p1, :cond_46

    return-void

    :cond_46
    const/4 v9, 0x2

    new-instance p1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;

    const/4 v9, 0x3

    sget-object p2, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->VALIDATION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v10, 0x2

    invoke-virtual {v7}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v10

    move-object v1, v10

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    iget-object v3, v4, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    const/4 v9, 0x5

    const-string v9, " is not a valid broker app."

    move-object v4, v9

    invoke-static {v2, v3, v4}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-direct {p1, p2, v1, v2, v0}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;-><init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :cond_69
    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x5

    goto :goto_13

    :cond_6e
    const/4 v9, 0x2

    :try_start_6f
    const/4 v10, 0x5

    new-instance p2, Ljava/util/NoSuchElementException;

    const/4 v10, 0x6

    const-string v10, "Array contains no element matching the predicate."

    move-object v1, v10

    invoke-direct {p2, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_7a
    .catchall {:try_start_6f .. :try_end_7a} :catchall_7a

    :catchall_7a
    new-instance p2, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;

    const/4 v9, 0x1

    sget-object v1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->VALIDATION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    invoke-virtual {v7}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v9

    move-object v2, v9

    const-string v10, " doesn\'t support account manager backup ipc."

    move-object v3, v10

    invoke-static {p1, v3}, Lo000/OooO0O0;->OooOO0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {p2, v1, v2, p1, v0}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;-><init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x2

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
.end method


# virtual methods
.method public communicateToBroker(Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;)Landroid/os/Bundle;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/exception/BrokerCommunicationException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    sget-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->TAG:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v5, ":communicateToBroker"

    move-object v2, v5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    iget-object v1, p1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->targetBrokerAppPackageName:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->accountTypeForEachPackage:Ljava/util/Map;

    const/4 v6, 0x7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    if-eqz v2, :cond_a1

    const/4 v6, 0x2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x6

    invoke-direct {p0, v1, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->validateTargetApp(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "REQUEST_BUNDLE"

    move-object v3, v5

    iget-object v4, p1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->bundle:Landroid/os/Bundle;

    const/4 v6, 0x5

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;->operation:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->getContentApi()Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v5, "CONTENT_PROVIDER_PATH"

    move-object v3, v5

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :try_start_4e
    const/4 v6, 0x3

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->sendRequestViaAccountManager:LoOOo0O0/o0O0oo0o;

    const/4 v6, 0x3

    invoke-interface {p1, v2, v1}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/os/Bundle;
    :try_end_59
    .catchall {:try_start_4e .. :try_end_59} :catchall_5a

    return-object p1

    :catchall_5a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_73

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v1, v5

    if-nez v1, :cond_6c

    const/4 v6, 0x3

    goto :goto_73

    :cond_6c
    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    goto :goto_85

    :cond_73
    :goto_73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const-string v5, " is thrown"

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    :goto_85
    invoke-static {v0, v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    new-instance v0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;

    const/4 v6, 0x2

    sget-object v2, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->CONNECTION_ERROR:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v5

    move-object v3, v5

    const-string v5, "AccountManager failed to respond - "

    move-object v4, v5

    invoke-static {v4, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v2, v3, v1, p1}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;-><init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

    throw v0

    :cond_a1
    const/4 v6, 0x3

    new-instance p1, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;

    const/4 v6, 0x7

    sget-object v0, Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;->OPERATION_NOT_SUPPORTED_ON_CLIENT_SIDE:Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

    move-result-object v2

    const-string v5, "AccountManagerBackupIpcStrategy doesn\'t recognize "

    move-object v3, v5

    const-string v5, " as a broker"

    move-object v4, v5

    invoke-static {v3, v1, v4}, LOooo00o/o0O00000;->OooOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    const/4 v5, 0x0

    move v3, v5

    invoke-direct {p1, v0, v2, v1, v3}, Lcom/microsoft/identity/common/exception/BrokerCommunicationException;-><init>(Lcom/microsoft/identity/common/exception/BrokerCommunicationException$Category;Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getType()Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;
    .registers 5

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;->ACCOUNT_MANAGER_ADD_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/IIpcStrategy$Type;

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
.end method

.method public isSupportedByTargetedBroker(Ljava/lang/String;)Z
    .registers 10

    const-string v4, "AccountManagerBackupIpcStrategy doesn\'t recognize "

    move-object v0, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    sget-object v2, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->TAG:Ljava/lang/String;

    const-string v4, ":isSupportedByTargetedBroker"

    move-object v3, v4

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    const/4 v4, 0x0

    move v2, v4

    :try_start_19
    const/4 v6, 0x7

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->accountTypeForEachPackage:Ljava/util/Map;

    const/4 v7, 0x1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    if-nez v3, :cond_41

    const/4 v7, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " as a broker"

    move-object p1, v4

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return v2

    :catchall_3f
    move-exception p1

    goto :goto_4b

    :cond_41
    const/4 v5, 0x6

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {p0, p1, v3}, Lcom/microsoft/identity/common/internal/broker/ipc/AccountManagerBackupIpcStrategyTargetingSpecificBrokerApp;->validateTargetApp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_19 .. :try_end_48} :catchall_3f

    const/4 v4, 0x1

    move p1, v4

    return p1

    :goto_4b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v1, v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x5

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
