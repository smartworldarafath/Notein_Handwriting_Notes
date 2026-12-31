.class public Lcom/microsoft/identity/client/internal/controllers/MsalExceptionAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 4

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
.end method

.method public static msalExceptionFromBaseException(Lcom/microsoft/identity/common/java/exception/BaseException;)Lcom/microsoft/identity/client/exception/MsalException;
    .registers 8

    move-object v4, p0

    instance-of v0, v4, Lcom/microsoft/identity/client/exception/MsalException;

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    const/4 v6, 0x6

    check-cast v4, Lcom/microsoft/identity/client/exception/MsalException;

    const/4 v6, 0x6

    return-object v4

    :cond_b
    const/4 v6, 0x3

    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x2

    if-eqz v0, :cond_27

    const/4 v6, 0x6

    check-cast v4, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x7

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v0, v1, v2, v4}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x3

    return-object v0

    :cond_27
    const/4 v6, 0x3

    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/ArgumentException;

    const/4 v6, 0x2

    if-eqz v0, :cond_48

    const/4 v6, 0x3

    check-cast v4, Lcom/microsoft/identity/common/java/exception/ArgumentException;

    const/4 v6, 0x3

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalArgumentException;

    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/ArgumentException;->getArgumentName()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/ArgumentException;->getOperationName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/microsoft/identity/client/exception/MsalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    return-object v0

    :cond_48
    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/UiRequiredException;

    const/4 v6, 0x3

    if-eqz v0, :cond_68

    const/4 v6, 0x7

    check-cast v4, Lcom/microsoft/identity/common/java/exception/UiRequiredException;

    const/4 v6, 0x4

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalUiRequiredException;

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/ServiceException;->getOAuthSubErrorCode()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v0, v1, v2, v4}, Lcom/microsoft/identity/client/exception/MsalUiRequiredException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-object v0

    :cond_68
    const/4 v6, 0x4

    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/IntuneAppProtectionPolicyRequiredException;

    if-eqz v0, :cond_79

    const/4 v6, 0x6

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalIntuneAppProtectionPolicyRequiredException;

    const/4 v6, 0x4

    check-cast v4, Lcom/microsoft/identity/common/java/exception/IntuneAppProtectionPolicyRequiredException;

    const/4 v6, 0x2

    invoke-direct {v0, v4}, Lcom/microsoft/identity/client/exception/MsalIntuneAppProtectionPolicyRequiredException;-><init>(Lcom/microsoft/identity/common/java/exception/IntuneAppProtectionPolicyRequiredException;)V

    const/4 v6, 0x1

    return-object v0

    :cond_79
    const/4 v6, 0x4

    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;

    const/4 v6, 0x6

    if-eqz v0, :cond_8b

    const/4 v6, 0x3

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalUnsupportedBrokerException;

    const/4 v6, 0x5

    check-cast v4, Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;

    const/4 v6, 0x4

    invoke-direct {v0, v4}, Lcom/microsoft/identity/client/exception/MsalUnsupportedBrokerException;-><init>(Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;)V

    const/4 v6, 0x7

    return-object v0

    :cond_8b
    const/4 v6, 0x3

    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v6, 0x1

    if-eqz v0, :cond_ac

    const/4 v6, 0x7

    check-cast v4, Lcom/microsoft/identity/common/java/exception/ServiceException;

    const/4 v6, 0x5

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalServiceException;

    const/4 v6, 0x5

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/ServiceException;->getHttpStatusCode()I

    move-result v6

    move v3, v6

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/microsoft/identity/client/exception/MsalServiceException;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    const/4 v6, 0x1

    return-object v0

    :cond_ac
    const/4 v6, 0x6

    instance-of v0, v4, Lcom/microsoft/identity/common/java/exception/UserCancelException;

    const/4 v6, 0x5

    if-eqz v0, :cond_ba

    const/4 v6, 0x4

    new-instance v4, Lcom/microsoft/identity/client/exception/MsalUserCancelException;

    const/4 v6, 0x5

    invoke-direct {v4}, Lcom/microsoft/identity/client/exception/MsalUserCancelException;-><init>()V

    return-object v4

    :cond_ba
    const/4 v6, 0x4

    new-instance v0, Lcom/microsoft/identity/client/exception/MsalClientException;

    const/4 v6, 0x2

    const-string v6, "unknown_error"

    move-object v1, v6

    invoke-virtual {v4}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v0, v1, v2, v4}, Lcom/microsoft/identity/client/exception/MsalClientException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x7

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
