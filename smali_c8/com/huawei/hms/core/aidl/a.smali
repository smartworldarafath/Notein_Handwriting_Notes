.class public final Lcom/huawei/hms/core/aidl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lcom/huawei/hms/core/aidl/e;
    .registers 3

    const/4 v1, 0x2

    move v0, v1

    if-ne p0, v0, :cond_e

    const-string v1, "Obfuscation by YRF"

    new-instance p0, Lcom/huawei/hms/core/aidl/f;

    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/f;-><init>()V

    const/4 v1, 0x3

    return-object p0

    :cond_e
    const/4 v1, 0x6

    new-instance p0, Lcom/huawei/hms/core/aidl/e;

    const/4 v1, 0x5

    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/e;-><init>()V

    const/4 v1, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
