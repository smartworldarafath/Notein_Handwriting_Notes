.class final Lcom/huawei/hms/drive/dc$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/drive/dc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:[Lcom/huawei/hms/drive/dc$a;

.field final b:I

.field final c:I


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0x100

    move v0, v4

    new-array v0, v0, [Lcom/huawei/hms/drive/dc$a;

    const/4 v3, 0x7

    iput-object v0, v1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    iput v0, v1, Lcom/huawei/hms/drive/dc$a;->b:I

    const/4 v3, 0x1

    iput v0, v1, Lcom/huawei/hms/drive/dc$a;->c:I

    const/4 v3, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(II)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, Lcom/huawei/hms/drive/dc$a;->a:[Lcom/huawei/hms/drive/dc$a;

    const/4 v3, 0x4

    iput p1, v1, Lcom/huawei/hms/drive/dc$a;->b:I

    const/4 v3, 0x5

    and-int/lit8 p1, p2, 0x7

    const/4 v3, 0x1

    if-nez p1, :cond_16

    const/4 v3, 0x2

    const/16 v3, 0x8

    move p1, v3

    :cond_16
    const/4 v3, 0x3

    iput p1, v1, Lcom/huawei/hms/drive/dc$a;->c:I

    const/4 v3, 0x4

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
.end method
