.class public final Lo0oOoOOo/m;
.super Lo00oO0O0/OooOO0;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0o:Landroidx/core/app/NotificationCompat$Builder;

.field public final synthetic Oooo0oO:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Landroidx/core/app/NotificationCompat$Builder;Landroid/app/NotificationManager;)V
    .registers 6

    iput-object p1, p0, Lo0oOoOOo/m;->Oooo0o:Landroidx/core/app/NotificationCompat$Builder;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lo0oOoOOo/m;->Oooo0oO:Landroid/app/NotificationManager;

    const/4 v1, 0x4

    const/4 v0, 0x0

    move p1, v0

    invoke-direct {p0, p1}, Lo00oO0O0/OooOO0;-><init>(I)V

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
.end method


# virtual methods
.method public final OooO0OO(Landroid/graphics/drawable/Drawable;)V
    .registers 3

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
.end method

.method public final OooO0o0(Ljava/lang/Object;)V
    .registers 7

    move-object v2, p0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v2, Lo0oOoOOo/m;->Oooo0o:Landroidx/core/app/NotificationCompat$Builder;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v4, 0x0

    move p1, v4

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lo0oOoOOo/m;->Oooo0oO:Landroid/app/NotificationManager;

    const/4 v4, 0x6

    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const/4 v4, 0x7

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
.end method

.method public final OooO0oo(Landroid/graphics/drawable/Drawable;)V
    .registers 7

    move-object v2, p0

    iget-object p1, v2, Lo0oOoOOo/m;->Oooo0o:Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    move-object p1, v4

    iget-object v0, v2, Lo0oOoOOo/m;->Oooo0oO:Landroid/app/NotificationManager;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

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

    nop

    nop

    nop
.end method
