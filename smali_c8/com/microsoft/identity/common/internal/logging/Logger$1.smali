.class Lcom/microsoft/identity/common/internal/logging/Logger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/logging/ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/logging/Logger;->setExternalLogger(Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/internal/logging/Logger;

.field final synthetic val$externalLogger:Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/logging/Logger;Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/internal/logging/Logger$1;->this$0:Lcom/microsoft/identity/common/internal/logging/Logger;

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/microsoft/identity/common/internal/logging/Logger$1;->val$externalLogger:Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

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


# virtual methods
.method public log(Ljava/lang/String;Lcom/microsoft/identity/common/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    .registers 7

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/logging/Logger$1;->val$externalLogger:Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;

    const/4 v1, 0x7

    invoke-static {p2}, Lcom/microsoft/identity/common/internal/logging/Logger;->access$000(Lcom/microsoft/identity/common/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;

    move-result-object p2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;Ljava/lang/String;Z)V

    const/4 v1, 0x3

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
