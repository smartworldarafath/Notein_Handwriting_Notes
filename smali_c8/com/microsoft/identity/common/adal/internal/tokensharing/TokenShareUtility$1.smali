.class Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->saveOrgIdFamilyRefreshToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/Map$Entry<",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;

.field final synthetic val$methodTag:Ljava/lang/String;

.field final synthetic val$ssoStateSerializerBlob:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->this$0:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->val$ssoStateSerializerBlob:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->val$methodTag:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->call()Ljava/util/Map$Entry;

    move-result-object v0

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
.end method

.method public call()Ljava/util/Map$Entry;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAccount;",
            "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftRefreshToken;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->val$ssoStateSerializerBlob:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/microsoft/identity/common/adal/tokensharing/SSOStateSerializer;->deserialize(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    move-result-object v6

    move-object v0, v6

    iget-object v1, v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->this$0:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;

    const/4 v5, 0x2

    const/4 v6, 0x2

    invoke-static {v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->access$100(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;)Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setClientId(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v1, v6

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->setResource(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {}, Lcom/microsoft/identity/common/internal/migration/AdalMigrationAdapter;->loadCloudDiscoveryMetadata()Z

    move-result v5

    move v2, v5

    if-nez v2, :cond_2f

    const/4 v6, 0x6

    iget-object v0, v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->val$methodTag:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "Failed to load cloud metadata, aborting."

    move-object v2, v5

    invoke-static {v0, v2}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    return-object v1

    :cond_2f
    const/4 v5, 0x2

    iget-object v1, v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$1;->this$0:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;

    const/4 v6, 0x1

    const/4 v5, 0x4

    invoke-static {v1}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->access$200(Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter;->renewToken(Ljava/lang/String;Lcom/microsoft/identity/common/java/cache/ITokenCacheItem;)Ljava/util/Map$Entry;

    move-result-object v5

    move-object v0, v5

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
.end method
