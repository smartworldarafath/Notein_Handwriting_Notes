.class public Lcom/microsoft/identity/common/java/providers/microsoft/azureactivedirectory/AzureActiveDirectoryIdToken;
.super Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftIdToken;
.source "SourceFile"


# static fields
.field public static final IDENTITY_PROVIDER:Ljava/lang/String; = "idp"

.field public static final PASSWORD_CHANGE_URL:Ljava/lang/String; = "pwd_url"

.field public static final PASSWORD_EXPIRATION:Ljava/lang/String; = "pwd_exp"

.field public static final UNIQUE_NAME:Ljava/lang/String; = "unique_name"

.field public static final UPN:Ljava/lang/String; = "upn"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ServiceException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftIdToken;-><init>(Ljava/lang/String;)V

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
.end method
