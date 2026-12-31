.class Lcom/huawei/agconnect/remoteconfig/ConfigRegistrar$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/AGCInitFinishManager$AGCInitFinishCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/remoteconfig/ConfigRegistrar;->initialize(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/agconnect/remoteconfig/ConfigRegistrar;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/remoteconfig/ConfigRegistrar;)V
    .registers 3

    iput-object p1, p0, Lcom/huawei/agconnect/remoteconfig/ConfigRegistrar$1;->this$0:Lcom/huawei/agconnect/remoteconfig/ConfigRegistrar;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    return-void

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
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/huawei/agconnect/remoteconfig/internal/b;->a()Lcom/huawei/agconnect/remoteconfig/internal/b;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Lcom/huawei/agconnect/remoteconfig/internal/b;->b()V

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
.end method
