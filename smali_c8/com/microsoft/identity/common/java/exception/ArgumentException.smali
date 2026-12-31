.class public Lcom/microsoft/identity/common/java/exception/ArgumentException;
.super Lcom/microsoft/identity/common/java/exception/BaseException;
.source "SourceFile"


# static fields
.field public static final ACQUIRE_PRT_SSO_COOKIE_OPERATION_NAME:Ljava/lang/String; = "acquirePrtSsoCookie"

.field public static final ACQUIRE_TOKEN_NO_FIXED_SCOPE_OPERATION_NAME:Ljava/lang/String; = "acquireTokenNoFixedScope"

.field public static final ACQUIRE_TOKEN_OPERATION_NAME:Ljava/lang/String; = "acquireToken"

.field public static final ACQUIRE_TOKEN_SILENT_OPERATION_NAME:Ljava/lang/String; = "acquireTokenSilent"

.field public static final ACQUIRE_TOKEN_WITH_DEVICE_CODE_OPERATION_NAME:Ljava/lang/String; = "acquireTokenWithDeviceCode"

.field public static final ACQUIRE_TOKEN_WITH_PASSWORD_OPERATION_NAME:Ljava/lang/String; = "acquireTokenWithPassword"

.field public static final AUTHENTICATION_SCHEME_ARGUMENT_NAME:Ljava/lang/String; = "authentication_scheme"

.field public static final AUTHORITY_ARGUMENT_NAME:Ljava/lang/String; = "authority"

.field public static final BROKER_TOKEN_REQUEST_OPERATION_NAME:Ljava/lang/String; = "brokerTokenRequest"

.field public static final GENERATE_SHR_OPERATION_NAME:Ljava/lang/String; = "generateShr"

.field public static final GET_ACCOUNTS_OPERATION_NAME:Ljava/lang/String; = "getAllAccounts"

.field public static final IACCOUNT_ARGUMENT_NAME:Ljava/lang/String; = "account"

.field public static final ILLEGAL_ARGUMENT_ERROR_CODE:Ljava/lang/String; = "illegal_argument_exception"

.field public static final LINUX_BROKER_VERSION_NAME:Ljava/lang/String; = "linuxBrokerVersion"

.field public static final REDIRECT_URI_ARGUMENT_NAME:Ljava/lang/String; = "redirect_uri"

.field public static final REMOVE_ACCOUNT_OPERATION_NAME:Ljava/lang/String; = "removeAccount"

.field public static final SCOPE_ARGUMENT_NAME:Ljava/lang/String; = "scopes"

.field public static final sName:Ljava/lang/String; = "com.microsoft.identity.common.exception.ArgumentException"

.field private static final serialVersionUID:J = -0x58cf6ae68578d054L


# instance fields
.field private mArgumentName:Ljava/lang/String;

.field private mOperationName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v1, p0

    const-string v3, "illegal_argument_exception"

    move-object v0, v3

    invoke-direct {v1, v0, p3}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/microsoft/identity/common/java/exception/ArgumentException;->mOperationName:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/microsoft/identity/common/java/exception/ArgumentException;->mArgumentName:Ljava/lang/String;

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 10

    move-object v1, p0

    const-string v3, "illegal_argument_exception"

    move-object v0, v3

    invoke-direct {v1, v0, p3, p4}, Lcom/microsoft/identity/common/java/exception/BaseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    iput-object p1, v1, Lcom/microsoft/identity/common/java/exception/ArgumentException;->mOperationName:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p2, v1, Lcom/microsoft/identity/common/java/exception/ArgumentException;->mArgumentName:Ljava/lang/String;

    const/4 v4, 0x1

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


# virtual methods
.method public getArgumentName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/exception/ArgumentException;->mArgumentName:Ljava/lang/String;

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

    nop

    nop
.end method

.method public getExceptionName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    const-string v3, "com.microsoft.identity.common.exception.ArgumentException"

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

.method public getOperationName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/exception/ArgumentException;->mOperationName:Ljava/lang/String;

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
