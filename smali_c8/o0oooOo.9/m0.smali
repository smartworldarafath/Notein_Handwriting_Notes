.class public final Lo0oooOo/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lo0oooOo/m0;",
        "",
        "",
        "OooO00o",
        "I",
        "()I",
        "errno",
        "",
        "OooO0O0",
        "Ljava/lang/String;",
        "getErrmsg",
        "()Ljava/lang/String;",
        "errmsg",
        "OooO0OO",
        "getMd5",
        "md5",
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
.field private final OooO00o:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errno"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0oooOo/m0;->OooO00o:I

    const/4 v3, 0x7

    const-string v3, ""

    move-object v0, v3

    iput-object v0, v1, Lo0oooOo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object v0, v1, Lo0oooOo/m0;->OooO0OO:Ljava/lang/String;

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
.end method


# virtual methods
.method public final OooO00o()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oooOo/m0;->OooO00o:I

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x4

    return v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, p1, Lo0oooOo/m0;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x6

    if-nez v1, :cond_10

    const/4 v4, 0x5

    return v2

    :cond_10
    const/4 v4, 0x2

    check-cast p1, Lo0oooOo/m0;

    const/4 v4, 0x4

    iget v1, p0, Lo0oooOo/m0;->OooO00o:I

    const/4 v4, 0x2

    iget v3, p1, Lo0oooOo/m0;->OooO00o:I

    const/4 v4, 0x2

    if-eq v1, v3, :cond_1e

    const/4 v4, 0x1

    return v2

    :cond_1e
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooOo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v3, p1, Lo0oooOo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2e

    const/4 v4, 0x1

    return v2

    :cond_2e
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oooOo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0oooOo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    const/4 v4, 0x6

    return v2

    :cond_3d
    const/4 v4, 0x6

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

    iget v0, v3, Lo0oooOo/m0;->OooO00o:I

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oooOo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v1, v3, Lo0oooOo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    add-int/2addr v1, v0

    const/4 v5, 0x5

    return v1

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

    iget v0, v6, Lo0oooOo/m0;->OooO00o:I

    iget-object v1, v6, Lo0oooOo/m0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v2, v6, Lo0oooOo/m0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x3

    const-string v3, ", errmsg="

    const/4 v8, 0x5

    const-string v8, ", md5="

    move-object v4, v8

    const-string v8, "BaiduUploadResponse(errno="

    move-object v5, v8

    invoke-static {v0, v5, v3, v1, v4}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
