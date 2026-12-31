.class public abstract Lcom/miui/penengine/g/b$b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/g/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/penengine/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/penengine/g/b$b$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "com.xiaomi.touchservice.pencilengine.IPencilEngineCallback"

.field public static final b:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v3, "com.xiaomi.touchservice.pencilengine.IPencilEngineCallback"

    move-object v0, v3

    invoke-virtual {v1, v1, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v3, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static a(Landroid/os/IBinder;)Lcom/miui/penengine/g/b;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_7
    const/4 v5, 0x5

    const-string v5, "com.xiaomi.touchservice.pencilengine.IPencilEngineCallback"

    move-object v0, v5

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_1d

    const/4 v5, 0x1

    instance-of v1, v0, Lcom/miui/penengine/g/b;

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    const/4 v4, 0x7

    check-cast v0, Lcom/miui/penengine/g/b;

    const/4 v5, 0x6

    return-object v0

    :cond_1d
    const/4 v5, 0x4

    new-instance v0, Lcom/miui/penengine/g/b$b$a;

    const/4 v4, 0x1

    invoke-direct {v0, v2}, Lcom/miui/penengine/g/b$b$a;-><init>(Landroid/os/IBinder;)V

    const/4 v4, 0x2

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
.end method

.method public static b()Lcom/miui/penengine/g/b;
    .registers 3

    sget-object v0, Lcom/miui/penengine/g/b$b$a;->b:Lcom/miui/penengine/g/b;

    const/4 v2, 0x4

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
.end method

.method public static b(Lcom/miui/penengine/g/b;)Z
    .registers 6

    move-object v1, p0

    sget-object v0, Lcom/miui/penengine/g/b$b$a;->b:Lcom/miui/penengine/g/b;

    const/4 v4, 0x7

    if-nez v0, :cond_14

    const/4 v4, 0x6

    if-eqz v1, :cond_10

    const/4 v3, 0x3

    sput-object v1, Lcom/miui/penengine/g/b$b$a;->b:Lcom/miui/penengine/g/b;

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_10
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    return v1

    :cond_14
    const/4 v3, 0x7

    const-string v4, "setDefaultImpl() called twice"

    move-object v1, v4

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    move v1, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    nop

    nop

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

    const-string v3, "com.xiaomi.touchservice.pencilengine.IPencilEngineCallback"

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-eq p1, v1, :cond_1b

    const/4 v4, 0x2

    const v2, 0x5f4e5446

    const/4 v4, 0x6

    if-eq p1, v2, :cond_15

    const/4 v4, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    move p1, v3

    return p1

    :cond_15
    const/4 v4, 0x6

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v4, 0x7

    return v1

    :cond_1b
    const/4 v4, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p4, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move p2, v3

    invoke-interface {p0, p1, p4, p2}, Lcom/miui/penengine/g/b;->a(III)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
