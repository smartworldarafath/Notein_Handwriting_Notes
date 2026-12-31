.class public Lcom/huawei/hms/hatool/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x0

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/huawei/hms/hatool/p0;->a:[B

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/hatool/p0;->b:I

    const/4 v3, 0x7

    new-array p1, p1, [B

    const/4 v3, 0x7

    iput-object p1, v1, Lcom/huawei/hms/hatool/p0;->a:[B

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public a([BI)V
    .registers 10

    move-object v4, p0

    if-gtz p2, :cond_5

    const/4 v6, 0x7

    return-void

    :cond_5
    const/4 v6, 0x3

    iget-object v0, v4, Lcom/huawei/hms/hatool/p0;->a:[B

    const/4 v6, 0x1

    array-length v1, v0

    const/4 v6, 0x4

    iget v2, v4, Lcom/huawei/hms/hatool/p0;->b:I

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v3, v6

    if-lt v1, p2, :cond_1a

    const/4 v6, 0x6

    invoke-static {p1, v3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x6

    goto :goto_32

    :cond_1a
    const/4 v6, 0x3

    array-length v1, v0

    const/4 v6, 0x7

    add-int/2addr v1, p2

    const/4 v6, 0x5

    shl-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    new-array v1, v1, [B

    const/4 v6, 0x2

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x5

    iget v0, v4, Lcom/huawei/hms/hatool/p0;->b:I

    const/4 v6, 0x6

    invoke-static {p1, v3, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x4

    iput-object v1, v4, Lcom/huawei/hms/hatool/p0;->a:[B

    :goto_32
    iget p1, v4, Lcom/huawei/hms/hatool/p0;->b:I

    const/4 v6, 0x6

    add-int/2addr p1, p2

    const/4 v6, 0x7

    iput p1, v4, Lcom/huawei/hms/hatool/p0;->b:I

    const/4 v6, 0x5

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
.end method

.method public a()[B
    .registers 9

    move-object v4, p0

    iget v0, v4, Lcom/huawei/hms/hatool/p0;->b:I

    const/4 v6, 0x0

    move v1, v6

    if-gtz v0, :cond_c

    const/4 v7, 0x3

    new-array v0, v1, [B

    const/4 v7, 0x6

    return-object v0

    :cond_c
    const/4 v7, 0x7

    new-array v2, v0, [B

    const/4 v6, 0x2

    iget-object v3, v4, Lcom/huawei/hms/hatool/p0;->a:[B

    const/4 v6, 0x7

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x3

    return-object v2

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

.method public b()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/huawei/hms/hatool/p0;->b:I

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
.end method
