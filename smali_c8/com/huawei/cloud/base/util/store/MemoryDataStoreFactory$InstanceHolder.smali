.class Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;-><init>()V

    const/4 v2, 0x1

    sput-object v0, Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory$InstanceHolder;->INSTANCE:Lcom/huawei/cloud/base/util/store/MemoryDataStoreFactory;

    const/4 v2, 0x6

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
.end method

.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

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
.end method
