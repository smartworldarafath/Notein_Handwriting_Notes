.class public final Lo0o0O0O0/OooOo00;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lo0o0O0O0/OooOo00;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getBrand",
        "()Ljava/lang/String;",
        "brand",
        "OooO0O0",
        "getName",
        "name",
        "OooO0OO",
        "getProductId",
        "productId",
        "OooO0Oo",
        "getVendorId",
        "vendorId",
        "ni-common-android_release"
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
        value = "brand"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "productId"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vendorId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const-string v4, "xiaomi"

    move-object v0, v4

    iput-object v0, v1, Lo0o0O0O0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    iput-object p1, v1, Lo0o0O0O0/OooOo00;->OooO0O0:Ljava/lang/String;

    iput-object p2, v1, Lo0o0O0O0/OooOo00;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object p3, v1, Lo0o0O0O0/OooOo00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lo0o0O0O0/OooOo00;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_20

    const/4 v3, 0x2

    iget-object p1, v1, Lo0o0O0O0/OooOo00;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_20

    const/4 v4, 0x7

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_20
    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v6, 0x7

    return v0

    :cond_6
    const/4 v7, 0x4

    instance-of v1, p1, Lo0o0O0O0/OooOo00;

    const/4 v6, 0x6

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x5

    return v2

    :cond_10
    const/4 v6, 0x5

    check-cast p1, Lo0o0O0O0/OooOo00;

    const/4 v7, 0x3

    iget-object v1, p0, Lo0o0O0O0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0o0O0O0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v7, 0x6

    return v2

    :cond_23
    const/4 v5, 0x5

    iget-object v1, p0, Lo0o0O0O0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0o0O0O0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v5, 0x4

    iget-object v1, p0, Lo0o0O0O0/OooOo00;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0o0O0O0/OooOo00;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_42

    return v2

    :cond_42
    const/4 v5, 0x3

    iget-object v1, p0, Lo0o0O0O0/OooOo00;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object p1, p1, Lo0o0O0O0/OooOo00;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_52

    const/4 v7, 0x3

    return v2

    :cond_52
    const/4 v5, 0x6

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0O0O0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v3, Lo0o0O0O0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0o0O0O0/OooOo00;->OooO0OO:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0o0O0O0/OooOo00;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v7, p0

    iget-object v0, v7, Lo0o0O0O0/OooOo00;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v1, v7, Lo0o0O0O0/OooOo00;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x2

    iget-object v2, v7, Lo0o0O0O0/OooOo00;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, v7, Lo0o0O0O0/OooOo00;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x6

    const-string v9, ", name="

    move-object v4, v9

    const-string v9, ", productId="

    move-object v5, v9

    const-string v9, "StylusHardwareInfo(brand="

    move-object v6, v9

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v1, ", vendorId="

    const/4 v9, 0x7

    const-string v9, ")"

    move-object v4, v9

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
