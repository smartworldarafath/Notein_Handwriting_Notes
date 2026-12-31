.class public Lcom/oplus/ocs/base/task/TaskExecutors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;
    }
.end annotation


# static fields
.field public static final CURRENT_THREAD:Ljava/util/concurrent/Executor;

.field public static final MAIN_THREAD:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskExecutors$MainExecutor;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    const/4 v2, 0x4

    new-instance v0, Lcom/oplus/ocs/base/task/import;

    const/4 v2, 0x3

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/import;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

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
.end method

.method private constructor <init>()V
    .registers 4

    move-object v0, p0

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

    nop

    nop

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
