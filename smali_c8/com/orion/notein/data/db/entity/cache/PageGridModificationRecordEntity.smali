.class public final Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;",
        "",
        "pageId",
        "",
        "pageGridX",
        "",
        "pageGridY",
        "lastModificationTime",
        "",
        "<init>",
        "(Ljava/lang/String;IIJ)V",
        "getPageId",
        "()Ljava/lang/String;",
        "setPageId",
        "(Ljava/lang/String;)V",
        "getPageGridX",
        "()I",
        "setPageGridX",
        "(I)V",
        "getPageGridY",
        "setPageGridY",
        "getLastModificationTime",
        "()J",
        "setLastModificationTime",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private lastModificationTime:J

.field private pageGridX:I

.field private pageGridY:I

.field private pageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

    const/4 v0, 0x7

    iput p2, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    const/4 v0, 0x2

    iput p3, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v0, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;Ljava/lang/String;IIJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;
    .registers 9

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x6

    if-eqz p7, :cond_9

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

    const/4 v0, 0x7

    :cond_9
    const/4 v0, 0x4

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_12

    const/4 v0, 0x7

    iget p2, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    const/4 v0, 0x6

    :cond_12
    const/4 v0, 0x2

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x3

    if-eqz p7, :cond_1c

    const/4 v0, 0x2

    iget p3, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v0, 0x3

    :cond_1c
    const/4 v0, 0x1

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_25

    const/4 v0, 0x7

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v0, 0x5

    :cond_25
    const/4 v0, 0x3

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->copy(Ljava/lang/String;IIJ)Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    move-result-object p0

    return-object p0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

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
.end method

.method public final component2()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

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
.end method

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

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
.end method

.method public final component4()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;IIJ)Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    const/4 v6, 0x5

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;-><init>(Ljava/lang/String;IIJ)V

    const/4 v6, 0x1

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x4

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x7

    return v2

    :cond_10
    check-cast p1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v7, 0x7

    return v2

    :cond_21
    const/4 v7, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    const/4 v7, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    const/4 v7, 0x4

    if-eq v1, v3, :cond_2c

    const/4 v7, 0x5

    return v2

    :cond_2c
    const/4 v7, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v7, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v7, 0x6

    if-eq v1, v3, :cond_37

    const/4 v7, 0x5

    return v2

    :cond_37
    const/4 v7, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v7, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    cmp-long p1, v3, v5

    const/4 v7, 0x5

    if-eqz p1, :cond_44

    const/4 v7, 0x2

    return v2

    :cond_44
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

.method public final getLastModificationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPageGridX()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    const/4 v2, 0x1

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

.method public final getPageGridY()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v3, 0x6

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
.end method

.method public final getPageId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v1, 0x1f

    const/4 v3, 0x7

    mul-int/2addr v0, v1

    const/4 v3, 0x1

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v3, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v3, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x1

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
.end method

.method public final setLastModificationTime(J)V
    .registers 4

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const/4 v0, 0x3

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
.end method

.method public final setPageGridX(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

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
.end method

.method public final setPageGridY(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v2, 0x4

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
.end method

.method public final setPageId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageId:Ljava/lang/String;

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridX:I

    const/4 v9, 0x4

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->pageGridY:I

    const/4 v10, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/PageGridModificationRecordEntity;->lastModificationTime:J

    const-string v8, ", pageGridX="

    move-object v5, v8

    const-string v8, ", pageGridY="

    move-object v6, v8

    const-string v8, "PageGridModificationRecordEntity(pageId="

    move-object v7, v8

    invoke-static {v1, v7, v0, v5, v6}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastModificationTime="

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
