.class public final Lcom/huawei/hms/common/util/Objects;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/common/util/Objects$ToStringHelper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v4, 0x7

    const-string v4, "illegal argument"

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    if-eq p0, p1, :cond_13

    const/4 v2, 0x7

    if-eqz p0, :cond_f

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move p0, v0

    if-eqz p0, :cond_f

    const/4 v2, 0x7

    goto :goto_13

    :cond_f
    const/4 v3, 0x4

    const/4 v0, 0x0

    move p0, v0

    return p0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    move p0, v0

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
.end method

.method public static varargs hashCode([Ljava/lang/Object;)I
    .registers 4

    move-object v0, p0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    move v0, v2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/util/Objects$ToStringHelper;
    .registers 7

    move-object v2, p0

    new-instance v0, Lcom/huawei/hms/common/util/Objects$ToStringHelper;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-direct {v0, v2, v1}, Lcom/huawei/hms/common/util/Objects$ToStringHelper;-><init>(Ljava/lang/Object;Lcom/huawei/hms/common/util/Objects$a;)V

    const/4 v5, 0x1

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
