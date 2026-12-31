.class public Lcom/microsoft/identity/client/exception/MsalArgumentException;
.super Lcom/microsoft/identity/client/exception/MsalException;
.source "SourceFile"


# static fields
.field public static final ACQUIRE_TOKEN_OPERATION_NAME:Ljava/lang/String; = "acquireToken"

.field public static final ACQUIRE_TOKEN_SILENT_OPERATION_NAME:Ljava/lang/String; = "acquireTokenSilent"

.field public static final AUTHORITY_REQUIRED_FOR_SILENT:Ljava/lang/String; = "Authority must be specified for acquireTokenSilent"

.field public static final IACCOUNT_ARGUMENT_NAME:Ljava/lang/String; = "account"

.field private static final ILLEGAL_ARGUMENT_ERROR_CODE:Ljava/lang/String; = "illegal_argument_exception"

.field public static final SCOPE_ARGUMENT_NAME:Ljava/lang/String; = "scopes"


# instance fields
.field private mArgumentName:Ljava/lang/String;

.field private mOperationName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    const-string v3, "illegal_argument_exception"

    move-object v0, v3

    invoke-direct {v1, v0, p2}, Lcom/microsoft/identity/client/exception/MsalException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mArgumentName:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    const-string v3, "illegal_argument_exception"

    move-object v0, v3

    invoke-direct {v1, v0, p3}, Lcom/microsoft/identity/client/exception/MsalException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mOperationName:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p2, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mArgumentName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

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

    invoke-direct {v1, v0, p3, p4}, Lcom/microsoft/identity/client/exception/MsalException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

    iput-object p1, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mOperationName:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object p2, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mArgumentName:Ljava/lang/String;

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
.end method


# virtual methods
.method public getArgumentName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mArgumentName:Ljava/lang/String;

    const/4 v4, 0x5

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

.method public getOperationName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/exception/MsalArgumentException;->mOperationName:Ljava/lang/String;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
