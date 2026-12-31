.class public final Lo0oooO0o/oo0oO0$OooOo$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0$OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooOo$OooO00o;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getPurchaseToken",
        "()Ljava/lang/String;",
        "purchaseToken",
        "OooO0O0",
        "getProductId",
        "productId",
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
        value = "purchaseToken"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v5, 0x6

    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooOo$OooO00o;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v5, 0x2

    return v2

    :cond_f
    const/4 v5, 0x6

    check-cast p1, Lo0oooO0o/oo0oO0$OooOo$OooO00o;

    const/4 v5, 0x4

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    const/4 v5, 0x7

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_32

    const/4 v5, 0x1

    return v2

    :cond_32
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
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-object v1, v2, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v5, p0

    iget-object v0, v5, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v1, v5, Lo0oooO0o/oo0oO0$OooOo$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v8, ", productId="

    move-object v2, v8

    const-string v3, ")"

    const/4 v7, 0x7

    const-string v8, "Purchase(purchaseToken="

    move-object v4, v8

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/runtime/o000O;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
