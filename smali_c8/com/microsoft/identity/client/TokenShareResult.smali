.class public Lcom/microsoft/identity/client/TokenShareResult;
.super Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/TokenShareResult$TokenShareExportFormat;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;)V
    .registers 7

    move-object v2, p0

    invoke-interface {p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;->getCacheRecord()Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;->getRefreshToken()Ljava/lang/String;

    move-result-object v4

    move-object v1, v4

    invoke-interface {p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;->getFormat()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-direct {v2, v0, v1, p1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;-><init>(Lcom/microsoft/identity/common/java/cache/ICacheRecord;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    invoke-super {v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->getFormat()Ljava/lang/String;

    move-result-object v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
