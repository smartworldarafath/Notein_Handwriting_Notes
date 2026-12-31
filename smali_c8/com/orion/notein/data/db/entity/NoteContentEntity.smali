.class public final Lcom/orion/notein/data/db/entity/NoteContentEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008K\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b3\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u000bH\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u000eH\u00c6\u0003J\t\u0010U\u001a\u00020\u000eH\u00c6\u0003J\t\u0010V\u001a\u00020\u000eH\u00c6\u0003J\t\u0010W\u001a\u00020\u0012H\u00c6\u0003J\t\u0010X\u001a\u00020\u0014H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0016H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0016H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\u00b5\u0001\u0010\\\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010]\u001a\u00020\u00142\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010_\u001a\u00020\u000bH\u00d6\u0001J\t\u0010`\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010\u001eR$\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010\u001eR \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001c\"\u0004\u0008*\u0010\u001eR\u001e\u0010\n\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u001c\"\u0004\u00080\u0010\u001eR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00085\u00106\u001a\u0004\u00087\u00102\"\u0004\u00088\u00104R$\u0010\u0010\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00089\u00106\u001a\u0004\u0008:\u00102\"\u0004\u0008;\u00104R\u001e\u0010\u0011\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001e\u0010\u0015\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001e\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR\u001e\u0010\u0018\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u001c\"\u0004\u0008K\u0010\u001e\u00a8\u0006a"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteContentEntity;",
        "",
        "id",
        "",
        "pageListJson",
        "pageLayerListJson",
        "outlines",
        "",
        "defaultPageId",
        "pdfInfoId",
        "savedPageIndex",
        "",
        "activatedPageLayerId",
        "zoom",
        "",
        "unboundedPageOffsetX",
        "unboundedPageOffsetY",
        "pageOffSet",
        "Lcom/orion/notein/data/db/entity/PageOffSet;",
        "unboundedNote",
        "",
        "creationTime",
        "",
        "lastModificationTime",
        "extrasJson",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getPageListJson",
        "setPageListJson",
        "getPageLayerListJson",
        "setPageLayerListJson",
        "getOutlines",
        "()Ljava/util/List;",
        "setOutlines",
        "(Ljava/util/List;)V",
        "getDefaultPageId",
        "setDefaultPageId",
        "getPdfInfoId",
        "setPdfInfoId",
        "getSavedPageIndex",
        "()I",
        "setSavedPageIndex",
        "(I)V",
        "getActivatedPageLayerId",
        "setActivatedPageLayerId",
        "getZoom",
        "()F",
        "setZoom",
        "(F)V",
        "getUnboundedPageOffsetX$annotations",
        "()V",
        "getUnboundedPageOffsetX",
        "setUnboundedPageOffsetX",
        "getUnboundedPageOffsetY$annotations",
        "getUnboundedPageOffsetY",
        "setUnboundedPageOffsetY",
        "getPageOffSet",
        "()Lcom/orion/notein/data/db/entity/PageOffSet;",
        "setPageOffSet",
        "(Lcom/orion/notein/data/db/entity/PageOffSet;)V",
        "getUnboundedNote",
        "()Z",
        "setUnboundedNote",
        "(Z)V",
        "getCreationTime",
        "()J",
        "setCreationTime",
        "(J)V",
        "getLastModificationTime",
        "setLastModificationTime",
        "getExtrasJson",
        "setExtrasJson",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "equals",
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
.field private activatedPageLayerId:Ljava/lang/String;

.field private creationTime:J

.field private defaultPageId:Ljava/lang/String;

.field private extrasJson:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private lastModificationTime:J

.field private outlines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pageLayerListJson:Ljava/lang/String;

.field private pageListJson:Ljava/lang/String;

.field private pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

.field private pdfInfoId:Ljava/lang/String;

.field private savedPageIndex:I

.field private unboundedNote:Z

.field private unboundedPageOffsetX:F

.field private unboundedPageOffsetY:F

.field private zoom:F


# direct methods
.method public constructor <init>()V
    .registers 22

    const v19, 0xffff

    const/16 v20, 0x889

    const/16 v20, 0x0

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x566b    # 3.1001E-41f

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/orion/notein/data/db/entity/NoteContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "FFF",
            "Lcom/orion/notein/data/db/entity/PageOffSet;",
            "ZJJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    iput p7, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    iput-object p8, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

    iput p9, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    iput p10, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    iput p11, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    iput-object p12, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

    iput-boolean p13, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

    iput-wide p14, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;ILkotlin/jvm/internal/OooOO0;)V
    .registers 41

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_a

    move-object v1, v2

    goto :goto_c

    :cond_a
    move-object/from16 v1, p1

    :goto_c
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    move-object v3, v4

    goto :goto_15

    :cond_13
    move-object/from16 v3, p2

    :goto_15
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1b

    move-object v5, v4

    goto :goto_1d

    :cond_1b
    move-object/from16 v5, p3

    :goto_1d
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_24

    sget-object v6, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    goto :goto_26

    :cond_24
    move-object/from16 v6, p4

    :goto_26
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_2c

    move-object v7, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v7, p5

    :goto_2e
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_34

    move-object v8, v4

    goto :goto_36

    :cond_34
    move-object/from16 v8, p6

    :goto_36
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_3d

    const/4 v9, 0x7

    const/4 v9, 0x0

    goto :goto_3f

    :cond_3d
    move/from16 v9, p7

    :goto_3f
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_45

    move-object v11, v2

    goto :goto_47

    :cond_45
    move-object/from16 v11, p8

    :goto_47
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_4e

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_50

    :cond_4e
    move/from16 v12, p9

    :goto_50
    and-int/lit16 v13, v0, 0x200

    const/4 v14, 0x6

    const/4 v14, 0x0

    if-eqz v13, :cond_58

    move v13, v14

    goto :goto_5a

    :cond_58
    move/from16 v13, p10

    :goto_5a
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_60

    move v15, v14

    goto :goto_62

    :cond_60
    move/from16 v15, p11

    :goto_62
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_70

    new-instance v10, Lcom/orion/notein/data/db/entity/PageOffSet;

    move-object/from16 p20, v1

    const/4 v1, 0x7

    const/4 v1, 0x3

    invoke-direct {v10, v14, v14, v1, v4}, Lcom/orion/notein/data/db/entity/PageOffSet;-><init>(FFILkotlin/jvm/internal/OooOO0;)V

    goto :goto_74

    :cond_70
    move-object/from16 p20, v1

    move-object/from16 v10, p12

    :goto_74
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7b

    const/4 v1, 0x2

    const/4 v1, 0x0

    goto :goto_7d

    :cond_7b
    move/from16 v1, p13

    :goto_7d
    and-int/lit16 v4, v0, 0x2000

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_86

    move-wide/from16 v18, v16

    goto :goto_88

    :cond_86
    move-wide/from16 v18, p14

    :goto_88
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_8d

    goto :goto_8f

    :cond_8d
    move-wide/from16 v16, p16

    :goto_8f
    const v4, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_b8

    move-object/from16 p19, v2

    :goto_97
    move-object/from16 p1, p0

    move-object/from16 p2, p20

    move/from16 p14, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p13, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v15

    move-wide/from16 p17, v16

    move-wide/from16 p15, v18

    goto :goto_bb

    :cond_b8
    move-object/from16 p19, p18

    goto :goto_97

    :goto_bb
    invoke-direct/range {p1 .. p19}, Lcom/orion/notein/data/db/entity/NoteContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteContentEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteContentEntity;
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    goto :goto_28

    :cond_26
    move-object/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget v8, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget v10, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    goto :goto_55

    :cond_53
    move/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget v11, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    goto :goto_5e

    :cond_5c
    move/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget v12, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    goto :goto_67

    :cond_65
    move/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget-object v13, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

    goto :goto_70

    :cond_6e
    move-object/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-boolean v14, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

    goto :goto_79

    :cond_77
    move/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_84

    iget-wide v2, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    goto :goto_86

    :cond_84
    move-wide/from16 v2, p14

    :goto_86
    and-int/lit16 v15, v1, 0x4000

    move-wide/from16 p3, v2

    if-eqz v15, :cond_8f

    iget-wide v1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    goto :goto_91

    :cond_8f
    move-wide/from16 v1, p16

    :goto_91
    const v3, 0x8000

    and-int v3, p19, v3

    if-eqz v3, :cond_bd

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

    move-object/from16 p19, v3

    :goto_9c
    move-wide/from16 p15, p3

    move-wide/from16 p17, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_c0

    :cond_bd
    move-object/from16 p19, p18

    goto :goto_9c

    :goto_c0
    invoke-virtual/range {p1 .. p19}, Lcom/orion/notein/data/db/entity/NoteContentEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)Lcom/orion/notein/data/db/entity/NoteContentEntity;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static synthetic getUnboundedPageOffsetX$annotations()V
    .registers 3
    .annotation runtime LoOOo0000/OooO0OO;
    .end annotation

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

.method public static synthetic getUnboundedPageOffsetY$annotations()V
    .registers 1
    .annotation runtime LoOOo0000/OooO0OO;
    .end annotation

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


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    const-string v4, "Obfuscation by YRF"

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
.end method

.method public final component10()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop
.end method

.method public final component11()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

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
.end method

.method public final component12()Lcom/orion/notein/data/db/entity/PageOffSet;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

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
.end method

.method public final component13()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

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

.method public final component14()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    const/4 v2, 0x3

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component15()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    const/4 v2, 0x3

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

.method public final component16()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final component4()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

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

.method public final component7()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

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

.method public final component9()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    const/4 v3, 0x2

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)Lcom/orion/notein/data/db/entity/NoteContentEntity;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "FFF",
            "Lcom/orion/notein/data/db/entity/PageOffSet;",
            "ZJJ",
            "Ljava/lang/String;",
            ")",
            "Lcom/orion/notein/data/db/entity/NoteContentEntity;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/orion/notein/data/db/entity/NoteContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFLcom/orion/notein/data/db/entity/PageOffSet;ZJJLjava/lang/String;)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x7

    return v0

    :cond_6
    const/4 v8, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x7

    return v2

    :cond_10
    check-cast p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;

    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v8, 0x1

    return v2

    :cond_21
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v8, 0x1

    return v2

    :cond_31
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v8, 0x7

    return v2

    :cond_41
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    const/4 v8, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    const/4 v8, 0x6

    return v2

    :cond_50
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5f

    const/4 v8, 0x2

    return v2

    :cond_5f
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6d

    const/4 v8, 0x6

    return v2

    :cond_6d
    const/4 v8, 0x2

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    const/4 v8, 0x7

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    if-eq v1, v3, :cond_77

    const/4 v8, 0x4

    return v2

    :cond_77
    const/4 v8, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_87

    const/4 v8, 0x1

    return v2

    :cond_87
    const/4 v8, 0x3

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    const/4 v8, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_96

    const/4 v8, 0x5

    return v2

    :cond_96
    const/4 v8, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    const/4 v8, 0x6

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    const/4 v8, 0x3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_a6

    const/4 v8, 0x5

    return v2

    :cond_a6
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    const/4 v8, 0x1

    iget v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    const/4 v8, 0x7

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    move v1, v7

    if-eqz v1, :cond_b6

    const/4 v8, 0x6

    return v2

    :cond_b6
    const/4 v8, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v8, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v8, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_c5

    return v2

    :cond_c5
    const/4 v8, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

    const/4 v8, 0x1

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

    const/4 v8, 0x2

    if-eq v1, v3, :cond_d0

    const/4 v8, 0x1

    return v2

    :cond_d0
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    const/4 v8, 0x7

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    const/4 v8, 0x3

    cmp-long v1, v3, v5

    const/4 v8, 0x3

    if-eqz v1, :cond_de

    const/4 v8, 0x5

    return v2

    :cond_de
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    const/4 v8, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x5

    if-eqz v1, :cond_ec

    const/4 v8, 0x4

    return v2

    :cond_ec
    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_fc

    const/4 v8, 0x6

    return v2

    :cond_fc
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
.end method

.method public final getActivatedPageLayerId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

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
.end method

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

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

    nop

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

.method public final getDefaultPageId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final getExtrasJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    const/4 v4, 0x1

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

.method public final getLastModificationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    const/4 v4, 0x3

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
.end method

.method public final getOutlines()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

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

    nop

    nop
.end method

.method public final getPageLayerListJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getPageListJson()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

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
.end method

.method public final getPageOffSet()Lcom/orion/notein/data/db/entity/PageOffSet;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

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

.method public final getPdfInfoId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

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

.method public final getSavedPageIndex()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    const/4 v3, 0x2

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

.method public final getUnboundedNote()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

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

    nop

    nop

    nop

    nop

    nop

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

.method public final getUnboundedPageOffsetX()F
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    const/4 v4, 0x4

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
.end method

.method public final getUnboundedPageOffsetY()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getZoom()F
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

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
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_15

    const/4 v4, 0x2

    move v2, v3

    goto :goto_1b

    :cond_15
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_1b
    add-int/2addr v0, v2

    const/4 v4, 0x7

    mul-int/2addr v0, v1

    const/4 v4, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v2, :cond_27

    const/4 v4, 0x6

    move v2, v3

    goto :goto_2d

    :cond_27
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_2d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v2, :cond_45

    const/4 v4, 0x3

    goto :goto_4b

    :cond_45
    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v3, v4

    :goto_4b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    const/4 v4, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    const/4 v4, 0x4

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    const/4 v4, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    const/4 v4, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0Oo(FII)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

    const/4 v4, 0x2

    invoke-virtual {v2}, Lcom/orion/notein/data/db/entity/PageOffSet;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v4, 0x5

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

    const/4 v4, 0x3

    invoke-static {v2, v1, v0}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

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

.method public final setActivatedPageLayerId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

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
.end method

.method public final setCreationTime(J)V
    .registers 6

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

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
.end method

.method public final setDefaultPageId(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    const/4 v1, 0x5

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final setExtrasJson(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public final setId(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method

.method public final setLastModificationTime(J)V
    .registers 7

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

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

.method public final setOutlines(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    const/4 v2, 0x2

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

    nop

    nop
.end method

.method public final setPageLayerListJson(Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    const/4 v1, 0x3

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

.method public final setPageListJson(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    const/4 v1, 0x5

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

.method public final setPageOffSet(Lcom/orion/notein/data/db/entity/PageOffSet;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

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
.end method

.method public final setPdfInfoId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    const/4 v3, 0x4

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

.method public final setSavedPageIndex(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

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
.end method

.method public final setUnboundedNote(Z)V
    .registers 5

    move-object v0, p0

    iput-boolean p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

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

    nop

    nop

    nop

    nop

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

.method public final setUnboundedPageOffsetX(F)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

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

    nop

    nop

    nop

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

.method public final setUnboundedPageOffsetY(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    const/4 v3, 0x5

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
.end method

.method public final setZoom(F)V
    .registers 6

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    const/4 v3, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageListJson:Ljava/lang/String;

    iget-object v3, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageLayerListJson:Ljava/lang/String;

    iget-object v4, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->outlines:Ljava/util/List;

    iget-object v5, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->defaultPageId:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pdfInfoId:Ljava/lang/String;

    iget v7, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->savedPageIndex:I

    iget-object v8, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->activatedPageLayerId:Ljava/lang/String;

    iget v9, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->zoom:F

    iget v10, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetX:F

    iget v11, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedPageOffsetY:F

    iget-object v12, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->pageOffSet:Lcom/orion/notein/data/db/entity/PageOffSet;

    iget-boolean v13, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->unboundedNote:Z

    iget-wide v14, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->creationTime:J

    move/from16 v16, v13

    move-wide/from16 v17, v14

    iget-wide v13, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->lastModificationTime:J

    iget-object v15, v0, Lcom/orion/notein/data/db/entity/NoteContentEntity;->extrasJson:Ljava/lang/String;

    const-string v0, ", pageListJson="

    move-object/from16 v19, v15

    const-string v15, ", pageLayerListJson="

    move-wide/from16 v20, v13

    const-string v13, "NoteContentEntity(id="

    invoke-static {v13, v1, v0, v2, v15}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outlines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultPageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pdfInfoId="

    const-string v2, ", savedPageIndex="

    invoke-static {v0, v5, v1, v6, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", activatedPageLayerId="

    const-string v2, ", zoom="

    invoke-static {v7, v1, v8, v2, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", unboundedPageOffsetX="

    const-string v2, ", unboundedPageOffsetY="

    invoke-static {v0, v9, v1, v10, v2}, Lo000o0o0/Oooo0;->OooOo00(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pageOffSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unboundedNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationTime="

    move/from16 v2, v16

    move-wide/from16 v3, v17

    invoke-static {v0, v2, v1, v3, v4}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const-string v1, ", lastModificationTime="

    const-string v2, ", extrasJson="

    move-wide/from16 v3, v20

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    move-object/from16 v2, v19

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
