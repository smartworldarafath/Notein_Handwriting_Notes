.class Lcom/huawei/agconnect/credential/CredentialServiceRegistrar$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/credential/CredentialServiceRegistrar;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/agconnect/credential/CredentialServiceRegistrar;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/credential/CredentialServiceRegistrar;Landroid/content/Context;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/credential/CredentialServiceRegistrar$1;->this$0:Lcom/huawei/agconnect/credential/CredentialServiceRegistrar;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/credential/CredentialServiceRegistrar$1;->val$context:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public onFinish()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/agconnect/common/api/HaConnector;->getInstance()Lcom/huawei/agconnect/common/api/HaConnector;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/agconnect/credential/CredentialServiceRegistrar$1;->val$context:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lcom/huawei/agconnect/common/api/HaConnector;->init(Landroid/content/Context;)V

    const/4 v4, 0x5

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
