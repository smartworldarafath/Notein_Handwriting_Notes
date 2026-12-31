.class public Lcom/huawei/hms/network/embedded/t5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/16 v1, 0x1f4

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/t5$a;->a:I

    const/4 v3, 0x6

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lcom/huawei/hms/network/embedded/t5$a;->b:I

    const/4 v3, 0x7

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
.end method
