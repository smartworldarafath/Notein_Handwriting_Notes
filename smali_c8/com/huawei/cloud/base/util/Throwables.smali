.class public final Lcom/huawei/cloud/base/util/Throwables;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .registers 6

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/cloud/base/util/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    const/4 v4, 0x3

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x7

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
.end method

.method public static propagateIfPossible(Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/huawei/cloud/base/util/Throwables;->throwIfUnchecked(Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    :cond_8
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
.end method

.method public static propagateIfPossible(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class<",
            "TX;>;)V^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_18

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_d

    const/4 v3, 0x7

    goto :goto_19

    :cond_d
    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/Throwable;

    const/4 v3, 0x7

    throw v1

    nop

    :cond_18
    const/4 v3, 0x4

    :goto_19
    invoke-static {v1}, Lcom/huawei/cloud/base/util/Throwables;->propagateIfPossible(Ljava/lang/Throwable;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static throwIfUnchecked(Ljava/lang/Throwable;)V
    .registers 5

    move-object v1, p0

    invoke-static {v1}, Lcom/huawei/cloud/base/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/RuntimeException;

    const/4 v3, 0x2

    if-nez v0, :cond_17

    const/4 v3, 0x4

    instance-of v0, v1, Ljava/lang/Error;

    const/4 v3, 0x5

    if-nez v0, :cond_11

    const/4 v3, 0x5

    return-void

    :cond_11
    const/4 v3, 0x1

    check-cast v1, Ljava/lang/Error;

    const/4 v3, 0x7

    throw v1

    nop

    :cond_17
    const/4 v3, 0x5

    check-cast v1, Ljava/lang/RuntimeException;

    const/4 v3, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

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
