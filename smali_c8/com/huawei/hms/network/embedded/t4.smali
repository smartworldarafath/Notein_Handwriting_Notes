.class public Lcom/huawei/hms/network/embedded/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/t4$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "activity"


# instance fields
.field public a:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/t4$a;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/t4;-><init>()V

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
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/t4;
    .registers 5

    invoke-static {}, Lcom/huawei/hms/network/embedded/t4$b;->a()Lcom/huawei/hms/network/embedded/t4;

    move-result-object v1

    move-object v0, v1

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public init()V
    .registers 6

    move-object v2, p0

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    instance-of v1, v0, Landroid/app/Application;

    const/4 v4, 0x6

    if-eqz v1, :cond_1d

    const/4 v4, 0x5

    new-instance v1, Lcom/huawei/hms/network/embedded/t4$a;

    const/4 v4, 0x7

    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/t4$a;-><init>(Lcom/huawei/hms/network/embedded/t4;)V

    const/4 v4, 0x4

    iput-object v1, v2, Lcom/huawei/hms/network/embedded/t4;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    const/4 v4, 0x2

    check-cast v0, Landroid/app/Application;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v4, 0x4

    :cond_1d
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
