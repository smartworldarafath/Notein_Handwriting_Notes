.class public final Lo0oOoo0/o00O0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lo0oOoo0/o00O0O0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "getNoteId",
        "()Ljava/lang/String;",
        "noteId",
        "OooO0O0",
        "getDriveId",
        "driveId",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "OooO0OO",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "getContentTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "contentTag",
        "OooO0Oo",
        "getDriveObjectKey",
        "driveObjectKey",
        "",
        "OooO0o0",
        "I",
        "getExpectedMetaVersion",
        "()I",
        "expectedMetaVersion",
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
        value = "noteId"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driveId"
    .end annotation
.end field

.field private final OooO0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentTag"
    .end annotation
.end field

.field private final OooO0Oo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driveObjectKey"
    .end annotation
.end field

.field private final OooO0o0:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expectedMetaVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Ljava/lang/String;I)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo0/o00O0O0;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p2, v0, Lo0oOoo0/o00O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oOoo0/o00O0O0;->OooO0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0oOoo0/o00O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x3

    iput p5, v0, Lo0oOoo0/o00O0O0;->OooO0o0:I

    const/4 v3, 0x3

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v6, 0x7

    instance-of v1, p1, Lo0oOoo0/o00O0O0;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v6, 0x6

    check-cast p1, Lo0oOoo0/o00O0O0;

    iget-object v1, p0, Lo0oOoo0/o00O0O0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0oOoo0/o00O0O0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v6, 0x2

    return v2

    :cond_22
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oOoo0/o00O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v3, p1, Lo0oOoo0/o00O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x7

    return v2

    :cond_32
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oOoo0/o00O0O0;->OooO0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v6, 0x3

    iget-object v3, p1, Lo0oOoo0/o00O0O0;->OooO0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v7, 0x4

    return v2

    :cond_41
    const/4 v5, 0x4

    iget-object v1, p0, Lo0oOoo0/o00O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v3, p1, Lo0oOoo0/o00O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    const/4 v5, 0x4

    iget v1, p0, Lo0oOoo0/o00O0O0;->OooO0o0:I

    const/4 v7, 0x4

    iget p1, p1, Lo0oOoo0/o00O0O0;->OooO0o0:I

    const/4 v7, 0x2

    if-eq v1, p1, :cond_5a

    const/4 v7, 0x1

    return v2

    :cond_5a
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v3, Lo0oOoo0/o00O0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oOoo0/o00O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, v3, Lo0oOoo0/o00O0O0;->OooO0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x3

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v5, 0x2

    iget-object v0, v3, Lo0oOoo0/o00O0O0;->OooO0Oo:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget v1, v3, Lo0oOoo0/o00O0O0;->OooO0o0:I

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    move-object v8, p0

    iget-object v0, v8, Lo0oOoo0/o00O0O0;->OooO00o:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v1, v8, Lo0oOoo0/o00O0O0;->OooO0O0:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object v2, v8, Lo0oOoo0/o00O0O0;->OooO0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v10, 0x1

    iget-object v3, v8, Lo0oOoo0/o00O0O0;->OooO0Oo:Ljava/lang/String;

    const/4 v10, 0x7

    iget v4, v8, Lo0oOoo0/o00O0O0;->OooO0o0:I

    const/4 v10, 0x4

    const-string v10, ", driveId="

    move-object v5, v10

    const-string v10, ", contentTag="

    move-object v6, v10

    const-string v10, "ReconcileContentRequest(noteId="

    move-object v7, v10

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", driveObjectKey="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedMetaVersion="

    const/4 v10, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
