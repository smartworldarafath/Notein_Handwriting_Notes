.class public final Lo0oOoo0/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010%\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lo0oOoo0/o00O00OO;",
        "",
        "",
        "OooO00o",
        "I",
        "getMetaVersion",
        "()I",
        "metaVersion",
        "",
        "OooO0O0",
        "Ljava/lang/String;",
        "getMetaHash",
        "()Ljava/lang/String;",
        "metaHash",
        "OooO0OO",
        "getMimeType",
        "mimeType",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "OooO0Oo",
        "Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "getContentTag",
        "()Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;",
        "contentTag",
        "OooO0o0",
        "getDriveObjectKey",
        "driveObjectKey",
        "",
        "OooO0o",
        "Ljava/lang/Long;",
        "getDeleted",
        "()Ljava/lang/Long;",
        "deleted",
        "Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;",
        "OooO0oO",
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
        value = "metaVersion"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metaHash"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mimeType"
    .end annotation
.end field

.field private final OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentTag"
    .end annotation
.end field

.field private final OooO0o:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field private final OooO0o0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "driveObjectKey"
    .end annotation
.end field

.field private final OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;Ljava/lang/String;Ljava/lang/Long;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;)V
    .registers 12

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput p1, v0, Lo0oOoo0/o00O00OO;->OooO00o:I

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oOoo0/o00O00OO;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p3, v0, Lo0oOoo0/o00O00OO;->OooO0OO:Ljava/lang/String;

    iput-object p4, v0, Lo0oOoo0/o00O00OO;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v2, 0x5

    iput-object p5, v0, Lo0oOoo0/o00O00OO;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p6, v0, Lo0oOoo0/o00O00OO;->OooO0o:Ljava/lang/Long;

    const/4 v2, 0x5

    iput-object p7, v0, Lo0oOoo0/o00O00OO;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v7, 0x1

    return v0

    :cond_6
    const/4 v5, 0x1

    instance-of v1, p1, Lo0oOoo0/o00O00OO;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v7, 0x4

    return v2

    :cond_10
    const/4 v7, 0x1

    check-cast p1, Lo0oOoo0/o00O00OO;

    const/4 v5, 0x4

    iget v1, p0, Lo0oOoo0/o00O00OO;->OooO00o:I

    const/4 v5, 0x4

    iget v3, p1, Lo0oOoo0/o00O00OO;->OooO00o:I

    const/4 v6, 0x7

    if-eq v1, v3, :cond_1e

    const/4 v5, 0x6

    return v2

    :cond_1e
    const/4 v6, 0x1

    iget-object v1, p0, Lo0oOoo0/o00O00OO;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lo0oOoo0/o00O00OO;->OooO0O0:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2d

    const/4 v5, 0x1

    return v2

    :cond_2d
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oOoo0/o00O00OO;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0oOoo0/o00O00OO;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3d

    const/4 v5, 0x5

    return v2

    :cond_3d
    const/4 v6, 0x2

    iget-object v1, p0, Lo0oOoo0/o00O00OO;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v7, 0x4

    iget-object v3, p1, Lo0oOoo0/o00O00OO;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4d

    const/4 v5, 0x6

    return v2

    :cond_4d
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oOoo0/o00O00OO;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v3, p1, Lo0oOoo0/o00O00OO;->OooO0o0:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    const/4 v6, 0x6

    return v2

    :cond_5c
    const/4 v7, 0x3

    iget-object v1, p0, Lo0oOoo0/o00O00OO;->OooO0o:Ljava/lang/Long;

    const/4 v6, 0x2

    iget-object v3, p1, Lo0oOoo0/o00O00OO;->OooO0o:Ljava/lang/Long;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_6c

    const/4 v7, 0x7

    return v2

    :cond_6c
    const/4 v6, 0x2

    iget-object v1, p0, Lo0oOoo0/o00O00OO;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v6, 0x6

    iget-object p1, p1, Lo0oOoo0/o00O00OO;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v5, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7c

    const/4 v5, 0x7

    return v2

    :cond_7c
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
.end method

.method public final hashCode()I
    .registers 8

    move-object v4, p0

    iget v0, v4, Lo0oOoo0/o00O00OO;->OooO00o:I

    const/4 v6, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    const/16 v6, 0x1f

    move v1, v6

    mul-int/2addr v0, v1

    const/4 v6, 0x3

    iget-object v2, v4, Lo0oOoo0/o00O00OO;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v3, v6

    if-nez v2, :cond_18

    const/4 v6, 0x7

    move v2, v3

    goto :goto_1e

    :cond_18
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_1e
    add-int/2addr v0, v2

    const/4 v6, 0x4

    mul-int/2addr v0, v1

    const/4 v6, 0x2

    iget-object v2, v4, Lo0oOoo0/o00O00OO;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v6

    move v0, v6

    iget-object v2, v4, Lo0oOoo0/o00O00OO;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v6, 0x7

    if-nez v2, :cond_32

    const/4 v6, 0x4

    move v2, v3

    goto :goto_39

    :cond_32
    const-string v6, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    invoke-virtual {v2}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v6

    move v2, v6

    :goto_39
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-object v2, v4, Lo0oOoo0/o00O00OO;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_45

    const/4 v6, 0x7

    move v2, v3

    goto :goto_4b

    :cond_45
    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v2, v6

    :goto_4b
    add-int/2addr v0, v2

    const/4 v6, 0x6

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, v4, Lo0oOoo0/o00O00OO;->OooO0o:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v2, :cond_57

    const/4 v6, 0x7

    move v2, v3

    goto :goto_5c

    :cond_57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move v2, v6

    :goto_5c
    add-int/2addr v0, v2

    const/4 v6, 0x3

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v1, v4, Lo0oOoo0/o00O00OO;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v6, 0x1

    if-nez v1, :cond_67

    const/4 v6, 0x1

    goto :goto_6d

    :cond_67
    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->hashCode()I

    move-result v6

    move v3, v6

    :goto_6d
    add-int/2addr v0, v3

    const/4 v6, 0x4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    move-object v10, p0

    iget v0, v10, Lo0oOoo0/o00O00OO;->OooO00o:I

    const/4 v12, 0x6

    iget-object v1, v10, Lo0oOoo0/o00O00OO;->OooO0O0:Ljava/lang/String;

    const/4 v12, 0x7

    iget-object v2, v10, Lo0oOoo0/o00O00OO;->OooO0OO:Ljava/lang/String;

    const/4 v12, 0x2

    iget-object v3, v10, Lo0oOoo0/o00O00OO;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v12, 0x3

    iget-object v4, v10, Lo0oOoo0/o00O00OO;->OooO0o0:Ljava/lang/String;

    iget-object v5, v10, Lo0oOoo0/o00O00OO;->OooO0o:Ljava/lang/Long;

    const/4 v12, 0x2

    iget-object v6, v10, Lo0oOoo0/o00O00OO;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v12, 0x5

    const-string v12, ", metaHash="

    move-object v7, v12

    const-string v12, ", mimeType="

    move-object v8, v12

    const-string v12, "MigrateMetaRequest(metaVersion="

    move-object v9, v12

    invoke-static {v0, v9, v7, v1, v8}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", contentTag="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", driveObjectKey="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", extra="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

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
.end method
