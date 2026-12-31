.class public final Lo0oooOo/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\t\u001a\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0005R\u001a\u0010\u0018\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\t\u001a\u0004\u0008\u0017\u0010\u000bR\u001a\u0010\u001e\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010!\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u001a\u0010$\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001dR\u001a\u0010&\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0004\u001a\u0004\u0008&\u0010\u0005\u00a8\u0006\'"
    }
    d2 = {
        "Lo0oooOo/i0;",
        "",
        "",
        "OooO00o",
        "I",
        "()I",
        "errno",
        "",
        "OooO0O0",
        "Ljava/lang/String;",
        "getFsId",
        "()Ljava/lang/String;",
        "fsId",
        "OooO0OO",
        "getMd5",
        "md5",
        "OooO0Oo",
        "getFilename",
        "filename",
        "OooO0o0",
        "getCategory",
        "category",
        "OooO0o",
        "getPath",
        "path",
        "",
        "OooO0oO",
        "J",
        "getSize",
        "()J",
        "size",
        "OooO0oo",
        "getCTime",
        "cTime",
        "OooO",
        "getMTime",
        "mTime",
        "OooOO0",
        "isDir",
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
.field private final OooO:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mtime"
    .end annotation
.end field

.field private final OooO00o:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errno"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fs_id"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_filename"
    .end annotation
.end field

.field private final OooO0o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private final OooO0o0:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private final OooO0oO:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private final OooO0oo:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ctime"
    .end annotation
.end field

.field private final OooOO0:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isdir"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    iput v0, p0, Lo0oooOo/i0;->OooO00o:I

    const/4 v5, 0x7

    const-string v1, ""

    const/4 v4, 0x7

    iput-object v1, p0, Lo0oooOo/i0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    iput-object v1, p0, Lo0oooOo/i0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object v1, p0, Lo0oooOo/i0;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v2, 0x6

    const/4 v4, 0x6

    iput v2, p0, Lo0oooOo/i0;->OooO0o0:I

    const/4 v4, 0x6

    iput-object v1, p0, Lo0oooOo/i0;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x3

    iput-wide v1, p0, Lo0oooOo/i0;->OooO0oO:J

    const/4 v4, 0x4

    iput-wide v1, p0, Lo0oooOo/i0;->OooO0oo:J

    const/4 v5, 0x7

    iput-wide v1, p0, Lo0oooOo/i0;->OooO:J

    iput v0, p0, Lo0oooOo/i0;->OooOO0:I

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget v0, v1, Lo0oooOo/i0;->OooO00o:I

    const/4 v3, 0x5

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v9, 0x7

    instance-of v1, p1, Lo0oooOo/i0;

    const/4 v9, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x4

    return v2

    :cond_f
    const/4 v9, 0x2

    check-cast p1, Lo0oooOo/i0;

    iget v1, p0, Lo0oooOo/i0;->OooO00o:I

    iget v3, p1, Lo0oooOo/i0;->OooO00o:I

    const/4 v8, 0x1

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    const/4 v8, 0x7

    iget-object v1, p0, Lo0oooOo/i0;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lo0oooOo/i0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v8, 0x3

    return v2

    :cond_29
    const/4 v9, 0x1

    iget-object v1, p0, Lo0oooOo/i0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v3, p1, Lo0oooOo/i0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_39

    const/4 v9, 0x3

    return v2

    :cond_39
    const/4 v8, 0x6

    iget-object v1, p0, Lo0oooOo/i0;->OooO0Oo:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lo0oooOo/i0;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_49

    const/4 v9, 0x7

    return v2

    :cond_49
    const/4 v8, 0x1

    iget v1, p0, Lo0oooOo/i0;->OooO0o0:I

    const/4 v8, 0x7

    iget v3, p1, Lo0oooOo/i0;->OooO0o0:I

    const/4 v9, 0x1

    if-eq v1, v3, :cond_54

    const/4 v8, 0x6

    return v2

    :cond_54
    const/4 v9, 0x1

    iget-object v1, p0, Lo0oooOo/i0;->OooO0o:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lo0oooOo/i0;->OooO0o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_63

    const/4 v9, 0x2

    return v2

    :cond_63
    const/4 v8, 0x5

    iget-wide v3, p0, Lo0oooOo/i0;->OooO0oO:J

    iget-wide v5, p1, Lo0oooOo/i0;->OooO0oO:J

    const/4 v8, 0x6

    cmp-long v1, v3, v5

    const/4 v8, 0x4

    if-eqz v1, :cond_70

    const/4 v8, 0x6

    return v2

    :cond_70
    iget-wide v3, p0, Lo0oooOo/i0;->OooO0oo:J

    const/4 v9, 0x3

    iget-wide v5, p1, Lo0oooOo/i0;->OooO0oo:J

    const/4 v9, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x6

    if-eqz v1, :cond_7d

    const/4 v9, 0x2

    return v2

    :cond_7d
    const/4 v8, 0x4

    iget-wide v3, p0, Lo0oooOo/i0;->OooO:J

    const/4 v9, 0x2

    iget-wide v5, p1, Lo0oooOo/i0;->OooO:J

    const/4 v9, 0x6

    cmp-long v1, v3, v5

    const/4 v8, 0x7

    if-eqz v1, :cond_8a

    return v2

    :cond_8a
    const/4 v9, 0x7

    iget v1, p0, Lo0oooOo/i0;->OooOO0:I

    const/4 v8, 0x3

    iget p1, p1, Lo0oooOo/i0;->OooOO0:I

    const/4 v9, 0x1

    if-eq v1, p1, :cond_94

    return v2

    :cond_94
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
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lo0oooOo/i0;->OooO00o:I

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v2, p0, Lo0oooOo/i0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooOo/i0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooOo/i0;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooOo/i0;->OooO0o0:I

    const/4 v6, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooOo/i0;->OooO0o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lo0oooOo/i0;->OooO0oO:J

    const/4 v5, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooOo/i0;->OooO0oo:J

    const/4 v6, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-wide v2, p0, Lo0oooOo/i0;->OooO:J

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lo0oooOo/i0;->OooOO0:I

    const/4 v7, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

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
    .registers 17

    move-object/from16 v0, p0

    iget v1, v0, Lo0oooOo/i0;->OooO00o:I

    iget-object v2, v0, Lo0oooOo/i0;->OooO0O0:Ljava/lang/String;

    iget-object v3, v0, Lo0oooOo/i0;->OooO0OO:Ljava/lang/String;

    iget-object v4, v0, Lo0oooOo/i0;->OooO0Oo:Ljava/lang/String;

    iget v5, v0, Lo0oooOo/i0;->OooO0o0:I

    iget-object v6, v0, Lo0oooOo/i0;->OooO0o:Ljava/lang/String;

    iget-wide v7, v0, Lo0oooOo/i0;->OooO0oO:J

    iget-wide v9, v0, Lo0oooOo/i0;->OooO0oo:J

    iget-wide v11, v0, Lo0oooOo/i0;->OooO:J

    iget v13, v0, Lo0oooOo/i0;->OooOO0:I

    const-string v14, ", fsId="

    const-string v15, ", md5="

    const-string v0, "BaiduCreateResponse(errno="

    invoke-static {v1, v0, v14, v2, v15}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", filename="

    const-string v2, ", category="

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", path="

    const-string v2, ", size="

    invoke-static {v5, v1, v6, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cTime="

    const-string v2, ", mTime="

    invoke-static {v9, v10, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
