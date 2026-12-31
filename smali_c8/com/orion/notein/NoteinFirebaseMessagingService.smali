.class public final Lcom/orion/notein/NoteinFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/NoteinFirebaseMessagingService$MyWorker;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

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

    nop
.end method


# virtual methods
.method public final OooO0OO(Lcom/google/firebase/messaging/RemoteMessage;)V
    .registers 14

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x6

    const-string v9, "NoteinFirebaseMessagingService"

    move-object v1, v9

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->Oooo0O0:Landroid/os/Bundle;

    const/4 v11, 0x7

    const-string v9, "from"

    move-object v3, v9

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const-string v9, "From: "

    move-object v4, v9

    invoke-static {v4, v3}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    const/4 v9, 0x0

    move v4, v9

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object v3, p1, Lcom/google/firebase/messaging/RemoteMessage;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v10, 0x7

    if-nez v3, :cond_149

    const/4 v11, 0x7

    invoke-static {v2}, Lo0Oooo0o/o0;->OooOooo(Landroid/os/Bundle;)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_149

    const/4 v10, 0x1

    new-instance v3, Lo0oOoo/o0O0O0O;

    new-instance v5, Lo0Oooo0o/o0;

    const/4 v11, 0x1

    invoke-direct {v5, v2}, Lo0Oooo0o/o0;-><init>(Landroid/os/Bundle;)V

    const/4 v11, 0x1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x6

    const-string v9, "gcm.n.title"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v6, v9

    iput-object v6, v3, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo0o(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_56

    const/4 v11, 0x3

    goto :goto_71

    :cond_56
    const/4 v11, 0x1

    array-length v6, v2

    const/4 v11, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v11, 0x7

    move v7, v4

    :goto_5d
    array-length v8, v2

    const/4 v10, 0x6

    if-ge v7, v8, :cond_70

    const/4 v11, 0x3

    aget-object v8, v2, v7

    const/4 v11, 0x2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x6

    goto :goto_5d

    :cond_70
    const/4 v11, 0x4

    :goto_71
    const-string v9, "gcm.n.body"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo0o(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    if-nez v2, :cond_86

    const/4 v10, 0x6

    goto :goto_a2

    :cond_86
    const/4 v11, 0x6

    array-length v6, v2

    const/4 v10, 0x6

    new-array v6, v6, [Ljava/lang/String;

    const/4 v11, 0x6

    move v7, v4

    :goto_8d
    array-length v8, v2

    const/4 v10, 0x1

    if-ge v7, v8, :cond_a1

    const/4 v10, 0x3

    aget-object v8, v2, v7

    const/4 v10, 0x2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v9

    aput-object v8, v6, v7

    const/4 v11, 0x3

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x5

    goto :goto_8d

    :cond_a1
    const/4 v11, 0x4

    :goto_a2
    const-string v9, "gcm.n.icon"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "gcm.n.sound2"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v2, v9

    if-eqz v2, :cond_be

    const/4 v10, 0x7

    const-string v9, "gcm.n.sound"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    :cond_be
    const/4 v10, 0x3

    const-string v9, "gcm.n.tag"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "gcm.n.color"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "gcm.n.click_action"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "gcm.n.android_channel_id"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "gcm.n.link_android"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v6, v9

    if-eqz v6, :cond_ef

    const/4 v11, 0x7

    const-string v9, "gcm.n.link"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    :cond_ef
    const/4 v11, 0x3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    move v6, v9

    if-nez v6, :cond_fb

    const/4 v11, 0x3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_fb
    const/4 v11, 0x6

    const-string v9, "gcm.n.image"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    iput-object v2, v3, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    const-string v9, "gcm.n.ticker"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOoo(Ljava/lang/String;)Ljava/lang/String;

    const-string v9, "gcm.n.notification_priority"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo00(Ljava/lang/String;)Ljava/lang/Integer;

    const-string v9, "gcm.n.visibility"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo00(Ljava/lang/String;)Ljava/lang/Integer;

    const-string v9, "gcm.n.notification_count"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOo00(Ljava/lang/String;)Ljava/lang/Integer;

    const-string v9, "gcm.n.sticky"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOOoo(Ljava/lang/String;)Z

    const-string v9, "gcm.n.local_only"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOOoo(Ljava/lang/String;)Z

    const-string v9, "gcm.n.default_sound"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOOoo(Ljava/lang/String;)Z

    const-string v9, "gcm.n.default_vibrate_timings"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOOoo(Ljava/lang/String;)Z

    const-string v9, "gcm.n.default_light_settings"

    move-object v2, v9

    invoke-virtual {v5, v2}, Lo0Oooo0o/o0;->OooOOoo(Ljava/lang/String;)Z

    invoke-virtual {v5}, Lo0Oooo0o/o0;->OooOoO0()Ljava/lang/Long;

    invoke-virtual {v5}, Lo0Oooo0o/o0;->OooOo0O()[I

    invoke-virtual {v5}, Lo0Oooo0o/o0;->OooOooO()[J

    iput-object v3, p1, Lcom/google/firebase/messaging/RemoteMessage;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v10, 0x2

    :cond_149
    const/4 v10, 0x4

    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage;->Oooo0OO:Lo0oOoo/o0O0O0O;

    const/4 v10, 0x5

    if-eqz p1, :cond_1fb

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x6

    iget-object v1, p1, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x6

    const-string v2, "Message Notification Body: "

    const/4 v10, 0x1

    invoke-static {v2, v1}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object v0, p1, Lo0oOoo/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x7

    if-eqz v0, :cond_177

    const/4 v10, 0x7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    move-object v0, v9

    goto :goto_17a

    :cond_177
    const/4 v11, 0x4

    const/4 v9, 0x0

    move v0, v9

    :goto_17a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move v1, v9

    const/4 v9, 0x3

    move v2, v9

    const v3, 0x7f14096f

    const/4 v11, 0x7

    const-string v9, "fcm_default_channel"

    move-object v5, v9

    const-string v9, "notification"

    move-object v6, v9

    if-nez v1, :cond_1bd

    const/4 v10, 0x5

    invoke-virtual {p0, p1}, Lcom/orion/notein/NoteinFirebaseMessagingService;->OooO0o0(Lo0oOoo/o0O0O0O;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/NotificationManager;

    const/4 v10, 0x7

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v10, 0x6

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v1, v5, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v9

    move-object p1, v9

    invoke-virtual {v0, v4, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/4 v11, 0x3

    return-void

    :cond_1bd
    const/4 v10, 0x3

    invoke-virtual {p0, p1}, Lcom/orion/notein/NoteinFirebaseMessagingService;->OooO0o0(Lo0oOoo/o0O0O0O;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/NotificationManager;

    const/4 v10, 0x5

    new-instance v4, Landroid/app/NotificationChannel;

    const/4 v10, 0x2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-direct {v4, v5, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v10, 0x7

    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v10, 0x6

    invoke-static {p0}, Lcom/bumptech/glide/OooO0O0;->OooO0O0(Landroid/content/Context;)Lo00oO00O/o00000;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2, p0}, Lo00oO00O/o00000;->OooO0OO(Landroid/content/Context;)Lcom/bumptech/glide/o000oOoO;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2}, Lcom/bumptech/glide/o000oOoO;->OooOO0()Lcom/bumptech/glide/OooOo;

    move-result-object v9

    move-object v2, v9

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/OooOo;->OoooO0O(Ljava/lang/String;)Lcom/bumptech/glide/OooOo;

    move-result-object v9

    move-object v0, v9

    new-instance v2, Lo0oOoOOo/m;

    const/4 v11, 0x4

    invoke-direct {v2, p1, v1}, Lo0oOoOOo/m;-><init>(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/NotificationManager;)V

    invoke-virtual {v0, v2, v0}, Lcom/bumptech/glide/OooOo;->Oooo0o(Lo00oO0O0/OooOOOO;Lo00oO0/o0OO00O;)V

    const/4 v11, 0x3

    :cond_1fb
    const/4 v10, 0x6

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
.end method

.method public final OooO0Oo(Ljava/lang/String;)V
    .registers 11

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v7, "NoteinFirebaseMessagingService"

    move-object v1, v7

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v7, "Refreshed token: "

    move-object v2, v7

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    const/4 v8, 0x0

    move v3, v8

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    invoke-virtual {v0, v2, v4}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v8, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "sendRegistrationTokenToServer( "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v7, " )"

    move-object v2, v7

    invoke-static {v1, p1, v2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {v0, p1, v1}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x1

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
.end method

.method public final OooO0o0(Lo0oOoo/o0O0O0O;)Landroidx/core/app/NotificationCompat$Builder;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x2

    move v0, v5

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    const-string v5, "fcm_default_channel"

    move-object v2, v5

    invoke-direct {v1, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v2, p1, Lo0oOoo/o0O0O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    move-object v1, v5

    iget-object p1, p1, Lo0oOoo/o0O0O0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const v1, 0x7f080a73

    const/4 v5, 0x1

    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x1

    move v1, v5

    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
