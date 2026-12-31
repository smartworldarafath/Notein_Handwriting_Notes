.class public final enum Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_API_GET_BROKER_ACCOUNTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_API_HELLO:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_API_REMOVE_BROKER_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_API_UPDATE_BRT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_API_UPLOAD_LOGS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_DISCOVERY_FROM_SDK:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_DISCOVERY_METADATA_RETRIEVAL:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_DISCOVERY_SET_ACTIVE_BROKER:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_GET_FLIGHTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_GET_KEY_FROM_INACTIVE_BROKER:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_INDIVIDUAL_LOGS_UPLOAD:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_READ_RESTRICTIONS_MANAGER:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum BROKER_SET_FLIGHTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum DEVICE_REGISTRATION_OPERATIONS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_ACQUIRE_TOKEN_DCF:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_ACQUIRE_TOKEN_SILENT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_FETCH_DCF_AUTH_RESULT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_GENERATE_SHR:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_GET_ACCOUNTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_GET_CURRENT_ACCOUNT_IN_SHARED_DEVICE:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_GET_DEVICE_MODE:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_GET_INTENT_FOR_INTERACTIVE_REQUEST:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_GET_PREFERRED_AUTH_METHOD:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_HELLO:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_REMOVE_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_SIGN_OUT_FROM_SHARED_DEVICE:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum MSAL_SSO_TOKEN:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

.field public static final enum PASSTHROUGH:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;


# instance fields
.field final mAccountManagerOperation:Ljava/lang/String;

.field final mContentApi:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;


# direct methods
.method static constructor <clinit>()V
    .registers 32

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->MSAL_HELLO:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v2, "HELLO"

    const-string v3, "MSAL_HELLO"

    const/4 v4, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_HELLO:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v2, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->ACQUIRE_TOKEN_INTERACTIVE:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v3, "GET_INTENT_FOR_INTERACTIVE_REQUEST"

    const-string v4, "MSAL_GET_INTENT_FOR_INTERACTIVE_REQUEST"

    const/4 v5, 0x1

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0, v3}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v2, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_GET_INTENT_FOR_INTERACTIVE_REQUEST:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v3, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->ACQUIRE_TOKEN_SILENT:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v4, "ACQUIRE_TOKEN_SILENT"

    const-string v5, "MSAL_ACQUIRE_TOKEN_SILENT"

    const/4 v6, 0x3

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v0, v4}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v3, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_ACQUIRE_TOKEN_SILENT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v4, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->GET_ACCOUNTS:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v5, "GET_ACCOUNTS"

    const-string v6, "MSAL_GET_ACCOUNTS"

    const/4 v7, 0x0

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v0, v5}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v4, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_GET_ACCOUNTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v5, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->REMOVE_ACCOUNT:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v6, "REMOVE_ACCOUNT"

    const-string v7, "MSAL_REMOVE_ACCOUNT"

    const/4 v8, 0x3

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v0, v6}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v5, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_REMOVE_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v6, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->GET_DEVICE_MODE:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v7, "GET_DEVICE_MODE"

    const-string v8, "MSAL_GET_DEVICE_MODE"

    const/4 v9, 0x0

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v0, v7}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v6, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_GET_DEVICE_MODE:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v7, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->GET_CURRENT_ACCOUNT_SHARED_DEVICE:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v8, "GET_CURRENT_ACCOUNT"

    const-string v9, "MSAL_GET_CURRENT_ACCOUNT_IN_SHARED_DEVICE"

    const/4 v10, 0x2

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v0, v8}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v7, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_GET_CURRENT_ACCOUNT_IN_SHARED_DEVICE:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v8, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->SIGN_OUT_FROM_SHARED_DEVICE:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v9, "REMOVE_ACCOUNT_FROM_SHARED_DEVICE"

    const-string v10, "MSAL_SIGN_OUT_FROM_SHARED_DEVICE"

    const/4 v11, 0x1

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v0, v9}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v8, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_SIGN_OUT_FROM_SHARED_DEVICE:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v9, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->GENERATE_SHR:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v10, "GENERATE_SHR"

    const-string v11, "MSAL_GENERATE_SHR"

    const/16 v12, 0x352c

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v0, v10}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v9, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_GENERATE_SHR:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v10, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const-string v0, "BROKER_GET_KEY_FROM_INACTIVE_BROKER"

    const/16 v11, 0x9

    const/4 v12, 0x2

    const/4 v12, 0x0

    invoke-direct {v10, v0, v11, v12, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v10, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_GET_KEY_FROM_INACTIVE_BROKER:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v11, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v0, 0x1339

    const/16 v0, 0xa

    sget-object v13, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_HELLO:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v14, "BROKER_API_HELLO"

    invoke-direct {v11, v14, v0, v13, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v11, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_API_HELLO:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v13, 0x5924

    const/16 v13, 0xb

    sget-object v14, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_GET_ACCOUNTS:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    const-string v15, "BROKER_API_GET_BROKER_ACCOUNTS"

    invoke-direct {v0, v15, v13, v14, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_API_GET_BROKER_ACCOUNTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v13, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v14, 0x2ce

    const/16 v14, 0xc

    sget-object v15, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_REMOVE_ACCOUNT:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v16, v0

    const-string v0, "BROKER_API_REMOVE_BROKER_ACCOUNT"

    invoke-direct {v13, v0, v14, v15, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v13, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_API_REMOVE_BROKER_ACCOUNT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v14, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v0, 0xd

    sget-object v15, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_UPDATE_BRT:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v17, v1

    const-string v1, "BROKER_API_UPDATE_BRT"

    invoke-direct {v14, v1, v0, v15, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v14, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_API_UPDATE_BRT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v15, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v0, 0x10e0

    const/16 v0, 0xe

    sget-object v1, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_GET_FLIGHTS:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v18, v2

    const-string v2, "BROKER_GET_FLIGHTS"

    invoke-direct {v15, v2, v0, v1, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v15, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_GET_FLIGHTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v1, 0xf

    sget-object v2, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_SET_FLIGHTS:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v19, v3

    const-string v3, "BROKER_SET_FLIGHTS"

    invoke-direct {v0, v3, v1, v2, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_SET_FLIGHTS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x478d

    const/16 v2, 0x10

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->GET_SSO_TOKEN:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v20, v0

    const-string v0, "MSAL_SSO_TOKEN"

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_SSO_TOKEN:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x2246

    const/16 v2, 0x11

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->DEVICE_REGISTRATION_PROTOCOLS:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v21, v1

    const-string v1, "DEVICE_REGISTRATION_OPERATIONS"

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->DEVICE_REGISTRATION_OPERATIONS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x1942

    const/16 v2, 0x12

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_UPLOAD_LOGS:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v22, v0

    const-string v0, "BROKER_API_UPLOAD_LOGS"

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_API_UPLOAD_LOGS:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x2bb2

    const/16 v2, 0x13

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->FETCH_DCF_AUTH_RESULT:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v23, v1

    const-string v1, "MSAL_FETCH_DCF_AUTH_RESULT"

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_FETCH_DCF_AUTH_RESULT:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x2b9a

    const/16 v2, 0x14

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->ACQUIRE_TOKEN_DCF:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v24, v0

    const-string v0, "MSAL_ACQUIRE_TOKEN_DCF"

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_ACQUIRE_TOKEN_DCF:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0xcaf

    const/16 v2, 0x15

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_DISCOVERY_METADATA_RETRIEVAL:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v25, v1

    const-string v1, "BROKER_DISCOVERY_METADATA_RETRIEVAL"

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_DISCOVERY_METADATA_RETRIEVAL:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x21b0

    const/16 v2, 0x16

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_DISCOVERY_FROM_SDK:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v26, v0

    const-string v0, "BROKER_DISCOVERY_FROM_SDK"

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_DISCOVERY_FROM_SDK:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x6f40

    const/16 v2, 0x17

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_DISCOVERY_SET_ACTIVE_BROKER:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v27, v1

    const-string v1, "BROKER_DISCOVERY_SET_ACTIVE_BROKER"

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_DISCOVERY_SET_ACTIVE_BROKER:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x166

    const/16 v2, 0x18

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->PASSTHROUGH:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v28, v0

    const-string v0, "PASSTHROUGH"

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->PASSTHROUGH:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x5298

    const/16 v2, 0x19

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->READ_RESTRICTIONS_MANAGER:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v29, v1

    const-string v1, "BROKER_READ_RESTRICTIONS_MANAGER"

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_READ_RESTRICTIONS_MANAGER:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x5efa

    const/16 v2, 0x1a

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->GET_PREFERRED_AUTH_METHOD:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v30, v0

    const-string v0, "MSAL_GET_PREFERRED_AUTH_METHOD"

    invoke-direct {v1, v0, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->MSAL_GET_PREFERRED_AUTH_METHOD:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/16 v2, 0x1984

    const/16 v2, 0x1b

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;->BROKER_INDIVIDUAL_LOGS_UPLOAD:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    move-object/from16 v31, v1

    const-string v1, "BROKER_INDIVIDUAL_LOGS_UPLOAD"

    invoke-direct {v0, v1, v2, v3, v12}, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;-><init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->BROKER_INDIVIDUAL_LOGS_UPLOAD:Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    move-object/from16 v12, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    filled-new-array/range {v1 .. v28}, [Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->$VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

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

.method private constructor <init>(Ljava/lang/String;ILcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->mContentApi:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->mAccountManagerOperation:Ljava/lang/String;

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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;
    .registers 6

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/4 v3, 0x1

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static values()[Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;
    .registers 2

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->$VALUES:[Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

    const/4 v1, 0x3

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getAccountManagerOperation()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->mAccountManagerOperation:Ljava/lang/String;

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
.end method

.method public getContentApi()Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/internal/broker/ipc/BrokerOperationBundle$Operation;->mContentApi:Lcom/microsoft/identity/common/adal/internal/AuthenticationConstants$BrokerContentProvider$API;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
