.class public final Lo0oOoo0/o00O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lo0oOoo0/o00O0;",
        "",
        "",
        "OooO00o",
        "I",
        "getExpectedMetaVersion",
        "()I",
        "expectedMetaVersion",
        "",
        "OooO0O0",
        "Ljava/lang/String;",
        "getMimeType",
        "()Ljava/lang/String;",
        "mimeType",
        "OooO0OO",
        "getMetaHash",
        "metaHash",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "OooO0Oo",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "getContentTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "contentTag",
        "OooO0o0",
        "getDriveObjectKey",
        "driveObjectKey",
        "Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "OooO0o",
        "Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "getExtra",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "extra",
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
        value = "expectedMetaVersion"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mimeType"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metaHash"
    .end annotation
.end field

.field private final OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentTag"
    .end annotation
.end field

.field private final OooO0o:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driveObjectKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V
    .registers 10

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0oOoo0/o00O0;->OooO00o:I

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oOoo0/o00O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lo0oOoo0/o00O0;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p4, v0, Lo0oOoo0/o00O0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v2, 0x6

    iput-object p5, v0, Lo0oOoo0/o00O0;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p6, v0, Lo0oOoo0/o00O0;->OooO0o:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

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

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v6, 0x4

    instance-of v1, p1, Lo0oOoo0/o00O0;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x5

    return v2

    :cond_10
    check-cast p1, Lo0oOoo0/o00O0;

    const/4 v6, 0x2

    iget v1, p0, Lo0oOoo0/o00O0;->OooO00o:I

    const/4 v6, 0x7

    iget v3, p1, Lo0oOoo0/o00O0;->OooO00o:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    const/4 v6, 0x5

    iget-object v1, p0, Lo0oOoo0/o00O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lo0oOoo0/o00O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2c

    const/4 v7, 0x3

    return v2

    :cond_2c
    const/4 v7, 0x1

    iget-object v1, p0, Lo0oOoo0/o00O0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v3, p1, Lo0oOoo0/o00O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3c

    const/4 v7, 0x3

    return v2

    :cond_3c
    iget-object v1, p0, Lo0oOoo0/o00O0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0oOoo0/o00O0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4b

    const/4 v6, 0x5

    return v2

    :cond_4b
    const/4 v7, 0x5

    iget-object v1, p0, Lo0oOoo0/o00O0;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lo0oOoo0/o00O0;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5b

    const/4 v6, 0x6

    return v2

    :cond_5b
    const/4 v5, 0x6

    iget-object v1, p0, Lo0oOoo0/o00O0;->OooO0o:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v7, 0x1

    iget-object p1, p1, Lo0oOoo0/o00O0;->OooO0o:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v7, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_6b

    const/4 v5, 0x7

    return v2

    :cond_6b
    const/4 v5, 0x3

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

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget v0, v4, Lo0oOoo0/o00O0;->OooO00o:I

    const/4 v6, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v4, Lo0oOoo0/o00O0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lo0oOoo0/o00O0;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lo0oOoo0/o00O0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v6, 0x2

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v6

    move v2, v6

    add-int/2addr v2, v0

    const/4 v6, 0x1

    mul-int/2addr v2, v1

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oOoo0/o00O0;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

    if-nez v0, :cond_34

    const/4 v6, 0x7

    move v0, v3

    goto :goto_3a

    :cond_34
    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_3a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v6, 0x5

    iget-object v0, v4, Lo0oOoo0/o00O0;->OooO0o:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    if-nez v0, :cond_42

    goto :goto_48

    :cond_42
    const/4 v6, 0x7

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->hashCode()I

    move-result v6

    move v3, v6

    :goto_48
    add-int/2addr v2, v3

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v9, p0

    iget v0, v9, Lo0oOoo0/o00O0;->OooO00o:I

    const/4 v11, 0x3

    iget-object v1, v9, Lo0oOoo0/o00O0;->OooO0O0:Ljava/lang/String;

    const/4 v11, 0x5

    iget-object v2, v9, Lo0oOoo0/o00O0;->OooO0OO:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v3, v9, Lo0oOoo0/o00O0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-object v4, v9, Lo0oOoo0/o00O0;->OooO0o0:Ljava/lang/String;

    const/4 v11, 0x4

    iget-object v5, v9, Lo0oOoo0/o00O0;->OooO0o:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v11, 0x5

    const-string v11, ", mimeType="

    move-object v6, v11

    const-string v7, ", metaHash="

    const/4 v11, 0x5

    const-string v11, "PreuploadMetaRequest(expectedMetaVersion="

    move-object v8, v11

    invoke-static {v0, v8, v6, v1, v7}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", contentTag="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", driveObjectKey="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", extra="

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    move-object v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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
.end method
