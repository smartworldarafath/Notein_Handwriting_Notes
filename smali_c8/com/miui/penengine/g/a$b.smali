.class public abstract Lcom/miui/penengine/g/a$b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/g/a$b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.xiaomi.touchservice.pencilengine.IPencilEngine"

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x4


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v0, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    const/4 v3, 0x2

    invoke-virtual {v1, v1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v3, 0x4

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

.method public static a(Landroid/os/IBinder;)Lcom/miui/penengine/g/a;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_7
    const/4 v5, 0x1

    const-string v5, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    move-object v0, v5

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_1d

    const/4 v5, 0x2

    instance-of v1, v0, Lcom/miui/penengine/g/a;

    const/4 v5, 0x4

    if-eqz v1, :cond_1d

    const/4 v5, 0x1

    check-cast v0, Lcom/miui/penengine/g/a;

    const/4 v5, 0x7

    return-object v0

    :cond_1d
    const/4 v5, 0x1

    new-instance v0, Lcom/miui/penengine/g/a$b$a;

    const/4 v5, 0x4

    invoke-direct {v0, v2}, Lcom/miui/penengine/g/a$b$a;-><init>(Landroid/os/IBinder;)V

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
.end method

.method public static a(Lcom/miui/penengine/g/a;)Z
    .registers 6

    sget-object v0, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

    const/4 v3, 0x7

    if-nez v0, :cond_13

    const/4 v4, 0x4

    if-eqz p0, :cond_f

    const/4 v4, 0x4

    sput-object p0, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

    const/4 v4, 0x6

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_f
    const/4 v2, 0x6

    const/4 v1, 0x0

    move p0, v1

    return p0

    :cond_13
    const-string v1, "setDefaultImpl() called twice"

    move-object p0, v1

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 p0, 0x0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b()Lcom/miui/penengine/g/a;
    .registers 2

    sget-object v0, Lcom/miui/penengine/g/a$b$a;->b:Lcom/miui/penengine/g/a;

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
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 5

    move-object v0, p0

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
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v4, 0x7

    const/4 v3, 0x1

    move v1, v3

    const-string v3, "com.xiaomi.touchservice.pencilengine.IPencilEngine"

    move-object v2, v3

    if-eq p1, v0, :cond_82

    const/4 v4, 0x2

    if-eq p1, v1, :cond_6a

    const/4 v4, 0x3

    const/4 v3, 0x2

    move v0, v3

    if-eq p1, v0, :cond_5d

    const/4 v4, 0x7

    const/4 v3, 0x3

    move v0, v3

    if-eq p1, v0, :cond_40

    const/4 v4, 0x2

    const/4 v3, 0x4

    move v0, v3

    if-eq p1, v0, :cond_24

    const/4 v4, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_24
    const/4 v4, 0x7

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/miui/penengine/g/b$b;->a(Landroid/os/IBinder;)Lcom/miui/penengine/g/b;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/miui/penengine/g/a;->a(Lcom/miui/penengine/g/b;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x5

    return v1

    :cond_40
    const/4 v4, 0x6

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p2, v3

    invoke-interface {p0, p1, p2}, Lcom/miui/penengine/g/a;->a(II)I

    move-result v3

    move p1, v3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x4

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    return v1

    :cond_5d
    const/4 v4, 0x6

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-interface {p0}, Lcom/miui/penengine/g/a;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x6

    return v1

    :cond_6a
    const/4 v4, 0x1

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    move-object p1, v3

    invoke-static {p1}, Lcom/miui/penengine/g/b$b;->a(Landroid/os/IBinder;)Lcom/miui/penengine/g/b;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p0, p1}, Lcom/miui/penengine/g/a;->a(Lcom/miui/penengine/g/b;)V

    const/4 v4, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x6

    return v1

    :cond_82
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
