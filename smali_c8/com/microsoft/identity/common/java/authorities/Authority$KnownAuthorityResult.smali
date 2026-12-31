.class public Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/authorities/Authority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KnownAuthorityResult"
.end annotation


# instance fields
.field private mClientException:Lcom/microsoft/identity/common/java/exception/ClientException;

.field private mKnown:Z


# direct methods
.method public constructor <init>(ZLcom/microsoft/identity/common/java/exception/ClientException;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mKnown:Z

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mClientException:Lcom/microsoft/identity/common/java/exception/ClientException;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getClientException()Lcom/microsoft/identity/common/java/exception/ClientException;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mClientException:Lcom/microsoft/identity/common/java/exception/ClientException;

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

    nop

    nop

    nop

    nop

    nop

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

.method public getKnown()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/microsoft/identity/common/java/authorities/Authority$KnownAuthorityResult;->mKnown:Z

    const/4 v3, 0x3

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
.end method
