.class Lcom/huawei/agconnect/LocalBrdMnger$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/LocalBrdMnger;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/agconnect/LocalBrdMnger;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/LocalBrdMnger;Landroid/os/Looper;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/LocalBrdMnger$1;->this$0:Lcom/huawei/agconnect/LocalBrdMnger;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x6

    const/4 v2, 0x1

    move v1, v2

    if-ne v0, v1, :cond_10

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/huawei/agconnect/LocalBrdMnger$1;->this$0:Lcom/huawei/agconnect/LocalBrdMnger;

    const/4 v5, 0x4

    const/4 v5, 0x3

    invoke-static {p1}, Lcom/huawei/agconnect/LocalBrdMnger;->access$000(Lcom/huawei/agconnect/LocalBrdMnger;)V

    return-void

    :cond_10
    const/4 v3, 0x3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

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
.end method
