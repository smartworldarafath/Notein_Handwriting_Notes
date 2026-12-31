.class public Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;


# instance fields
.field private final mCacheRecord:Lcom/microsoft/identity/common/java/cache/ICacheRecord;

.field private final mFormat:Ljava/lang/String;

.field private final mRefreshToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/cache/ICacheRecord;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mCacheRecord:Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v2, 0x4

    iput-object p2, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mRefreshToken:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mFormat:Ljava/lang/String;

    const/4 v2, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getCacheRecord()Lcom/microsoft/identity/common/java/cache/ICacheRecord;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mCacheRecord:Lcom/microsoft/identity/common/java/cache/ICacheRecord;

    const/4 v3, 0x5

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

.method public getFormat()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mFormat:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public getRefreshToken()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareResultInternal;->mRefreshToken:Ljava/lang/String;

    const/4 v4, 0x6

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
.end method
