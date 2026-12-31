.class Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility;->_import(Lcom/microsoft/identity/common/internal/migration/IMigrationAdapter;Ljava/util/Map;Lcom/microsoft/identity/common/java/cache/IShareSingleSignOnState;Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility;

.field final synthetic val$adapter:Lcom/microsoft/identity/common/internal/migration/IMigrationAdapter;

.field final synthetic val$callback:Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;

.field final synthetic val$credentials:Ljava/util/Map;

.field final synthetic val$destination:Lcom/microsoft/identity/common/java/cache/IShareSingleSignOnState;

.field final synthetic val$methodTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility;Lcom/microsoft/identity/common/internal/migration/IMigrationAdapter;Ljava/util/Map;Lcom/microsoft/identity/common/java/cache/IShareSingleSignOnState;Ljava/lang/String;Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;)V
    .registers 11

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->this$0:Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$adapter:Lcom/microsoft/identity/common/internal/migration/IMigrationAdapter;

    iput-object p3, v0, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$credentials:Ljava/util/Map;

    const/4 v2, 0x4

    iput-object p4, v0, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$destination:Lcom/microsoft/identity/common/java/cache/IShareSingleSignOnState;

    const/4 v2, 0x4

    iput-object p5, v0, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$methodTag:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object p6, v0, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$callback:Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$adapter:Lcom/microsoft/identity/common/internal/migration/IMigrationAdapter;

    const/4 v8, 0x5

    iget-object v1, v5, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$credentials:Ljava/util/Map;

    const/4 v8, 0x7

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/internal/migration/IMigrationAdapter;->adapt(Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x0

    move v1, v8

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_49

    const/4 v7, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v7, 0x1

    :try_start_23
    const/4 v8, 0x6

    iget-object v3, v5, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$destination:Lcom/microsoft/identity/common/java/cache/IShareSingleSignOnState;

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/microsoft/identity/common/java/BaseAccount;

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;

    const/4 v7, 0x7

    invoke-interface {v3, v4, v2}, Lcom/microsoft/identity/common/java/cache/IShareSingleSignOnState;->setSingleSignOnState(Lcom/microsoft/identity/common/java/BaseAccount;Lcom/microsoft/identity/common/java/providers/oauth2/RefreshToken;)V
    :try_end_3a
    .catch Lcom/microsoft/identity/common/java/exception/ClientException; {:try_start_23 .. :try_end_3a} :catch_3e

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x3

    goto :goto_13

    :catch_3e
    iget-object v2, v5, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$methodTag:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v7, "Failed to save account/refresh token . Skipping "

    move-object v3, v7

    invoke-static {v2, v3}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    goto :goto_13

    :cond_49
    const/4 v7, 0x7

    iget-object v0, v5, Lcom/microsoft/identity/common/internal/migration/TokenMigrationUtility$1;->val$callback:Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;

    const/4 v7, 0x1

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/internal/migration/TokenMigrationCallback;->onMigrationFinished(I)V

    const/4 v7, 0x4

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
