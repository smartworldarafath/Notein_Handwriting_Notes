.class public final Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\tH\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;",
        "",
        "id",
        "",
        "srcNoteId",
        "creationTime",
        "",
        "pdfFileName",
        "dbVersion",
        "",
        "contentDBVersion",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V",
        "getId",
        "()Ljava/lang/String;",
        "getSrcNoteId",
        "getCreationTime",
        "()J",
        "getPdfFileName",
        "getDbVersion",
        "()I",
        "getContentDBVersion",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final contentDBVersion:I

.field private final creationTime:J

.field private final dbVersion:I

.field private final id:Ljava/lang/String;

.field private final pdfFileName:Ljava/lang/String;

.field private final srcNoteId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V
    .registers 11

    invoke-static {p1, p2, p5}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v2, 0x5

    iput-wide p3, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

    const/4 v2, 0x3

    iput p6, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

    const/4 v1, 0x6

    iput p7, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;
    .registers 14

    and-int/lit8 p9, p8, 0x1

    const/4 v3, 0x3

    if-eqz p9, :cond_8

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    :cond_8
    const/4 v3, 0x5

    and-int/lit8 p9, p8, 0x2

    const/4 v2, 0x7

    if-eqz p9, :cond_12

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_12
    const/4 v2, 0x1

    and-int/lit8 p9, p8, 0x4

    const/4 v3, 0x5

    if-eqz p9, :cond_1b

    iget-wide p3, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v1, 0x2

    :cond_1b
    const/4 v2, 0x1

    and-int/lit8 p9, p8, 0x8

    const/4 v3, 0x7

    if-eqz p9, :cond_25

    const/4 v2, 0x6

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_25
    const/4 v2, 0x2

    and-int/lit8 p9, p8, 0x10

    const/4 v3, 0x5

    if-eqz p9, :cond_2f

    const/4 v1, 0x6

    iget p6, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

    const/4 v3, 0x3

    :cond_2f
    const/4 v1, 0x4

    and-int/lit8 p8, p8, 0x20

    const/4 v3, 0x3

    if-eqz p8, :cond_39

    const/4 v3, 0x6

    iget p7, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

    const/4 v1, 0x6

    :cond_39
    const/4 v2, 0x5

    move p8, p6

    move p9, p7

    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v1, 0x6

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

.method public final component3()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v3, 0x1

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component5()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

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
.end method

.method public final component6()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;II)V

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
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x5

    return v0

    :cond_6
    const/4 v9, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x1

    return v2

    :cond_10
    const/4 v8, 0x7

    check-cast p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v8, 0x7

    return v2

    :cond_22
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v9, 0x2

    return v2

    :cond_32
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v9, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v9, 0x6

    cmp-long v1, v3, v5

    const/4 v8, 0x3

    if-eqz v1, :cond_40

    const/4 v8, 0x1

    return v2

    :cond_40
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    const/4 v8, 0x6

    return v2

    :cond_50
    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

    const/4 v8, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

    const/4 v8, 0x5

    if-eq v1, v3, :cond_5b

    const/4 v8, 0x3

    return v2

    :cond_5b
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

    const/4 v8, 0x3

    iget p1, p1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

    const/4 v9, 0x6

    if-eq v1, p1, :cond_66

    const/4 v9, 0x7

    return v2

    :cond_66
    const/4 v9, 0x7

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
.end method

.method public final getContentDBVersion()I
    .registers 4

    iget v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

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
.end method

.method public final getCreationTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v4, 0x7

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
.end method

.method public final getDbVersion()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    const/4 v2, 0x1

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
.end method

.method public final getPdfFileName()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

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

.method public final getSrcNoteId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

    const/4 v4, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

    const/4 v4, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->id:Ljava/lang/String;

    const/4 v11, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->srcNoteId:Ljava/lang/String;

    const/4 v11, 0x7

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->creationTime:J

    const/4 v11, 0x3

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->pdfFileName:Ljava/lang/String;

    const/4 v11, 0x2

    iget v5, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->dbVersion:I

    const/4 v11, 0x6

    iget v6, p0, Lcom/orion/notein/data/db/entity/NotePdfLostInfoEntity;->contentDBVersion:I

    const/4 v11, 0x6

    const-string v10, ", srcNoteId="

    move-object v7, v10

    const-string v10, ", creationTime="

    move-object v8, v10

    const-string v10, "NotePdfLostInfoEntity(id="

    move-object v9, v10

    invoke-static {v9, v0, v7, v1, v8}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    const-string v10, ", pdfFileName="

    move-object v1, v10

    invoke-static {v2, v3, v1, v4, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v11, 0x4

    const-string v10, ", dbVersion="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", contentDBVersion="

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    move-object v1, v10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
