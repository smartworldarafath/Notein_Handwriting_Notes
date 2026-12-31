.class Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->onMigrationFinished(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/commands/CommandCallback<",
        "Ljava/util/List<",
        "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
        ">;",
        "Lcom/microsoft/identity/common/java/exception/BaseException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;)V
    .registers 4

    iput-object p1, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public onCancel()V
    .registers 5

    move-object v0, p0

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
.end method

.method public onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v3, 0x5

    iget-object v0, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$methodTag:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1}, Lcom/microsoft/identity/common/java/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-static {v0, v1, p1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$callback:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;

    invoke-static {p1}, Lcom/microsoft/identity/client/internal/controllers/MsalExceptionAdapter;->msalExceptionFromBaseException(Lcom/microsoft/identity/common/java/exception/BaseException;)Lcom/microsoft/identity/client/exception/MsalException;

    move-result-object v2

    move-object p1, v2

    invoke-interface {v0, p1}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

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
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->onError(Lcom/microsoft/identity/common/java/exception/BaseException;)V

    const/4 v1, 0x1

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
.end method

.method public bridge synthetic onTaskCompleted(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->onTaskCompleted(Ljava/util/List;)V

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

    nop

    nop

    nop

    nop
.end method

.method public onTaskCompleted(Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/cache/ICacheRecord;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    const/4 v9, 0x0

    move v0, v9

    if-eqz p1, :cond_6e

    const/4 v9, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    move v1, v10

    if-nez v1, :cond_f

    const/4 v9, 0x1

    goto :goto_6f

    :cond_f
    const/4 v9, 0x7

    invoke-static {p1}, Lcom/microsoft/identity/client/AccountAdapter;->adapt(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v1, v7, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v10, 0x1

    iget-object v1, v1, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$identifier:Ljava/lang/String;

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v2, Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;

    const/4 v10, 0x3

    iget-object v3, v7, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v9, 0x5

    iget-object v3, v3, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

    const/4 v9, 0x4

    iget-object v4, v3, Lcom/microsoft/identity/client/PublicClientApplication;->homeAccountMatcher:Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;

    const/4 v10, 0x5

    iget-object v5, v3, Lcom/microsoft/identity/client/PublicClientApplication;->localAccountMatcher:Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;

    const/4 v10, 0x3

    iget-object v6, v3, Lcom/microsoft/identity/client/PublicClientApplication;->usernameMatcher:Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;

    const/4 v9, 0x4

    filled-new-array {v4, v5, v6}, [Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;

    move-result-object v10

    move-object v4, v10

    invoke-direct {v2, v3, v4}, Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;-><init>(Lcom/microsoft/identity/client/PublicClientApplication;[Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;)V

    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    :cond_3f
    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/microsoft/identity/client/IAccount;

    const/4 v9, 0x6

    invoke-virtual {v2, v1, v3}, Lcom/microsoft/identity/client/PublicClientApplication$AccountMatcher;->matches(Ljava/lang/String;Lcom/microsoft/identity/client/IAccount;)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_3f

    const/4 v9, 0x5

    iget-object p1, v7, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v10, 0x5

    iget-object p1, p1, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$callback:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;

    const/4 v9, 0x2

    invoke-interface {p1, v3}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;->onTaskCompleted(Lcom/microsoft/identity/client/IAccount;)V

    const/4 v10, 0x4

    return-void

    :cond_62
    const/4 v9, 0x7

    iget-object p1, v7, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v9, 0x2

    iget-object p1, p1, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$callback:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;

    const/4 v9, 0x1

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;->onTaskCompleted(Lcom/microsoft/identity/client/IAccount;)V

    const/4 v9, 0x4

    return-void

    :cond_6e
    const/4 v9, 0x5

    :goto_6f
    iget-object p1, v7, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    const/4 v10, 0x1

    iget-object p1, p1, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$methodTag:Ljava/lang/String;

    const/4 v10, 0x3

    const-string v9, "No account found."

    move-object v1, v9

    invoke-static {p1, v1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

    iget-object p1, v7, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3$1;->this$1:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;

    iget-object p1, p1, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$3;->val$callback:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;

    const/4 v9, 0x3

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;->onTaskCompleted(Lcom/microsoft/identity/client/IAccount;)V

    const/4 v9, 0x7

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
.end method
