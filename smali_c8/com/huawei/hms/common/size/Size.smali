.class public Lcom/huawei/hms/common/size/Size;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, p0, Lcom/huawei/hms/common/size/Size;->width:I

    const/4 v1, 0x4

    iput p2, p0, Lcom/huawei/hms/common/size/Size;->height:I

    const/4 v1, 0x2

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
.end method

.method public static parseSize(Ljava/lang/String;)Lcom/huawei/hms/common/size/Size;
    .registers 8

    move-object v3, p0

    :try_start_1
    const/4 v6, 0x1

    const-string v6, "x"

    move-object v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_14

    const/4 v6, 0x2

    const-string v5, "*"

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    move v0, v6

    :cond_14
    const/4 v6, 0x3

    new-instance v1, Lcom/huawei/hms/common/size/Size;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v2, v6

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    move v3, v6

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/common/size/Size;-><init>(II)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_33} :catch_34

    return-object v1

    :catch_34
    const-string v5, "Size parses failed"

    move-object v3, v5

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    const/4 v4, 0x0

    move v0, v4

    if-nez p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v7, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-ne p0, p1, :cond_d

    const/4 v6, 0x4

    return v1

    :cond_d
    const/4 v6, 0x4

    instance-of v2, p1, Lcom/huawei/hms/common/size/Size;

    const/4 v7, 0x2

    if-eqz v2, :cond_2a

    const/4 v5, 0x5

    check-cast p1, Lcom/huawei/hms/common/size/Size;

    const/4 v6, 0x7

    iget v2, p0, Lcom/huawei/hms/common/size/Size;->width:I

    const/4 v6, 0x3

    iget v3, p1, Lcom/huawei/hms/common/size/Size;->width:I

    const/4 v7, 0x2

    if-ne v2, v3, :cond_2a

    const/4 v5, 0x1

    iget v2, p0, Lcom/huawei/hms/common/size/Size;->height:I

    const/4 v5, 0x5

    iget p1, p1, Lcom/huawei/hms/common/size/Size;->height:I

    const/4 v6, 0x6

    if-ne v2, p1, :cond_2a

    const/4 v7, 0x1

    return v1

    :cond_2a
    const/4 v7, 0x4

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
.end method

.method public final getHeight()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/size/Size;->height:I

    const/4 v3, 0x1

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
.end method

.method public final getWidth()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/common/size/Size;->width:I

    const/4 v3, 0x3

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

    nop

    nop
.end method

.method public hashCode()I
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lcom/huawei/hms/common/size/Size;->getWidth()I

    move-result v4

    move v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v2}, Lcom/huawei/hms/common/size/Size;->getHeight()I

    move-result v4

    move v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v4

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/common/size/Size;->width:I

    const/4 v7, 0x5

    iget v1, v4, Lcom/huawei/hms/common/size/Size;->height:I

    const/4 v6, 0x6

    const-string v6, "Width is "

    move-object v2, v6

    const-string v7, " Height is "

    move-object v3, v7

    invoke-static {v0, v1, v2, v3}, LOooo00o/o0O00000;->OooO0oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
