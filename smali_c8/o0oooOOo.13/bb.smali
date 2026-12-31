.class public final Lo0oooOOo/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "Lo0oooOOo/bb;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getPassword",
        "()Ljava/lang/String;",
        "password",
        "OooO0O0",
        "getOriginalPassword",
        "originalPassword",
        "OooO0OO",
        "getRegion",
        "region",
        "OooO0Oo",
        "getPhoneNumber",
        "phoneNumber",
        "OooO0o0",
        "getCode",
        "code",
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
        value = "password"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_password"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phone_number"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooOOo/bb;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oooOOo/bb;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oooOOo/bb;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oooOOo/bb;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p5, v0, Lo0oooOOo/bb;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    const/4 v4, 0x3

    return v0

    :cond_5
    const/4 v4, 0x5

    instance-of v1, p1, Lo0oooOOo/bb;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_e

    const/4 v4, 0x2

    return v2

    :cond_e
    const/4 v4, 0x6

    check-cast p1, Lo0oooOOo/bb;

    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooOOo/bb;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Lo0oooOOo/bb;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v4, 0x2

    return v2

    :cond_20
    const/4 v4, 0x1

    iget-object v1, p0, Lo0oooOOo/bb;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lo0oooOOo/bb;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_30

    const/4 v4, 0x6

    return v2

    :cond_30
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooOOo/bb;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, Lo0oooOOo/bb;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const/4 v4, 0x7

    return v2

    :cond_3f
    const/4 v4, 0x7

    iget-object v1, p0, Lo0oooOOo/bb;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object v3, p1, Lo0oooOOo/bb;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4f

    const/4 v4, 0x7

    return v2

    :cond_4f
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooOOo/bb;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0oooOOo/bb;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    const/4 v4, 0x2

    return v2

    :cond_5e
    const/4 v4, 0x2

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

    nop

    nop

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

    iget-object v0, v3, Lo0oooOOo/bb;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x5

    iget-object v1, v3, Lo0oooOOo/bb;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_16

    const/4 v5, 0x1

    move v1, v2

    goto :goto_1b

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1b
    add-int/2addr v0, v1

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oooOOo/bb;->OooO0OO:Ljava/lang/String;

    if-nez v1, :cond_27

    const/4 v5, 0x7

    move v1, v2

    goto :goto_2d

    :cond_27
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2d
    add-int/2addr v0, v1

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oooOOo/bb;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    if-nez v1, :cond_3a

    const/4 v5, 0x1

    move v1, v2

    goto :goto_40

    :cond_3a
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_40
    add-int/2addr v0, v1

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x6

    iget-object v1, v3, Lo0oooOOo/bb;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v1, :cond_4c

    const/4 v5, 0x6

    goto :goto_52

    :cond_4c
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_52
    add-int/2addr v0, v2

    const/4 v5, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    move-object v8, p0

    iget-object v0, v8, Lo0oooOOo/bb;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v1, v8, Lo0oooOOo/bb;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v2, v8, Lo0oooOOo/bb;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, v8, Lo0oooOOo/bb;->OooO0Oo:Ljava/lang/String;

    iget-object v4, v8, Lo0oooOOo/bb;->OooO0o0:Ljava/lang/String;

    const/4 v11, 0x6

    const-string v11, ", originalPassword="

    move-object v5, v11

    const-string v11, ", region="

    move-object v6, v11

    const-string v11, "SetPasswordBody(password="

    move-object v7, v11

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    const-string v11, ", phoneNumber="

    move-object v1, v11

    const-string v10, ", code="

    move-object v5, v10

    invoke-static {v0, v2, v1, v3, v5}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    const-string v10, ")"

    move-object v1, v10

    invoke-static {v0, v4, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
