.class public Lcom/huawei/agconnect/abtest/ABTestHAEventCallback;
.super Ljava/lang/Object;


# instance fields
.field private impl:Lcom/huawei/agconnect/abtest/a/b;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/huawei/agconnect/abtest/a/b;

    const/4 v3, 0x5

    invoke-direct {v0}, Lcom/huawei/agconnect/abtest/a/b;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/huawei/agconnect/abtest/ABTestHAEventCallback;->impl:Lcom/huawei/agconnect/abtest/a/b;

    const/4 v3, 0x5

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


# virtual methods
.method public initialize(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/abtest/ABTestHAEventCallback;->impl:Lcom/huawei/agconnect/abtest/a/b;

    invoke-virtual {v0, p1}, Lcom/huawei/agconnect/abtest/a/b;->a(Landroid/content/Context;)V

    const/4 v3, 0x1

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
.end method

.method public onEvent(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 10

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v5, "abtest ha event :"

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const-string v4, "ABTest"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/agconnect/common/api/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v0, v2, Lcom/huawei/agconnect/abtest/ABTestHAEventCallback;->impl:Lcom/huawei/agconnect/abtest/a/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/agconnect/abtest/a/b;->a(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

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
