.class public Lcom/huawei/hms/network/embedded/d0;
.super Lo0o000oo/OooOOO0;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "NetDiagBroadcaseReceive"

.field public static c:Lcom/huawei/hms/network/embedded/d0;


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/c0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/c0;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/d0;->a:Lcom/huawei/hms/network/embedded/c0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Landroid/content/Context;Lcom/huawei/hms/network/embedded/c0;)V
    .registers 8

    move-object v2, p0

    const-string v4, "the broadcastReceiver will begin to register!"

    move-object v0, v4

    const-string v5, "NetDiagBroadcaseReceive"

    move-object v1, v5

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x2

    if-nez v2, :cond_16

    const/4 v5, 0x2

    const-string v4, "context == null,and return it"

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :cond_16
    new-instance v0, Lcom/huawei/hms/network/embedded/d0;

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/d0;-><init>(Lcom/huawei/hms/network/embedded/c0;)V

    const/4 v4, 0x6

    sput-object v0, Lcom/huawei/hms/network/embedded/d0;->c:Lcom/huawei/hms/network/embedded/d0;

    const/4 v4, 0x4

    new-instance p1, Landroid/content/IntentFilter;

    const/4 v5, 0x7

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    move-object v0, v4

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x7

    sget-object v0, Lcom/huawei/hms/network/embedded/d0;->c:Lcom/huawei/hms/network/embedded/d0;

    const/4 v5, 0x1

    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v5, "the broadcastReceiver will end to register!"

    move-object v2, v5

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x7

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


# virtual methods
.method public onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    move-object v2, p0

    const-string v4, "the broadcast has received the event!"

    move-object p1, v4

    const-string v5, "NetDiagBroadcaseReceive"

    move-object v0, v5

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance p1, Lcom/huawei/secure/android/common/intent/SafeIntent;

    const/4 v4, 0x2

    invoke-direct {p1, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->OooO00o()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    move-object p2, v5

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    move-object v1, v5

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move p1, v5

    if-eqz p1, :cond_3b

    const/4 v4, 0x7

    const/16 v5, 0x3ea

    move p1, v5

    iput p1, p2, Landroid/os/Message;->what:I

    const/4 v4, 0x6

    const-string v4, "broad"

    move-object p1, v4

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v5, 0x2

    iget-object p1, v2, Lcom/huawei/hms/network/embedded/d0;->a:Lcom/huawei/hms/network/embedded/c0;

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/c0;->b(Landroid/os/Message;)V

    const/4 v5, 0x7

    return-void

    :cond_3b
    const/4 v5, 0x6

    const-string p1, "the action is error,please check your action!"

    const/4 v5, 0x3

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x5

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
.end method
