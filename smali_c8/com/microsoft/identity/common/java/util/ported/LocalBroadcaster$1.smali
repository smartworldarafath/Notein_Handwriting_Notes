.class Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->broadcast(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

.field final synthetic val$alias:Ljava/lang/String;

.field final synthetic val$propertyBag:Lcom/microsoft/identity/common/java/util/ported/PropertyBag;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .registers 7

    iput-object p1, p0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->this$0:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->val$alias:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p3, p0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->val$propertyBag:Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->this$0:Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;

    const/4 v7, 0x4

    iget-object v0, v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->mReceivers:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->val$alias:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;

    const/4 v7, 0x4

    const-string v6, ":broadcast"

    move-object v1, v6

    if-eqz v0, :cond_50

    const/4 v7, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const/4 v7, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->access$000()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "broadcasting to alias: "

    const/4 v7, 0x5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v3, v4, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->val$alias:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    invoke-static {v1, v2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->val$propertyBag:Lcom/microsoft/identity/common/java/util/ported/PropertyBag;

    const/4 v7, 0x4

    invoke-interface {v0, v1}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$IReceiverCallback;->onReceive(Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    const/4 v6, 0x1

    return-void

    :cond_50
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    const/4 v6, 0x5

    invoke-static {}, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster;->access$000()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v6, "No callback is registered with alias: "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v2, v4, Lcom/microsoft/identity/common/java/util/ported/LocalBroadcaster$1;->val$alias:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ". Do nothing."

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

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
.end method
