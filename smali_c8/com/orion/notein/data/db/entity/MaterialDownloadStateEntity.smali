.class public final Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u000cH\u00c6\u0003JY\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u000c2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0018\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;",
        "",
        "materialId",
        "",
        "materialType",
        "title",
        "downloadUrl",
        "localPath",
        "fileSize",
        "",
        "downloadedAt",
        "isAvailableOnServer",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V",
        "getMaterialId",
        "()Ljava/lang/String;",
        "getMaterialType",
        "getTitle",
        "getDownloadUrl",
        "getLocalPath",
        "getFileSize",
        "()J",
        "getDownloadedAt",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final downloadUrl:Ljava/lang/String;

.field private final downloadedAt:J

.field private final fileSize:J

.field private final isAvailableOnServer:Z

.field private final localPath:Ljava/lang/String;

.field private final materialId:Ljava/lang/String;

.field private final materialType:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .registers 12

    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v0, 0x7

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

    const/4 v0, 0x4

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v0, 0x3

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    const/4 v0, 0x3

    iput-wide p6, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    const/4 v0, 0x7

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v0, 0x3

    iput-boolean p10, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const/4 v0, 0x1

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const/4 v1, 0x5

    if-eqz p12, :cond_9

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_9
    const/4 v1, 0x7

    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x4

    if-eqz p12, :cond_13

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_13
    const/4 v1, 0x7

    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x4

    if-eqz p12, :cond_1d

    const/4 v1, 0x1

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_1d
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_26

    const/4 v1, 0x5

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v1, 0x7

    :cond_26
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x6

    if-eqz p12, :cond_30

    const/4 v1, 0x1

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_30
    const/4 v1, 0x2

    and-int/lit8 p12, p11, 0x20

    const/4 v1, 0x7

    if-eqz p12, :cond_3a

    const/4 v1, 0x4

    iget-wide p6, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    const/4 v1, 0x5

    :cond_3a
    const/4 v1, 0x5

    and-int/lit8 p12, p11, 0x40

    const/4 v1, 0x6

    if-eqz p12, :cond_44

    const/4 v1, 0x3

    iget-wide p8, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v1, 0x2

    :cond_44
    const/4 v1, 0x4

    and-int/lit16 p11, p11, 0x80

    const/4 v1, 0x5

    if-eqz p11, :cond_4e

    const/4 v1, 0x6

    iget-boolean p10, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const/4 v1, 0x6

    :cond_4e
    const/4 v1, 0x1

    move p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    move-result-object v0

    move-object p0, v0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    const/4 v3, 0x4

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v4, 0x6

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

.method public final component3()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v4, 0x2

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component6()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    return-wide v0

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

.method public final component7()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v5, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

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

.method public final component8()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x6

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x5

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v7, 0x6

    return v2

    :cond_21
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v7, 0x1

    return v2

    :cond_31
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v7, 0x6

    return v2

    :cond_41
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_51

    const/4 v7, 0x2

    return v2

    :cond_51
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_61

    const/4 v7, 0x4

    return v2

    :cond_61
    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    const/4 v7, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6e

    const/4 v7, 0x2

    return v2

    :cond_6e
    const/4 v7, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v7, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_7b

    const/4 v7, 0x4

    return v2

    :cond_7b
    const/4 v7, 0x3

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const/4 v7, 0x6

    iget-boolean p1, p1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const/4 v7, 0x6

    if-eq v1, p1, :cond_86

    const/4 v7, 0x4

    return v2

    :cond_86
    const/4 v7, 0x5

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
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public final getDownloadedAt()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v2, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getFileSize()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    const/4 v3, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getLocalPath()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    const/4 v3, 0x3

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
.end method

.method public final getMaterialId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method

.method public final getMaterialType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v3, 0x5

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

.method public final getTitle()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const/4 v4, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final isAvailableOnServer()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const/4 v3, 0x4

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

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialId:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->materialType:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->title:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadUrl:Ljava/lang/String;

    const/4 v13, 0x6

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->localPath:Ljava/lang/String;

    const/4 v13, 0x2

    iget-wide v5, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->fileSize:J

    const/4 v13, 0x2

    iget-wide v7, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->downloadedAt:J

    const/4 v13, 0x5

    iget-boolean v9, p0, Lcom/orion/notein/data/db/entity/MaterialDownloadStateEntity;->isAvailableOnServer:Z

    const-string v10, ", materialType="

    const/4 v13, 0x3

    const-string v13, ", title="

    move-object v11, v13

    const-string v13, "MaterialDownloadStateEntity(materialId="

    move-object v12, v13

    invoke-static {v12, v0, v10, v1, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    const-string v13, ", downloadUrl="

    move-object v1, v13

    const-string v13, ", localPath="

    move-object v10, v13

    invoke-static {v0, v2, v1, v3, v10}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    const-string v13, ", fileSize="

    move-object v1, v13

    invoke-static {v5, v6, v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x2

    const-string v13, ", downloadedAt="

    move-object v1, v13

    const-string v13, ", isAvailableOnServer="

    move-object v2, v13

    invoke-static {v7, v8, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x7

    const-string v13, ")"

    move-object v1, v13

    invoke-static {v0, v1, v9}, LOooo00o/o0O00000;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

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

    nop

    nop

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
