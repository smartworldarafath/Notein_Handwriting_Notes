.class public final Lo0oooOOo/za;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "Lo0oooOOo/za;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getRegion",
        "()Ljava/lang/String;",
        "region",
        "OooO0O0",
        "getMobile",
        "mobile",
        "OooO0OO",
        "getCode",
        "code",
        "OooO0Oo",
        "getAccessToken",
        "accessToken",
        "OooO0o0",
        "getOpenID",
        "openID",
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
        value = "region"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_token"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    move-object v0, p0

    invoke-static {p2, p4, p5}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oooOOo/za;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oooOOo/za;->OooO0O0:Ljava/lang/String;

    iput-object p3, v0, Lo0oooOOo/za;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p4, v0, Lo0oooOOo/za;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p5, v0, Lo0oooOOo/za;->OooO0o0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    instance-of v1, p1, Lo0oooOOo/za;

    const/4 v4, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x2

    return v2

    :cond_f
    const/4 v4, 0x3

    check-cast p1, Lo0oooOOo/za;

    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooOOo/za;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0oooOOo/za;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v4, 0x2

    return v2

    :cond_21
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooOOo/za;->OooO0O0:Ljava/lang/String;

    iget-object v3, p1, Lo0oooOOo/za;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v4, 0x1

    return v2

    :cond_30
    iget-object v1, p0, Lo0oooOOo/za;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0oooOOo/za;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3f

    const/4 v4, 0x4

    return v2

    :cond_3f
    iget-object v1, p0, Lo0oooOOo/za;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v3, p1, Lo0oooOOo/za;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4e

    const/4 v4, 0x5

    return v2

    :cond_4e
    const/4 v4, 0x6

    iget-object v1, p0, Lo0oooOOo/za;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0oooOOo/za;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_5e

    const/4 v4, 0x6

    return v2

    :cond_5e
    const/4 v4, 0x1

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooOOo/za;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oooOOo/za;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooOOo/za;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v2, :cond_1f

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x2

    goto :goto_25

    :cond_1f
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_25
    add-int/2addr v0, v2

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oooOOo/za;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v1, v3, Lo0oooOOo/za;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lo0oooOOo/za;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v1, p0, Lo0oooOOo/za;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v2, p0, Lo0oooOOo/za;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p0, Lo0oooOOo/za;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v4, p0, Lo0oooOOo/za;->OooO0o0:Ljava/lang/String;

    const-string v8, ", mobile="

    move-object v5, v8

    const-string v8, ", code="

    move-object v6, v8

    const-string v8, "BindPhoneNumberBody(region="

    move-object v7, v8

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ", accessToken="

    move-object v1, v8

    const-string v8, ", openID="

    move-object v5, v8

    invoke-static {v0, v2, v1, v3, v5}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    const-string v8, ")"

    move-object v1, v8

    invoke-static {v0, v4, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
