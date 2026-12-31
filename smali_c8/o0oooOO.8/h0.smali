.class public final Lo0oooOO/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lo0oooOO/h0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getNickname",
        "()Ljava/lang/String;",
        "nickname",
        "OooO0O0",
        "getGender",
        "gender",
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
        value = "nick_name"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    const/4 v0, 0x0

    const-string v4, "Obfuscation by YRF"

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {v2, v0, v1}, Lo0oooOO/h0;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x3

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
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v1, p0

    and-int/lit8 p2, p2, 0x1

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    if-eqz p2, :cond_a

    const/4 v3, 0x7

    move-object p1, v0

    :cond_a
    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oooOO/h0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v0, v1, Lo0oooOO/h0;->OooO0O0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p0, p1, :cond_6

    const/4 v4, 0x5

    return v0

    :cond_6
    const/4 v4, 0x4

    instance-of v1, p1, Lo0oooOO/h0;

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    const/4 v4, 0x1

    return v2

    :cond_f
    const/4 v4, 0x4

    check-cast p1, Lo0oooOO/h0;

    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooOO/h0;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lo0oooOO/h0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_21

    const/4 v4, 0x5

    return v2

    :cond_21
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooOO/h0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    iget-object p1, p1, Lo0oooOO/h0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_31

    const/4 v4, 0x6

    return v2

    :cond_31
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oooOO/h0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_a

    const/4 v6, 0x3

    move v0, v1

    goto :goto_10

    :cond_a
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v3, Lo0oooOO/h0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_19

    const/4 v6, 0x2

    goto :goto_1f

    :cond_19
    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1f
    add-int/2addr v0, v1

    const/4 v6, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0oooOO/h0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v1, v5, Lo0oooOO/h0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v7, ", gender="

    move-object v2, v7

    const-string v7, ")"

    move-object v3, v7

    const-string v4, "UpdateUserInfoBody(nickname="

    const/4 v7, 0x4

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
.end method
