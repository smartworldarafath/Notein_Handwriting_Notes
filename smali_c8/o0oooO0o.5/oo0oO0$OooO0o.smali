.class public final Lo0oooO0o/oo0oO0$OooO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooO0o;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getProductId",
        "()Ljava/lang/String;",
        "productId",
        "OooO0O0",
        "getPurchaseToken",
        "purchaseToken",
        "OooO0OO",
        "getDiscountId",
        "discountId",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final OooO00o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchaseToken"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discountId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooO0o/oo0oO0$OooO0o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oooO0o/oo0oO0$OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oooO0o/oo0oO0$OooO0o;->OooO0OO:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x1

    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooO0o;

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x7

    return v2

    :cond_f
    const/4 v5, 0x6

    check-cast p1, Lo0oooO0o/oo0oO0$OooO0o;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oooO0o/oo0oO0$OooO0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    const/4 v5, 0x1

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooO0o/oo0oO0$OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x1

    return v2

    :cond_32
    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooO0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooO0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_41

    const/4 v5, 0x3

    return v2

    :cond_41
    const/4 v5, 0x1

    return v0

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

    move-object v3, p0

    iget-object v0, v3, Lo0oooO0o/oo0oO0$OooO0o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oooO0o/oo0oO0$OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oooO0o/oo0oO0$OooO0o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_1f

    const/4 v5, 0x7

    const/4 v5, 0x0

    move v1, v5

    goto :goto_24

    :cond_1f
    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    const/4 v5, 0x4

    return v0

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
    .registers 10

    move-object v6, p0

    iget-object v0, v6, Lo0oooO0o/oo0oO0$OooO0o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v1, v6, Lo0oooO0o/oo0oO0$OooO0o;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v2, v6, Lo0oooO0o/oo0oO0$OooO0o;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v8, ", purchaseToken="

    move-object v3, v8

    const-string v8, ", discountId="

    move-object v4, v8

    const-string v8, "AcknowledgePurchaseRequest(productId="

    move-object v5, v8

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
