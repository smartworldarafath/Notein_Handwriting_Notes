.class Lcom/microsoft/identity/common/java/logging/Logger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$containsPII:Z

.field final synthetic val$diagnosticMetadata:Ljava/lang/String;

.field final synthetic val$logLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$now:Ljava/util/Date;

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Z)V
    .registers 11

    iput-object p1, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$now:Ljava/util/Date;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$diagnosticMetadata:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p3, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$message:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p4, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$throwable:Ljava/lang/Throwable;

    const/4 v1, 0x7

    iput-object p5, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$tag:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p6, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$logLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v2, 0x6

    iput-boolean p7, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$containsPII:Z

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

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
.method public run()V
    .registers 10

    move-object v6, p0

    const/4 v8, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$000()Ljava/text/SimpleDateFormat;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$now:Ljava/util/Date;

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    iget-object v1, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$diagnosticMetadata:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v8, 0x1

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$100()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    iget-object v3, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$message:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v4, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$throwable:Ljava/lang/Throwable;

    const/4 v8, 0x3

    invoke-static {v1, v2, v3, v0, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->access$200(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v8, 0x1

    :try_start_32
    const/4 v8, 0x5

    const/4 v8, 0x4

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$400()Ljava/util/Map;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object v1, v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :catch_43
    :cond_43
    const/4 v8, 0x5

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_74

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;
    :try_end_53
    .catchall {:try_start_32 .. :try_end_53} :catchall_72

    :try_start_53
    const/4 v8, 0x7

    const/4 v8, 0x3

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$400()Ljava/util/Map;

    move-result-object v8

    move-object v3, v8

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/microsoft/identity/common/java/logging/ILoggerCallback;

    const/4 v8, 0x1

    if-eqz v2, :cond_43

    const/4 v8, 0x5

    iget-object v3, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$tag:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v4, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$logLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    const/4 v8, 0x1

    iget-boolean v5, v6, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$containsPII:Z

    const/4 v8, 0x2

    invoke-interface {v2, v3, v4, v0, v5}, Lcom/microsoft/identity/common/java/logging/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_71} :catch_43
    .catchall {:try_start_53 .. :try_end_71} :catchall_72

    goto :goto_44

    :catchall_72
    move-exception v0

    goto :goto_85

    :cond_74
    const/4 v8, 0x5

    const/4 v8, 0x7

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v8, 0x1

    return-void

    :goto_85
    const/4 v8, 0x2

    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    move-object v1, v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 v8, 0x7

    throw v0

    nop

    nop

    nop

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
