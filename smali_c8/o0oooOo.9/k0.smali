.class public final Lo0oooOo/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\u0008\u0010\rR \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000c\u001a\u0004\u0008\u0003\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lo0oooOo/k0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getPath",
        "()Ljava/lang/String;",
        "path",
        "OooO0O0",
        "OooO0OO",
        "uploadId",
        "",
        "I",
        "()I",
        "returnType",
        "",
        "OooO0Oo",
        "Ljava/util/List;",
        "getBlockList",
        "()Ljava/util/List;",
        "blockList",
        "OooO0o0",
        "errno",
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
        value = "path"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadid"
    .end annotation
.end field

.field private final OooO0OO:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "return_type"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final OooO0o0:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errno"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, ""

    move-object v0, v4

    iput-object v0, v2, Lo0oooOo/k0;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v0, v2, Lo0oooOo/k0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput v0, v2, Lo0oooOo/k0;->OooO0OO:I

    const/4 v4, 0x1

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v4, 0x2

    iput-object v1, v2, Lo0oooOo/k0;->OooO0Oo:Ljava/util/List;

    const/4 v4, 0x3

    iput v0, v2, Lo0oooOo/k0;->OooO0o0:I

    const/4 v4, 0x1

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
.end method


# virtual methods
.method public final OooO00o()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0oooOo/k0;->OooO0o0:I

    const/4 v3, 0x1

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

.method public final OooO0O0()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oooOo/k0;->OooO0OO:I

    const/4 v3, 0x1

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
.end method

.method public final OooO0OO()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo/k0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x7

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lo0oooOo/k0;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v7, 0x4

    return v2

    :cond_10
    const/4 v5, 0x1

    check-cast p1, Lo0oooOo/k0;

    const/4 v5, 0x3

    iget-object v1, p0, Lo0oooOo/k0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooOo/k0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x3

    return v2

    :cond_23
    const/4 v5, 0x2

    iget-object v1, p0, Lo0oooOo/k0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lo0oooOo/k0;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x3

    return v2

    :cond_33
    const/4 v5, 0x4

    iget v1, p0, Lo0oooOo/k0;->OooO0OO:I

    const/4 v7, 0x5

    iget v3, p1, Lo0oooOo/k0;->OooO0OO:I

    const/4 v7, 0x3

    if-eq v1, v3, :cond_3e

    const/4 v6, 0x2

    return v2

    :cond_3e
    const/4 v7, 0x5

    iget-object v1, p0, Lo0oooOo/k0;->OooO0Oo:Ljava/util/List;

    const/4 v7, 0x4

    iget-object v3, p1, Lo0oooOo/k0;->OooO0Oo:Ljava/util/List;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    const/4 v6, 0x1

    return v2

    :cond_4d
    const/4 v7, 0x3

    iget v1, p0, Lo0oooOo/k0;->OooO0o0:I

    const/4 v6, 0x7

    iget p1, p1, Lo0oooOo/k0;->OooO0o0:I

    const/4 v7, 0x1

    if-eq v1, p1, :cond_58

    const/4 v5, 0x4

    return v2

    :cond_58
    const/4 v7, 0x2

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oooOo/k0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oooOo/k0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget v2, v3, Lo0oooOo/k0;->OooO0OO:I

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooOo/k0;->OooO0Oo:Ljava/util/List;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0oooOo/k0;->OooO0o0:I

    const/4 v5, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 12

    move-object v8, p0

    iget-object v0, v8, Lo0oooOo/k0;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v1, v8, Lo0oooOo/k0;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x5

    iget v2, v8, Lo0oooOo/k0;->OooO0OO:I

    const/4 v10, 0x3

    iget-object v3, v8, Lo0oooOo/k0;->OooO0Oo:Ljava/util/List;

    const/4 v10, 0x5

    iget v4, v8, Lo0oooOo/k0;->OooO0o0:I

    const/4 v10, 0x2

    const-string v10, ", uploadId="

    move-object v5, v10

    const-string v10, ", returnType="

    move-object v6, v10

    const-string v10, "BaiduPrecreateResponse(path="

    move-object v7, v10

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", blockList="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", errno="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    move-object v1, v10

    invoke-static {v1, v4, v0}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
