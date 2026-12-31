.class Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;->getAccount(Ljava/lang/String;)Lcom/microsoft/identity/client/IAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

.field final synthetic val$future:Lcom/microsoft/identity/common/java/util/ResultFuture;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;Lcom/microsoft/identity/common/java/util/ResultFuture;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;->this$0:Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;->val$future:Lcom/microsoft/identity/common/java/util/ResultFuture;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;->val$future:Lcom/microsoft/identity/common/java/util/ResultFuture;

    const/4 v5, 0x7

    new-instance v1, Lcom/microsoft/identity/client/internal/AsyncResult;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v1, v2, p1}, Lcom/microsoft/identity/client/internal/AsyncResult;-><init>(Ljava/lang/Object;Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setResult(Ljava/lang/Object;)V

    const/4 v5, 0x7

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

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lcom/microsoft/identity/client/exception/MsalException;

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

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

.method public onTaskCompleted(Lcom/microsoft/identity/client/IAccount;)V
    .registers 9

    iget-object v0, p0, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;->val$future:Lcom/microsoft/identity/common/java/util/ResultFuture;

    const/4 v6, 0x5

    new-instance v1, Lcom/microsoft/identity/client/internal/AsyncResult;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p1, v2}, Lcom/microsoft/identity/client/internal/AsyncResult;-><init>(Ljava/lang/Object;Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/util/ResultFuture;->setResult(Ljava/lang/Object;)V

    const/4 v6, 0x4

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

.method public bridge synthetic onTaskCompleted(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lcom/microsoft/identity/client/IAccount;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Lcom/microsoft/identity/client/MultipleAccountPublicClientApplication$4;->onTaskCompleted(Lcom/microsoft/identity/client/IAccount;)V

    const/4 v1, 0x5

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
.end method
