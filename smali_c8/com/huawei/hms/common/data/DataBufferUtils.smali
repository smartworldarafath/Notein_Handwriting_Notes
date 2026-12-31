.class public final Lcom/huawei/hms/common/data/DataBufferUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ARGS_BUNDLE:I = 0x4

.field public static final ARGS_COLUMN:I = 0x1

.field public static final ARGS_CURSOR:I = 0x2

.field public static final ARGS_STATUS:I = 0x3

.field public static final ARGS_VERSION:I = 0x3e8

.field public static final NEXT_PAGE:Ljava/lang/String; = "next_page"

.field public static final PREV_PAGE:Ljava/lang/String; = "prev_page"


# direct methods
.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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

    nop

    nop

    nop

    nop

    nop
.end method

.method private static containKey(Landroid/os/Bundle;Ljava/lang/String;)Z
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    if-nez p0, :cond_6

    const/4 v2, 0x3

    return v0

    :cond_6
    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    if-eqz p0, :cond_12

    const/4 v4, 0x7

    const/4 v1, 0x1

    move p0, v1

    return p0

    :cond_12
    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static freezeAndClose(Lcom/huawei/hms/common/data/DataBuffer;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/huawei/hms/common/data/Freezable<",
            "TT;>;>(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "TE;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-interface {v3}, Lcom/huawei/hms/common/data/DataBuffer;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x5

    invoke-interface {v3}, Lcom/huawei/hms/common/data/DataBuffer;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v5

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_2a

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/huawei/hms/common/data/Freezable;

    const/4 v5, 0x3

    invoke-interface {v2}, Lcom/huawei/hms/common/data/Freezable;->freeze()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    const/4 v5, 0x3

    invoke-interface {v3}, Lcom/huawei/hms/common/data/DataBuffer;->release()V

    const/4 v5, 0x3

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
.end method

.method public static hasData(Lcom/huawei/hms/common/data/DataBuffer;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    if-nez v1, :cond_7

    const/4 v3, 0x4

    return v0

    :cond_7
    const/4 v3, 0x2

    invoke-interface {v1}, Lcom/huawei/hms/common/data/DataBuffer;->getCount()I

    move-result v1

    if-lez v1, :cond_12

    const/4 v3, 0x2

    const/4 v3, 0x1

    move v1, v3

    return v1

    :cond_12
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
.end method

.method public static hasNextPage(Lcom/huawei/hms/common/data/DataBuffer;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {v1}, Lcom/huawei/hms/common/data/DataBuffer;->getMetadata()Landroid/os/Bundle;

    move-result-object v3

    move-object v1, v3

    const-string v3, "next_page"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/common/data/DataBufferUtils;->containKey(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v3

    move v1, v3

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
.end method

.method public static hasPrevPage(Lcom/huawei/hms/common/data/DataBuffer;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "*>;)Z"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {v1}, Lcom/huawei/hms/common/data/DataBuffer;->getMetadata()Landroid/os/Bundle;

    move-result-object v3

    move-object v1, v3

    const-string v3, "prev_page"

    move-object v0, v3

    invoke-static {v1, v0}, Lcom/huawei/hms/common/data/DataBufferUtils;->containKey(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v3

    move v1, v3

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
.end method
