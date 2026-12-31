.class public Lcom/huawei/hms/availableupdate/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/huawei/hms/availableupdate/a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/availableupdate/a;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/availableupdate/a;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lcom/huawei/hms/availableupdate/a;->b:Lcom/huawei/hms/availableupdate/a;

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

.method public constructor <init>()V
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
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/availableupdate/a;->a:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    if-nez v0, :cond_a

    const/4 v4, 0x4

    const/4 v3, 0x0

    move v0, v3

    return-object v0

    :cond_a
    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x2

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
.end method

.method public a(Landroid/app/Activity;)Z
    .registers 7

    move-object v2, p0

    const-string v4, "onActivityCreate"

    move-object v0, v4

    const-string v4, "UpdateAdapterMgr"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/huawei/hms/availableupdate/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_27

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x5

    const-string v4, "finish one"

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_27
    const/4 v4, 0x3

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput-object v0, v2, Lcom/huawei/hms/availableupdate/a;->a:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x6

    const/4 v4, 0x1

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Landroid/app/Activity;)V
    .registers 7

    move-object v2, p0

    const-string v4, "onActivityDestroy"

    move-object v0, v4

    const-string v4, "UpdateAdapterMgr"

    move-object v1, v4

    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/huawei/hms/availableupdate/a;->a()Landroid/app/Activity;

    move-result-object v4

    move-object v0, v4

    if-eqz p1, :cond_27

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_27

    const/4 v4, 0x6

    const-string v4, "reset"

    move-object p1, v4

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v2, Lcom/huawei/hms/availableupdate/a;->a:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x6

    :cond_27
    const/4 v4, 0x4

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
