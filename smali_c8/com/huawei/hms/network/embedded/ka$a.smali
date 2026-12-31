.class public final Lcom/huawei/hms/network/embedded/ka$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/ka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[Lcom/huawei/hms/network/embedded/ka$a;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    const/16 v1, 0x100

    move v0, v1

    new-array v0, v0, [Lcom/huawei/hms/network/embedded/ka$a;

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ka$a;->a:[Lcom/huawei/hms/network/embedded/ka$a;

    const/4 v1, 0x6

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/ka$a;->b:I

    const/4 v1, 0x2

    iput v0, p0, Lcom/huawei/hms/network/embedded/ka$a;->c:I

    const/4 v1, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ka$a;->a:[Lcom/huawei/hms/network/embedded/ka$a;

    const/4 v3, 0x2

    iput p1, p0, Lcom/huawei/hms/network/embedded/ka$a;->b:I

    const/4 v3, 0x7

    and-int/lit8 p1, p2, 0x7

    const/4 v2, 0x3

    if-nez p1, :cond_15

    const/4 v2, 0x5

    const/16 v1, 0x8

    move p1, v1

    :cond_15
    const/4 v4, 0x7

    iput p1, p0, Lcom/huawei/hms/network/embedded/ka$a;->c:I

    const/4 v4, 0x4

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
.end method
