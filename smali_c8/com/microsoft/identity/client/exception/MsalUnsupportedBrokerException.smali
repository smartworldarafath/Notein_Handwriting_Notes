.class public Lcom/microsoft/identity/client/exception/MsalUnsupportedBrokerException;
.super Lcom/microsoft/identity/client/exception/MsalException;
.source "SourceFile"


# instance fields
.field private final mActiveBrokerPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;)V
    .registers 6

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-direct {p0, v0, v1}, Lcom/microsoft/identity/client/exception/MsalException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/UnsupportedBrokerException;->getActiveBrokerPackageName()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/microsoft/identity/client/exception/MsalUnsupportedBrokerException;->mActiveBrokerPackageName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getActiveBrokerPackageName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/exception/MsalUnsupportedBrokerException;->mActiveBrokerPackageName:Ljava/lang/String;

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

    nop

    nop

    nop
.end method
