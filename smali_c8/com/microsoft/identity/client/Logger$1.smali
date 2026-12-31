.class Lcom/microsoft/identity/client/Logger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/Logger;->setExternalLogger(Lcom/microsoft/identity/client/ILoggerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/Logger;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/Logger;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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
.method public log(Ljava/lang/String;Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    .registers 10

    move-object v1, p0

    sget-object v0, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move p2, v3

    aget p2, v0, p2

    const/4 v3, 0x7

    const/4 v3, 0x1

    move v0, v3

    if-eq p2, v0, :cond_5d

    const/4 v4, 0x4

    const/4 v4, 0x2

    move v0, v4

    if-eq p2, v0, :cond_4b

    const/4 v4, 0x2

    const/4 v3, 0x3

    move v0, v3

    if-eq p2, v0, :cond_3a

    const/4 v3, 0x4

    const/4 v3, 0x4

    move v0, v3

    if-ne p2, v0, :cond_31

    const/4 v3, 0x4

    iget-object p2, v1, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    const/4 v3, 0x6

    const/4 v4, 0x3

    invoke-static {p2}, Lcom/microsoft/identity/client/Logger;->access$000(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    move-result-object v3

    move-object p2, v3

    sget-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->INFO:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v3, 0x5

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    const/4 v4, 0x7

    return-void

    :cond_31
    const/4 v3, 0x5

    const-string v3, "Unknown logLevel"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x4

    return-void

    :cond_3a
    const/4 v3, 0x2

    iget-object p2, v1, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    const/4 v4, 0x6

    const/4 v3, 0x7

    invoke-static {p2}, Lcom/microsoft/identity/client/Logger;->access$000(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    move-result-object v3

    move-object p2, v3

    sget-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/client/Logger$LogLevel;

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    const/4 v3, 0x3

    return-void

    :cond_4b
    const/4 v4, 0x7

    iget-object p2, v1, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    const/4 v3, 0x6

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/microsoft/identity/client/Logger;->access$000(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    move-result-object v4

    move-object p2, v4

    sget-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->WARNING:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v3, 0x7

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    const/4 v4, 0x4

    return-void

    :cond_5d
    const/4 v3, 0x7

    iget-object p2, v1, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/microsoft/identity/client/Logger;->access$000(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    move-result-object p2

    sget-object v0, Lcom/microsoft/identity/client/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/client/Logger$LogLevel;

    const/4 v4, 0x2

    invoke-interface {p2, p1, v0, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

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

    nop

    nop
.end method
