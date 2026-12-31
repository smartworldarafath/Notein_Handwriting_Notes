.class Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter;->renewTokens(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$filteredTokens:Ljava/util/List;

.field final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$redirects:Ljava/util/Map;

.field final synthetic val$result:Ljava/util/List;

.field final synthetic val$subIndex:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .registers 8

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$filteredTokens:Ljava/util/List;

    const-string v1, "Obfuscation by YRF"

    iput p2, p0, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$subIndex:I

    const/4 v1, 0x1

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$redirects:Ljava/util/Map;

    const/4 v1, 0x5

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$result:Ljava/util/List;

    const/4 v1, 0x4

    iput-object p5, p0, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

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
.method public run()V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$filteredTokens:Ljava/util/List;

    const/4 v5, 0x2

    iget v1, v3, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$subIndex:I

    const/4 v6, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;

    const/4 v5, 0x1

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$redirects:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/adal/internal/cache/ADALTokenCacheItem;->getClientId()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter;->renewToken(Ljava/lang/String;Lcom/microsoft/identity/common/java/cache/ITokenCacheItem;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v6, 0x3

    iget-object v1, v3, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$result:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v6, 0x1

    iget-object v0, v3, Lcom/microsoft/identity/common/internal/migration/TokenCacheItemMigrationAdapter$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v6, 0x5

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
.end method
