.class Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/util/ThreadUtils$1;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 10

    move-object v4, p0

    if-eqz p1, :cond_78

    const/4 v6, 0x3

    if-eqz p2, :cond_6f

    const/4 v6, 0x4

    instance-of p1, p2, Ljava/lang/ThreadDeath;

    iget-object v0, v4, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    const-string v6, "]"

    move-object v2, v6

    const-string v6, "ThreadPool["

    move-object v3, v6

    if-eqz p1, :cond_42

    const/4 v6, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object p2, v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {p1, p2, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "Thread Death Exception in thread pool "

    move-object v0, v6

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v0, v4, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    const/4 v6, 0x4

    iget-object v0, v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {p1, v1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-void

    :cond_42
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v0, v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p1, v0, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v6, "Uncaught Exception in thread pool "

    move-object v2, v6

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v2, v4, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    const/4 v6, 0x6

    iget-object v2, v2, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {p1, v1, v0, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    return-void

    :cond_6f
    const/4 v6, 0x3

    const-string p1, "e is marked non-null but is null"

    const/4 v6, 0x4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

    return-void

    :cond_78
    const/4 v6, 0x4

    const-string v6, "t is marked non-null but is null"

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v6, 0x3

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
.end method
