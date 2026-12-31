.class final Lcom/huawei/hms/network/NetworkKit$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/NetworkKit;->a(Lcom/huawei/hms/network/NetworkKit$Callback;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/network/NetworkKit$Callback;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/NetworkKit$Callback;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/NetworkKit$a;->a:Lcom/huawei/hms/network/NetworkKit$Callback;

    const-string v2, "Obfuscation by YRF"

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

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    iget-object v0, v2, Lcom/huawei/hms/network/NetworkKit$a;->a:Lcom/huawei/hms/network/NetworkKit$Callback;

    const/4 v4, 0x3

    if-eqz v0, :cond_1b

    const/4 v4, 0x6

    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->access$000()Lcom/huawei/hms/network/NetworkKit;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x6

    goto :goto_17

    :cond_14
    const/4 v5, 0x7

    const/4 v4, 0x0

    move v1, v4

    :goto_17
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/NetworkKit$Callback;->onResult(Z)V

    const/4 v4, 0x7

    :cond_1b
    const/4 v5, 0x2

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
