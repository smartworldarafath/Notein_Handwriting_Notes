.class public abstract Lo0oOOOoo/oO000;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lo0oOOOoo/oO000O0;


# static fields
.field public static final synthetic OooO0o0:I


# direct methods
.method public static OooO00o(Landroid/os/IBinder;)Lo0oOOOoo/oO000O0;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_8

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_8
    const/4 v4, 0x4

    const-string v4, "com.hihonor.cloudservice.framework.aidl.IServiceInvoke"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1e

    const/4 v5, 0x1

    instance-of v1, v0, Lo0oOOOoo/oO000O0;

    const/4 v4, 0x2

    if-eqz v1, :cond_1e

    const/4 v4, 0x5

    check-cast v0, Lo0oOOOoo/oO000O0;

    const/4 v4, 0x7

    return-object v0

    :cond_1e
    new-instance v0, Lo0oOOOoo/oO0000o0;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object v2, v0, Lo0oOOOoo/oO0000o0;->OooO0o0:Landroid/os/IBinder;

    const/4 v5, 0x2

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
.end method
