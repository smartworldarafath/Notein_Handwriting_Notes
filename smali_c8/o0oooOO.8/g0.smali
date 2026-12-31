.class public final Lo0oooOO/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lo0oooOO/g0;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooOO/g0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oooOO/g0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0oooOO/g0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x5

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
    .registers 9

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x5

    return v0

    :cond_6
    const/4 v6, 0x1

    instance-of v1, p1, Lo0oooOO/g0;

    const/4 v6, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v5, 0x7

    check-cast p1, Lo0oooOO/g0;

    const/4 v6, 0x1

    iget-object v1, p0, Lo0oooOO/g0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lo0oooOO/g0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    return v2

    :cond_22
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oooOO/g0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0oooOO/g0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x5

    return v2

    :cond_32
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oooOO/g0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object p1, p1, Lo0oooOO/g0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_42

    const/4 v6, 0x7

    return v2

    :cond_42
    const/4 v6, 0x6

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooOO/g0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    const/16 v1, 0x1f

    const/4 v5, 0x4

    mul-int/2addr v0, v1

    iget-object v2, v3, Lo0oooOO/g0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v1, v3, Lo0oooOO/g0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v6, 0x7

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

    nop

    nop

    nop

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

    move-object v6, p0

    iget-object v0, v6, Lo0oooOO/g0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v1, v6, Lo0oooOO/g0;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v2, v6, Lo0oooOO/g0;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x4

    const-string v8, ", mobile="

    move-object v3, v8

    const-string v4, ", code="

    const/4 v9, 0x4

    const-string v5, "SubmitVerificationBody(region="

    const/4 v9, 0x4

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v1, ")"

    const/4 v8, 0x7

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
