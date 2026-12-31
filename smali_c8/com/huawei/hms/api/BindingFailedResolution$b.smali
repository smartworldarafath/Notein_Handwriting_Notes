.class Lcom/huawei/hms/api/BindingFailedResolution$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/api/BindingFailedResolution;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/api/BindingFailedResolution;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/BindingFailedResolution;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/api/BindingFailedResolution$b;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 7

    move-object v2, p0

    const/4 v4, 0x0

    move v0, v4

    if-eqz p1, :cond_24

    const/4 v4, 0x5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v1, v4

    if-eq p1, v1, :cond_f

    const/4 v4, 0x4

    goto :goto_25

    :cond_f
    const/4 v4, 0x2

    const-string v4, "BindingFailedResolution"

    move-object p1, v4

    const-string v1, "In connect, bind core try timeout"

    const/4 v4, 0x5

    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object p1, v2, Lcom/huawei/hms/api/BindingFailedResolution$b;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    const/4 v4, 0x7

    invoke-static {p1, v0}, Lcom/huawei/hms/api/BindingFailedResolution;->a(Lcom/huawei/hms/api/BindingFailedResolution;Z)V

    const/4 v4, 0x5

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_24
    const/4 v4, 0x4

    :goto_25
    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
