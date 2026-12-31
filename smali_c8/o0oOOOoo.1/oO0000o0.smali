.class public final Lo0oOOOoo/oO0000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0oOOOoo/oO000O0;


# instance fields
.field public OooO0o0:Landroid/os/IBinder;


# virtual methods
.method public final OooO00o(Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;Lo0Ooo0O0/o0O0O00;)V
    .registers 10

    move-object v4, p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    move-object v0, v6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    move-object v1, v6

    :try_start_b
    const-string v6, "Obfuscation by YRF"

    const-string v6, "com.hihonor.cloudservice.framework.aidl.IServiceInvoke"

    move-object v2, v6

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    invoke-virtual {p1, v0, v3}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v6, 0x7

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p1, v4, Lo0oOOOoo/oO0000o0;->OooO0o0:Landroid/os/IBinder;

    const/4 v6, 0x1

    invoke-interface {p1, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_34

    const/4 v6, 0x6

    sget p1, Lo0oOOOoo/oO000;->OooO0o0:I

    const/4 v6, 0x1

    goto :goto_35

    :catchall_32
    move-exception p1

    goto :goto_41

    :cond_34
    const/4 v6, 0x7

    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_38
    .catchall {:try_start_b .. :try_end_38} :catchall_32

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x4

    return-void

    :goto_41
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v6, 0x1

    throw p1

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

.method public final asBinder()Landroid/os/IBinder;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oOOOoo/oO0000o0;->OooO0o0:Landroid/os/IBinder;

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
