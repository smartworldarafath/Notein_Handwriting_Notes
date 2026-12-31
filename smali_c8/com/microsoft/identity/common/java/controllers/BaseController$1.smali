.class Lcom/microsoft/identity/common/java/controllers/BaseController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/controllers/IControllerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/controllers/BaseController;->asControllerFactory()Lcom/microsoft/identity/common/java/controllers/IControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/controllers/BaseController;

.field final synthetic val$thisController:Lcom/microsoft/identity/common/java/controllers/BaseController;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/controllers/BaseController;Lcom/microsoft/identity/common/java/controllers/BaseController;)V
    .registers 5

    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/BaseController$1;->this$0:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/java/controllers/BaseController$1;->val$thisController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public getAllControllers()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/java/controllers/BaseController;",
            ">;"
        }
    .end annotation

    move-object v2, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/microsoft/identity/common/java/controllers/BaseController$1;->val$thisController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method

.method public getDefaultController()Lcom/microsoft/identity/common/java/controllers/BaseController;
    .registers 6

    iget-object v0, p0, Lcom/microsoft/identity/common/java/controllers/BaseController$1;->val$thisController:Lcom/microsoft/identity/common/java/controllers/BaseController;

    const/4 v4, 0x5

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
.end method
