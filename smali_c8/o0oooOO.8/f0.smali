.class public final Lo0oooOO/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lo0oooOO/f0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getUid",
        "()Ljava/lang/String;",
        "uid",
        "OooO0O0",
        "getFileName",
        "fileName",
        "OooO0OO",
        "getFileMd5",
        "fileMd5",
        "OooO0Oo",
        "getFileType",
        "fileType",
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
        value = "uid"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_md5"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooOO/f0;->OooO00o:Ljava/lang/String;

    iput-object p2, v0, Lo0oooOO/f0;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p3, v0, Lo0oooOO/f0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0oooOO/f0;->OooO0Oo:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v7, 0x7

    instance-of v1, p1, Lo0oooOO/f0;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x7

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lo0oooOO/f0;

    const/4 v7, 0x4

    iget-object v1, p0, Lo0oooOO/f0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lo0oooOO/f0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v5, 0x5

    return v2

    :cond_22
    iget-object v1, p0, Lo0oooOO/f0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oooOO/f0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_31

    const/4 v5, 0x2

    return v2

    :cond_31
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oooOO/f0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0oooOO/f0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_41

    const/4 v7, 0x5

    return v2

    :cond_41
    iget-object v1, p0, Lo0oooOO/f0;->OooO0Oo:Ljava/lang/String;

    iget-object p1, p1, Lo0oooOO/f0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4e

    return v2

    :cond_4e
    const/4 v5, 0x7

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

    iget-object v0, v3, Lo0oooOO/f0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, v3, Lo0oooOO/f0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oooOO/f0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0oooOO/f0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lo0oooOO/f0;->OooO00o:Ljava/lang/String;

    const/4 v9, 0x5

    iget-object v1, v7, Lo0oooOO/f0;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v2, v7, Lo0oooOO/f0;->OooO0OO:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v3, v7, Lo0oooOO/f0;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x5

    const-string v10, ", fileName="

    move-object v4, v10

    const-string v10, ", fileMd5="

    move-object v5, v10

    const-string v9, "PresignUploadRequest(uid="

    move-object v6, v9

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ", fileType="

    move-object v1, v9

    const-string v4, ")"

    const/4 v10, 0x7

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
