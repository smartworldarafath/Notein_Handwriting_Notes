.class public final Lcom/orion/notein/data/db/entity/CustomFontEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J`\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010#J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006*"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/CustomFontEntity;",
        "",
        "fontId",
        "",
        "business",
        "displayName",
        "fileName",
        "fileSize",
        "",
        "importTime",
        "status",
        "deletedTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)V",
        "getFontId",
        "()Ljava/lang/String;",
        "getBusiness",
        "getDisplayName",
        "getFileName",
        "getFileSize",
        "()J",
        "getImportTime",
        "getStatus",
        "getDeletedTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)Lcom/orion/notein/data/db/entity/CustomFontEntity;",
        "equals",
        "",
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
.field private final business:Ljava/lang/String;

.field private final deletedTime:Ljava/lang/Long;

.field private final displayName:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final fileSize:J

.field private final fontId:Ljava/lang/String;

.field private final importTime:J

.field private final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)V
    .registers 15

    invoke-static {p1, p2, p3, p4, p9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v2, 0x2

    iput-wide p5, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

    const/4 v2, 0x7

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    const/4 v3, 0x1

    iput-object p9, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p10, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/OooOO0;)V
    .registers 26

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    const-string v1, "ACTIVE"

    move-object v11, v1

    goto :goto_c

    :cond_a
    move-object/from16 v11, p9

    :goto_c
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    const/4 v0, 0x0

    move-object v12, v0

    :goto_13
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    goto :goto_22

    :cond_1f
    move-object/from16 v12, p10

    goto :goto_13

    :goto_22
    invoke-direct/range {v2 .. v12}, Lcom/orion/notein/data/db/entity/CustomFontEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)V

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/CustomFontEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/orion/notein/data/db/entity/CustomFontEntity;
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const/4 v1, 0x4

    if-eqz p12, :cond_8

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_8
    const/4 v1, 0x2

    and-int/lit8 p12, p11, 0x2

    const/4 v1, 0x5

    if-eqz p12, :cond_12

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_12
    const/4 v1, 0x2

    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x7

    if-eqz p12, :cond_1c

    const/4 v1, 0x4

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_1c
    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x1

    if-eqz p12, :cond_24

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_24
    const/4 v1, 0x1

    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x4

    if-eqz p12, :cond_2e

    const/4 v1, 0x4

    iget-wide p5, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

    const/4 v1, 0x7

    :cond_2e
    const/4 v1, 0x4

    and-int/lit8 p12, p11, 0x20

    const/4 v1, 0x3

    if-eqz p12, :cond_38

    const/4 v1, 0x1

    iget-wide p7, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    const/4 v1, 0x7

    :cond_38
    const/4 v1, 0x6

    and-int/lit8 p12, p11, 0x40

    const/4 v1, 0x2

    if-eqz p12, :cond_41

    const/4 v1, 0x3

    iget-object p9, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    :cond_41
    const/4 v1, 0x5

    and-int/lit16 p11, p11, 0x80

    const/4 v1, 0x5

    if-eqz p11, :cond_4b

    const/4 v1, 0x1

    iget-object p10, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

    const/4 v1, 0x3

    :cond_4b
    const/4 v1, 0x4

    move-object p11, p9

    move-object p12, p10

    move-wide p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/orion/notein/data/db/entity/CustomFontEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)Lcom/orion/notein/data/db/entity/CustomFontEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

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
.end method

.method public final component4()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public final component5()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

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

    nop

    nop

    nop

    nop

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

.method public final component6()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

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
.end method

.method public final component7()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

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
.end method

.method public final component8()Ljava/lang/Long;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)Lcom/orion/notein/data/db/entity/CustomFontEntity;
    .registers 22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/orion/notein/data/db/entity/CustomFontEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v7, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x1

    return v2

    :cond_10
    const/4 v7, 0x4

    check-cast p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v7, 0x7

    return v2

    :cond_23
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v7, 0x3

    return v2

    :cond_32
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_41

    const/4 v7, 0x2

    return v2

    :cond_41
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_51

    const/4 v7, 0x5

    return v2

    :cond_51
    const/4 v7, 0x3

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

    const/4 v7, 0x5

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

    cmp-long v1, v3, v5

    const/4 v7, 0x4

    if-eqz v1, :cond_5e

    const/4 v7, 0x4

    return v2

    :cond_5e
    const/4 v7, 0x2

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    const/4 v7, 0x1

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    const/4 v7, 0x6

    cmp-long v1, v3, v5

    const/4 v7, 0x2

    if-eqz v1, :cond_6c

    const/4 v7, 0x7

    return v2

    :cond_6c
    const/4 v7, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_7c

    const/4 v7, 0x5

    return v2

    :cond_7c
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

    const/4 v7, 0x2

    iget-object p1, p1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

    const/4 v7, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_8b

    return v2

    :cond_8b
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getBusiness()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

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

.method public final getDeletedTime()Ljava/lang/Long;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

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

.method public final getDisplayName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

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

.method public final getFileName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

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
.end method

.method public final getFileSize()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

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
.end method

.method public final getFontId()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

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
.end method

.method public final getImportTime()J
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    const/4 v4, 0x2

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

.method public final getStatus()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

    const/4 v6, 0x7

    if-nez v1, :cond_45

    const/4 v7, 0x3

    const/4 v4, 0x0

    move v1, v4

    goto :goto_4b

    :cond_45
    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_4b
    add-int/2addr v0, v1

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fontId:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->business:Ljava/lang/String;

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->displayName:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileName:Ljava/lang/String;

    const/4 v13, 0x7

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->fileSize:J

    const/4 v13, 0x3

    iget-wide v6, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->importTime:J

    iget-object v8, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->status:Ljava/lang/String;

    iget-object v9, p0, Lcom/orion/notein/data/db/entity/CustomFontEntity;->deletedTime:Ljava/lang/Long;

    const/4 v13, 0x3

    const-string v13, ", business="

    move-object v10, v13

    const-string v13, ", displayName="

    move-object v11, v13

    const-string v13, "CustomFontEntity(fontId="

    move-object v12, v13

    invoke-static {v12, v0, v10, v1, v11}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", fileName="

    move-object v1, v13

    const-string v13, ", fileSize="

    move-object v10, v13

    invoke-static {v0, v2, v1, v3, v10}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", importTime="

    move-object v1, v13

    const-string v2, ", status="

    const/4 v13, 0x7

    invoke-static {v6, v7, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deletedTime="

    const/4 v13, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v13, 0x1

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

    nop

    nop
.end method
