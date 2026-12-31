.class Lcom/microsoft/identity/common/logging/Logger$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/java/logging/ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/logging/Logger;->setExternalLogger(Lcom/microsoft/identity/common/logging/ILoggerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/logging/Logger;

.field final synthetic val$externalLogger:Lcom/microsoft/identity/common/logging/ILoggerCallback;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/logging/Logger;Lcom/microsoft/identity/common/logging/ILoggerCallback;)V
    .registers 5

    iput-object p1, p0, Lcom/microsoft/identity/common/logging/Logger$2;->this$0:Lcom/microsoft/identity/common/logging/Logger;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/logging/Logger$2;->val$externalLogger:Lcom/microsoft/identity/common/logging/ILoggerCallback;

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    .registers 10

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/logging/Logger$2;->val$externalLogger:Lcom/microsoft/identity/common/logging/ILoggerCallback;

    const/4 v4, 0x7

    invoke-static {p2}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->access$200(Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    move-result-object v4

    move-object p2, v4

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/logging/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/common/logging/Logger$LogLevel;Ljava/lang/String;Z)V

    const/4 v4, 0x6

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
