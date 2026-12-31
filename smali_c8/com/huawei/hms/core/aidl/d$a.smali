.class public abstract Lcom/huawei/hms/core/aidl/d$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/core/aidl/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/core/aidl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/core/aidl/d$a$a;
    }
.end annotation


# direct methods
.method public static a()Lcom/huawei/hms/core/aidl/d;
    .registers 3

    sget-object v0, Lcom/huawei/hms/core/aidl/d$a$a;->b:Lcom/huawei/hms/core/aidl/d;

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static a(Landroid/os/IBinder;)Lcom/huawei/hms/core/aidl/d;
    .registers 7

    move-object v2, p0

    if-nez v2, :cond_7

    const/4 v4, 0x2

    const/4 v5, 0x0

    move v2, v5

    return-object v2

    :cond_7
    const/4 v5, 0x7

    const-string v4, "com.huawei.hms.core.aidl.IAIDLInvoke"

    move-object v0, v4

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x5

    instance-of v1, v0, Lcom/huawei/hms/core/aidl/d;

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    const/4 v4, 0x2

    check-cast v0, Lcom/huawei/hms/core/aidl/d;

    const/4 v4, 0x6

    return-object v0

    :cond_1c
    const/4 v4, 0x7

    new-instance v0, Lcom/huawei/hms/core/aidl/d$a$a;

    const/4 v4, 0x3

    invoke-direct {v0, v2}, Lcom/huawei/hms/core/aidl/d$a$a;-><init>(Landroid/os/IBinder;)V

    const/4 v5, 0x4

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
.end method
