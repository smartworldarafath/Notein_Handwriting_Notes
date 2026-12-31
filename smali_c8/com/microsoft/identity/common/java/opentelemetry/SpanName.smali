.class public final enum Lcom/microsoft/identity/common/java/opentelemetry/SpanName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/opentelemetry/SpanName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AccountStorageWithBackup:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireAtUsingPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquirePrtInteractively:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquirePrtUsingBrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenDcf:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenDcfAuthRequest:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenDcfFetchToken:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenInteractive:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenSilent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerAccountServiceRemoveAccounts:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryManagerGetActiveBroker:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryManagerPerformDiscoveryProcess:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryMetadataAggregator:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryV1ProtocolBroadcastResult:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerOperationRequestDispatcher:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerSelectionProtocolManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum CertBasedAuth:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum CryptoFactoryEvent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum DeviceRegistrationApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum DeviceState:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum DoDiscovery:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum EncryptionManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum Fido:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum GetAccounts:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum InitializePowerLift:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum MSAL_PerformIpcStrategy:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum Passthrough:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum PrtUpgrade:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum RefreshPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum RemoveAccount:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum SetScopeForDMAgentForFoci:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum UploadBrokerLogs:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum WorkplaceJoin:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum WorkplaceJoinApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum WorkplaceLeave:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;


# direct methods
.method static constructor <clinit>()V
    .registers 37

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "AcquirePrtUsingBrt"

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquirePrtUsingBrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "RefreshPrt"

    const/4 v3, 0x1

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->RefreshPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "AcquireAtUsingPrt"

    const/4 v4, 0x7

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireAtUsingPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "AcquireTokenInteractive"

    const/4 v5, 0x2

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenInteractive:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v5, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "AcquireTokenSilent"

    const/4 v6, 0x0

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenSilent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "CryptoFactoryEvent"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->CryptoFactoryEvent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v7, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "SetScopeForDMAgentForFoci"

    const/4 v8, 0x1

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->SetScopeForDMAgentForFoci:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v8, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "GetAccounts"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->GetAccounts:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v9, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "RemoveAccount"

    const/16 v10, 0x3989

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->RemoveAccount:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v10, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "WorkplaceJoin"

    const/16 v11, 0x6eb7

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->WorkplaceJoin:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v11, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "DoDiscovery"

    const/16 v12, 0x4807

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->DoDiscovery:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v12, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "WorkplaceLeave"

    const/16 v13, 0x7178

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->WorkplaceLeave:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v13, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "DeviceState"

    const/16 v14, 0x410b

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->DeviceState:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v14, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "CertBasedAuth"

    const/16 v15, 0x6af7

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->CertBasedAuth:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v15, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v0, "UploadBrokerLogs"

    move-object/from16 v16, v1

    const/16 v1, 0x4b6b

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->UploadBrokerLogs:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v1, "InitializePowerLift"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->InitializePowerLift:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "MSAL_PerformIpcStrategy"

    move-object/from16 v18, v0

    const/16 v0, 0x301d

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->MSAL_PerformIpcStrategy:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "DeviceRegistrationApi"

    move-object/from16 v19, v1

    const/16 v1, 0x6a45

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->DeviceRegistrationApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "WorkplaceJoinApi"

    move-object/from16 v20, v0

    const/16 v0, 0x25e3

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->WorkplaceJoinApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "AcquirePrtInteractively"

    move-object/from16 v21, v1

    const/16 v1, 0x64e4

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquirePrtInteractively:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "PrtUpgrade"

    move-object/from16 v22, v0

    const/16 v0, 0x297f

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->PrtUpgrade:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "AcquireTokenDcf"

    move-object/from16 v23, v1

    const/16 v1, 0x4aac

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcf:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "AcquireTokenDcfAuthRequest"

    move-object/from16 v24, v0

    const/16 v0, 0x7640

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcfAuthRequest:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "AcquireTokenDcfFetchToken"

    move-object/from16 v25, v1

    const/16 v1, 0xec0

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcfFetchToken:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "AccountStorageWithBackup"

    move-object/from16 v26, v0

    const/16 v0, 0x4b72

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AccountStorageWithBackup:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "EncryptionManager"

    move-object/from16 v27, v1

    const/16 v1, 0x535e

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->EncryptionManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "Passthrough"

    move-object/from16 v28, v0

    const/16 v0, 0x4ac5

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->Passthrough:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerOperationRequestDispatcher"

    move-object/from16 v29, v1

    const/16 v1, 0x285e

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerOperationRequestDispatcher:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerDiscoveryManagerGetActiveBroker"

    move-object/from16 v30, v0

    const/16 v0, 0x1cee

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryManagerGetActiveBroker:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerDiscoveryManagerPerformDiscoveryProcess"

    move-object/from16 v31, v1

    const/16 v1, 0x519d

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryManagerPerformDiscoveryProcess:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerDiscoveryMetadataAggregator"

    move-object/from16 v32, v0

    const/16 v0, 0x4aff

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryMetadataAggregator:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerSelectionProtocolManager"

    move-object/from16 v33, v1

    const/16 v1, 0x419

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerSelectionProtocolManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerDiscoveryV1ProtocolBroadcastResult"

    move-object/from16 v34, v0

    const/16 v0, 0x5352

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryV1ProtocolBroadcastResult:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "Fido"

    move-object/from16 v35, v1

    const/16 v1, 0x1989

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->Fido:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "BrokerAccountServiceRemoveAccounts"

    move-object/from16 v36, v0

    const/16 v0, 0x13b2

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerAccountServiceRemoveAccounts:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    filled-new-array/range {v1 .. v35}, [Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v1, "Obfuscation by YRF"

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/opentelemetry/SpanName;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v3, 0x2

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v3, 0x5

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
.end method

.method public static values()[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v1, 0x2

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v1, 0x7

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
