.class public final Lo0oooOo/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0008\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lo0oooOo/j0;",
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
        "",
        "Lcom/orion/notein/domain/models/backup/BaiduFileMeta;",
        "OooO0OO",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "fileList",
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

.field private final OooO0OO:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/orion/notein/domain/models/backup/BaiduFileMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0oooOo/j0;->OooO00o:I

    const/4 v3, 0x2

    const-string v3, ""

    move-object v0, v3

    iput-object v0, v1, Lo0oooOo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x4

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v3, 0x4

    iput-object v0, v1, Lo0oooOo/j0;->OooO0OO:Ljava/util/List;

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

    iget v0, v1, Lo0oooOo/j0;->OooO00o:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()Ljava/util/List;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooOo/j0;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x1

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x2

    return v0

    :cond_6
    const/4 v4, 0x6

    instance-of v1, p1, Lo0oooOo/j0;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x5

    return v2

    :cond_10
    const/4 v4, 0x7

    check-cast p1, Lo0oooOo/j0;

    iget v1, p0, Lo0oooOo/j0;->OooO00o:I

    const/4 v4, 0x7

    iget v3, p1, Lo0oooOo/j0;->OooO00o:I

    const/4 v4, 0x4

    if-eq v1, v3, :cond_1d

    const/4 v4, 0x6

    return v2

    :cond_1d
    const/4 v4, 0x4

    iget-object v1, p0, Lo0oooOo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0oooOo/j0;->OooO0O0:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2c

    const/4 v4, 0x2

    return v2

    :cond_2c
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oooOo/j0;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x6

    iget-object p1, p1, Lo0oooOo/j0;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_3b

    return v2

    :cond_3b
    const/4 v4, 0x4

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

    iget v0, v3, Lo0oooOo/j0;->OooO00o:I

    const/4 v5, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-object v2, v3, Lo0oooOo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v1, v3, Lo0oooOo/j0;->OooO0OO:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    iget v0, v6, Lo0oooOo/j0;->OooO00o:I

    iget-object v1, v6, Lo0oooOo/j0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v2, v6, Lo0oooOo/j0;->OooO0OO:Ljava/util/List;

    const/4 v8, 0x4

    const-string v3, ", errmsg="

    const/4 v8, 0x6

    const-string v8, ", fileList="

    move-object v4, v8

    const-string v8, "BaiduFileMetaResponse(errno="

    move-object v5, v8

    invoke-static {v0, v5, v3, v1, v4}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v1, ")"

    const/4 v8, 0x1

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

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
.end method
