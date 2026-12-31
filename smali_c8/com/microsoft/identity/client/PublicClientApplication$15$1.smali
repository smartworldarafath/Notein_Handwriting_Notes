.class Lcom/microsoft/identity/client/PublicClientApplication$15$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/PublicClientApplication$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/microsoft/identity/client/PublicClientApplication$15;

.field final synthetic val$baseException:Lcom/microsoft/identity/common/java/exception/BaseException;

.field final synthetic val$localAuthenticationCallback:Lcom/microsoft/identity/common/java/commands/CommandCallback;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/PublicClientApplication$15;Lcom/microsoft/identity/common/java/commands/CommandCallback;Lcom/microsoft/identity/common/java/exception/BaseException;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/PublicClientApplication$15$1;->this$1:Lcom/microsoft/identity/client/PublicClientApplication$15;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/client/PublicClientApplication$15$1;->val$localAuthenticationCallback:Lcom/microsoft/identity/common/java/commands/CommandCallback;

    const/4 v3, 0x5

    iput-object p3, v0, Lcom/microsoft/identity/client/PublicClientApplication$15$1;->val$baseException:Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v2, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public run()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/microsoft/identity/client/PublicClientApplication$15$1;->val$localAuthenticationCallback:Lcom/microsoft/identity/common/java/commands/CommandCallback;

    const/4 v5, 0x7

    iget-object v1, v2, Lcom/microsoft/identity/client/PublicClientApplication$15$1;->val$baseException:Lcom/microsoft/identity/common/java/exception/BaseException;

    const/4 v5, 0x3

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/util/TaskCompletedCallbackWithError;->onError(Ljava/lang/Object;)V

    const/4 v4, 0x1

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
