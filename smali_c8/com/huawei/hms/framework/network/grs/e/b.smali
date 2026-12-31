.class public Lcom/huawei/hms/framework/network/grs/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x3

    move v0, v3

    iput v0, v1, Lcom/huawei/hms/framework/network/grs/e/b;->a:I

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
.end method


# virtual methods
.method public a(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/huawei/hms/framework/network/grs/e/b;->a:I

    const/4 v2, 0x7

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

.method public a()Z
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/huawei/hms/framework/network/grs/e/b;->a:I

    const/4 v4, 0x5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    const/4 v4, 0x5

    return v1

    :cond_9
    const/4 v4, 0x3

    const/4 v5, 0x0

    move v0, v5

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
.end method
