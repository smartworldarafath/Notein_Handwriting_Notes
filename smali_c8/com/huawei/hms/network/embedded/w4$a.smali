.class public Lcom/huawei/hms/network/embedded/w4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/w4;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/w4;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/w4;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/w4$a;->a:Lcom/huawei/hms/network/embedded/w4;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/w4$a;->a:Lcom/huawei/hms/network/embedded/w4;

    const/4 v5, 0x7

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/w4;->a(Lcom/huawei/hms/network/embedded/w4;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/w4$a;->a:Lcom/huawei/hms/network/embedded/w4;

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v5, 0x6

    iget-object v0, v2, Lcom/huawei/hms/network/embedded/w4$a;->a:Lcom/huawei/hms/network/embedded/w4;

    const/4 v4, 0x3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/w4;->a(Lcom/huawei/hms/network/embedded/w4;)V

    const/4 v5, 0x4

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
.end method
