.class public final Lo0oOoo0/oo0oOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\n\u001a\u0004\u0008\u0018\u0010\u000cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001c\u0010%\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lo0oOoo0/oo0oOO0;",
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
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;I)V
    .registers 14

    move-object v2, p0

    and-int/lit8 v0, p7, 0x2

    const-string v5, "Obfuscation by YRF"

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_b

    const/4 v4, 0x5

    move-object p2, v1

    :cond_b
    const/4 v5, 0x5

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x5

    if-eqz v0, :cond_13

    const/4 v5, 0x6

    move-object p3, v1

    :cond_13
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_19

    const/4 v5, 0x2

    move-object p4, v1

    :cond_19
    const/4 v4, 0x3

    and-int/lit8 p7, p7, 0x40

    const/4 v4, 0x6

    if-eqz p7, :cond_21

    const/4 v5, 0x4

    move-object p6, v1

    :cond_21
    const/4 v4, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput p1, v2, Lo0oOoo0/oo0oOO0;->OooO00o:I

    const/4 v5, 0x4

    iput-object p2, v2, Lo0oOoo0/oo0oOO0;->OooO0O0:Ljava/lang/String;

    iput-object p3, v2, Lo0oOoo0/oo0oOO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v1, v2, Lo0oOoo0/oo0oOO0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x1

    iput-object p4, v2, Lo0oOoo0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x6

    iput-object p5, v2, Lo0oOoo0/oo0oOO0;->OooO0o:Ljava/lang/Long;

    const/4 v4, 0x3

    iput-object p6, v2, Lo0oOoo0/oo0oOO0;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v4, 0x6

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
    .registers 7

    const/4 v0, 0x1

    const/4 v4, 0x4

    if-ne p0, p1, :cond_6

    const/4 v4, 0x1

    return v0

    :cond_6
    const/4 v4, 0x3

    instance-of v1, p1, Lo0oOoo0/oo0oOO0;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v4, 0x3

    return v2

    :cond_10
    const/4 v4, 0x3

    check-cast p1, Lo0oOoo0/oo0oOO0;

    iget v1, p0, Lo0oOoo0/oo0oOO0;->OooO00o:I

    const/4 v4, 0x6

    iget v3, p1, Lo0oOoo0/oo0oOO0;->OooO00o:I

    const/4 v4, 0x6

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    const/4 v4, 0x1

    iget-object v1, p0, Lo0oOoo0/oo0oOO0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, Lo0oOoo0/oo0oOO0;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_2c

    const/4 v4, 0x6

    return v2

    :cond_2c
    const/4 v4, 0x6

    iget-object v1, p0, Lo0oOoo0/oo0oOO0;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    iget-object v3, p1, Lo0oOoo0/oo0oOO0;->OooO0OO:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_3b

    const/4 v4, 0x6

    return v2

    :cond_3b
    const/4 v4, 0x3

    iget-object v1, p0, Lo0oOoo0/oo0oOO0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    iget-object v3, p1, Lo0oOoo0/oo0oOO0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v4, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_4a

    const/4 v4, 0x7

    return v2

    :cond_4a
    const/4 v4, 0x1

    iget-object v1, p0, Lo0oOoo0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v3, p1, Lo0oOoo0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_5a

    const/4 v4, 0x3

    return v2

    :cond_5a
    const/4 v4, 0x6

    iget-object v1, p0, Lo0oOoo0/oo0oOO0;->OooO0o:Ljava/lang/Long;

    iget-object v3, p1, Lo0oOoo0/oo0oOO0;->OooO0o:Ljava/lang/Long;

    const/4 v4, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_69

    const/4 v4, 0x3

    return v2

    :cond_69
    const/4 v4, 0x5

    iget-object v1, p0, Lo0oOoo0/oo0oOO0;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v4, 0x7

    iget-object p1, p1, Lo0oOoo0/oo0oOO0;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v4, 0x2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_79

    const/4 v4, 0x7

    return v2

    :cond_79
    const/4 v4, 0x7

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
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oOoo0/oo0oOO0;->OooO00o:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v6

    move v0, v6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoo0/oo0oOO0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v2, v5

    if-nez v1, :cond_15

    const/4 v6, 0x6

    move v1, v2

    goto :goto_1b

    :cond_15
    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_1b
    add-int/2addr v0, v1

    const/4 v5, 0x4

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x7

    iget-object v1, v3, Lo0oOoo0/oo0oOO0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v1, :cond_28

    const/4 v5, 0x1

    move v1, v2

    goto :goto_2e

    :cond_28
    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_2e
    add-int/2addr v0, v1

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoo0/oo0oOO0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v5, 0x4

    if-nez v1, :cond_3a

    move v1, v2

    goto :goto_40

    :cond_3a
    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;->hashCode()I

    move-result v5

    move v1, v5

    :goto_40
    add-int/2addr v0, v1

    const/4 v6, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v1, v3, Lo0oOoo0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    if-nez v1, :cond_4c

    const/4 v6, 0x4

    move v1, v2

    goto :goto_52

    :cond_4c
    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_52
    add-int/2addr v0, v1

    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oOoo0/oo0oOO0;->OooO0o:Ljava/lang/Long;

    const/4 v5, 0x3

    if-nez v1, :cond_5f

    const/4 v5, 0x6

    move v1, v2

    goto :goto_64

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

    :goto_64
    add-int/2addr v0, v1

    const/4 v6, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x6

    iget-object v1, v3, Lo0oOoo0/oo0oOO0;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v6, 0x3

    if-nez v1, :cond_70

    const/4 v5, 0x4

    goto :goto_76

    :cond_70
    const/4 v5, 0x6

    invoke-virtual {v1}, Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;->hashCode()I

    move-result v5

    move v2, v5

    :goto_76
    add-int/2addr v0, v2

    const/4 v6, 0x5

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
    .registers 15

    move-object v10, p0

    iget v0, v10, Lo0oOoo0/oo0oOO0;->OooO00o:I

    const/4 v13, 0x3

    iget-object v1, v10, Lo0oOoo0/oo0oOO0;->OooO0O0:Ljava/lang/String;

    const/4 v12, 0x2

    iget-object v2, v10, Lo0oOoo0/oo0oOO0;->OooO0OO:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v3, v10, Lo0oOoo0/oo0oOO0;->OooO0Oo:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

    const/4 v13, 0x1

    iget-object v4, v10, Lo0oOoo0/oo0oOO0;->OooO0o0:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v5, v10, Lo0oOoo0/oo0oOO0;->OooO0o:Ljava/lang/Long;

    const/4 v13, 0x6

    iget-object v6, v10, Lo0oOoo0/oo0oOO0;->OooO0oO:Lcom/orion/notein/domain/models/cloudsync/CloudMetaExtra;

    const/4 v13, 0x2

    const-string v13, ", metaHash="

    move-object v7, v13

    const-string v12, ", mimeType="

    move-object v8, v12

    const-string v12, "UpdateMetaRequest(metaVersion="

    move-object v9, v12

    invoke-static {v0, v9, v7, v1, v8}, Lo000/OooO0O0;->OooOOO(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentTag="

    const/4 v12, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", driveObjectKey="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", deleted="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", extra="

    move-object v1, v13

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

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
.end method
