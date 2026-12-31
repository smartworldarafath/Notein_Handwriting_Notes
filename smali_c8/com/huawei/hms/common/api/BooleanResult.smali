.class public Lcom/huawei/hms/common/api/BooleanResult;
.super Lcom/huawei/hms/support/api/client/Result;
.source "SourceFile"


# instance fields
.field private final myStatus:Lcom/huawei/hms/support/api/client/Status;

.field private final resultValue:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/client/Status;Z)V
    .registers 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "status cannot be null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    const/4 v4, 0x3

    iput-boolean p2, v1, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    instance-of v1, p1, Lcom/huawei/hms/common/api/BooleanResult;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-eqz v1, :cond_2d

    const/4 v4, 0x5

    check-cast p1, Lcom/huawei/hms/common/api/BooleanResult;

    const/4 v4, 0x7

    iget-boolean v1, p0, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/huawei/hms/common/api/BooleanResult;->getValue()Z

    move-result v4

    move v3, v4

    if-ne v1, v3, :cond_2d

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/common/api/BooleanResult;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v1, p1}, Lcom/huawei/hms/support/api/client/Status;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_2d

    const/4 v4, 0x4

    return v0

    :cond_2d
    const/4 v4, 0x1

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getStatus()Lcom/huawei/hms/support/api/client/Status;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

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

    nop

    nop
.end method

.method public getValue()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 7

    move-object v2, p0

    iget-boolean v0, v2, Lcom/huawei/hms/common/api/BooleanResult;->resultValue:Z

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/huawei/hms/common/api/BooleanResult;->myStatus:Lcom/huawei/hms/support/api/client/Status;

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/client/Status;->hashCode()I

    move-result v5

    move v1, v5

    add-int/lit8 v1, v1, 0x7f

    const/4 v5, 0x5

    mul-int/lit8 v1, v1, 0x4d

    const/4 v5, 0x3

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method
