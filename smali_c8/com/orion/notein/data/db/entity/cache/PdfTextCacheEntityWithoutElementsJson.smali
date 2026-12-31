.class public final Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J;\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;",
        "",
        "pdfFileMd5",
        "",
        "pdfPageIndex",
        "",
        "pdfFilePath",
        "creationTime",
        "",
        "text",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V",
        "getPdfFileMd5",
        "()Ljava/lang/String;",
        "setPdfFileMd5",
        "(Ljava/lang/String;)V",
        "getPdfPageIndex",
        "()I",
        "setPdfPageIndex",
        "(I)V",
        "getPdfFilePath",
        "setPdfFilePath",
        "getCreationTime",
        "()J",
        "setCreationTime",
        "(J)V",
        "getText",
        "setText",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private creationTime:J

.field private pdfFileMd5:Ljava/lang/String;

.field private pdfFilePath:Ljava/lang/String;

.field private pdfPageIndex:I

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 12

    const/16 v9, 0x1f

    move v7, v9

    const/4 v9, 0x0

    move v8, v9

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    const-wide/16 v4, 0x0

    const-string v10, "Obfuscation by YRF"

    const/4 v9, 0x0

    move v6, v9

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v10, 0x6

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
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    .registers 11

    invoke-static {p1, p3, p6}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v2, 0x2

    iput p2, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v1, 0x6

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v1, 0x2

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v1, 0x7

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

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 13

    and-int/lit8 p8, p7, 0x1

    const/4 v2, 0x1

    const-string v0, ""

    const/4 v3, 0x4

    if-eqz p8, :cond_a

    const/4 v2, 0x6

    move-object p1, v0

    :cond_a
    and-int/lit8 p8, p7, 0x2

    const/4 v2, 0x4

    if-eqz p8, :cond_12

    const/4 v2, 0x3

    const/4 v1, -0x1

    move p2, v1

    :cond_12
    const/4 v3, 0x6

    and-int/lit8 p8, p7, 0x4

    const/4 v3, 0x2

    if-eqz p8, :cond_1a

    const/4 v2, 0x2

    move-object p3, v0

    :cond_1a
    const/4 v2, 0x6

    and-int/lit8 p8, p7, 0x8

    const/4 v2, 0x3

    if-eqz p8, :cond_24

    const/4 v2, 0x3

    const-wide/16 p4, 0x0

    const/4 v2, 0x1

    :cond_24
    const/4 v3, 0x4

    and-int/lit8 p7, p7, 0x10

    const/4 v3, 0x1

    if-eqz p7, :cond_32

    const/4 v2, 0x7

    move-object p7, v0

    :goto_2c
    move-wide p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_35

    :cond_32
    const/4 v3, 0x6

    move-object p7, p6

    goto :goto_2c

    :goto_35
    invoke-direct/range {p1 .. p7}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    const/4 v3, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    const/4 v2, 0x4

    if-eqz p8, :cond_9

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v3, 0x7

    :cond_9
    const/4 v3, 0x5

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_11

    iget p2, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v1, 0x2

    :cond_11
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_19

    const/4 v2, 0x1

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    const/4 v3, 0x4

    :cond_19
    const/4 v2, 0x6

    and-int/lit8 p8, p7, 0x8

    const/4 v2, 0x3

    if-eqz p8, :cond_23

    const/4 v3, 0x4

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v2, 0x5

    :cond_23
    const/4 v3, 0x3

    and-int/lit8 p7, p7, 0x10

    const/4 v2, 0x3

    if-eqz p7, :cond_2d

    const/4 v3, 0x1

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_2d
    const/4 v3, 0x2

    move-object p8, p6

    move-wide p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->copy(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public final component2()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v3, 0x3

    return v0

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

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

    nop

    nop

    nop

    nop
.end method

.method public final component4()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v5, 0x1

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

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
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    const/4 v7, 0x5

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

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x1

    return v0

    :cond_6
    const/4 v9, 0x7

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x5

    return v2

    :cond_f
    const/4 v9, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v9, 0x1

    return v2

    :cond_22
    const/4 v10, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v9, 0x6

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    const/4 v9, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_3b

    const/4 v8, 0x6

    return v2

    :cond_3b
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v8, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v9, 0x5

    if-eqz v1, :cond_48

    const/4 v8, 0x2

    return v2

    :cond_48
    const/4 v10, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_58

    const/4 v10, 0x3

    return v2

    :cond_58
    const/4 v8, 0x7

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
.end method

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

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
.end method

.method public final getPdfFileMd5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v4, 0x5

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

.method public final getPdfFilePath()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    const/4 v3, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPdfPageIndex()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v3, 0x3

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

.method public final getText()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget v2, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v5, 0x2

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v5, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
.end method

.method public final setCreationTime(J)V
    .registers 5

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v1, 0x4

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
.end method

.method public final setPdfFileMd5(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v2, 0x7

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

.method public final setPdfFilePath(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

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

.method public final setPdfPageIndex(I)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    const/4 v3, 0x6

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
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFileMd5:Ljava/lang/String;

    const/4 v12, 0x4

    iget v1, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfPageIndex:I

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->pdfFilePath:Ljava/lang/String;

    const/4 v11, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->creationTime:J

    const/4 v10, 0x2

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntityWithoutElementsJson;->text:Ljava/lang/String;

    const/4 v12, 0x6

    const-string v9, ", pdfPageIndex="

    move-object v6, v9

    const-string v9, ", pdfFilePath="

    move-object v7, v9

    const-string v9, "PdfTextCacheEntityWithoutElementsJson(pdfFileMd5="

    move-object v8, v9

    invoke-static {v1, v8, v0, v6, v7}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", creationTime="

    move-object v1, v9

    invoke-static {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v12, 0x1

    const-string v9, ", text="

    move-object v1, v9

    const-string v9, ")"

    move-object v2, v9

    invoke-static {v0, v1, v5, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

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
.end method
