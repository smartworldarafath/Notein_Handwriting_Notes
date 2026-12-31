.class public final Lcom/orion/notein/data/db/entity/ColorSetEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000cH\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J_\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020\u0007H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/ColorSetEntity;",
        "",
        "id",
        "",
        "name",
        "colors",
        "",
        "",
        "backgroundColor",
        "foregroundColor",
        "type",
        "creationTime",
        "",
        "category",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJI)V",
        "getId",
        "()Ljava/lang/String;",
        "getName",
        "getColors",
        "()Ljava/util/List;",
        "getBackgroundColor",
        "()I",
        "getForegroundColor",
        "getType",
        "getCreationTime",
        "()J",
        "getCategory",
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
.field private final backgroundColor:I

.field private final category:I

.field private final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final creationTime:J

.field private final foregroundColor:I

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJI)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIIJI)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v2, 0x5

    iput p4, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    iput p5, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

    const/4 v1, 0x4

    iput p6, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

    const/4 v3, 0x2

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

    const/4 v2, 0x5

    iput p9, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJIILkotlin/jvm/internal/OooOO0;)V
    .registers 23

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_15

    const/4 v0, 0x3

    const/4 v0, 0x0

    move v10, v0

    :goto_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    goto :goto_18

    :cond_15
    move/from16 v10, p9

    goto :goto_9

    :goto_18
    invoke-direct/range {v1 .. v10}, Lcom/orion/notein/data/db/entity/ColorSetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJI)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/ColorSetEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJIILjava/lang/Object;)Lcom/orion/notein/data/db/entity/ColorSetEntity;
    .registers 14

    and-int/lit8 p11, p10, 0x1

    const/4 v1, 0x7

    if-eqz p11, :cond_9

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x2

    if-eqz p11, :cond_13

    const/4 v1, 0x5

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

    const/4 v1, 0x5

    :cond_13
    const/4 v1, 0x1

    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1c

    const/4 v1, 0x1

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v1, 0x4

    :cond_1c
    const/4 v1, 0x4

    and-int/lit8 p11, p10, 0x8

    const/4 v1, 0x2

    if-eqz p11, :cond_26

    const/4 v1, 0x2

    iget p4, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    const/4 v1, 0x4

    :cond_26
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x3

    if-eqz p11, :cond_30

    const/4 v1, 0x7

    iget p5, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

    const/4 v1, 0x3

    :cond_30
    const/4 v1, 0x3

    and-int/lit8 p11, p10, 0x20

    const/4 v1, 0x6

    if-eqz p11, :cond_3a

    const/4 v1, 0x5

    iget p6, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

    const/4 v1, 0x3

    :cond_3a
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_42

    const/4 v1, 0x7

    iget-wide p7, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

    const/4 v1, 0x7

    :cond_42
    const/4 v1, 0x3

    and-int/lit16 p10, p10, 0x80

    const/4 v1, 0x2

    if-eqz p10, :cond_4c

    const/4 v1, 0x1

    iget p9, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

    const/4 v1, 0x7

    :cond_4c
    const/4 v1, 0x6

    move p11, p9

    move-wide p9, p7

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/db/entity/ColorSetEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJI)Lcom/orion/notein/data/db/entity/ColorSetEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component3()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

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

.method public final component4()I
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    const/4 v2, 0x5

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

.method public final component5()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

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

.method public final component6()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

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
.end method

.method public final component7()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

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

.method public final component8()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

    const/4 v4, 0x6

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJI)Lcom/orion/notein/data/db/entity/ColorSetEntity;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIIJI)",
            "Lcom/orion/notein/data/db/entity/ColorSetEntity;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/ColorSetEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/db/entity/ColorSetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJI)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x6

    return v0

    :cond_6
    const/4 v8, 0x6

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x7

    if-nez v1, :cond_10

    const/4 v8, 0x3

    return v2

    :cond_10
    const/4 v9, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;

    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v9, 0x3

    return v2

    :cond_23
    const/4 v9, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v8, 0x7

    return v2

    :cond_32
    const/4 v9, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v10, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_42

    const/4 v9, 0x1

    return v2

    :cond_42
    const/4 v10, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    const/4 v10, 0x7

    if-eq v1, v3, :cond_4c

    const/4 v9, 0x1

    return v2

    :cond_4c
    const/4 v8, 0x6

    iget v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

    const/4 v8, 0x3

    if-eq v1, v3, :cond_56

    const/4 v9, 0x5

    return v2

    :cond_56
    const/4 v10, 0x7

    iget v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

    iget v3, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

    const/4 v10, 0x6

    if-eq v1, v3, :cond_60

    const/4 v8, 0x2

    return v2

    :cond_60
    const/4 v8, 0x1

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

    const/4 v8, 0x2

    cmp-long v1, v3, v5

    const/4 v8, 0x5

    if-eqz v1, :cond_6d

    const/4 v10, 0x4

    return v2

    :cond_6d
    const/4 v8, 0x5

    iget v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

    const/4 v8, 0x5

    iget p1, p1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

    const/4 v10, 0x6

    if-eq v1, p1, :cond_78

    const/4 v10, 0x4

    return v2

    :cond_78
    const/4 v8, 0x6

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

.method public final getBackgroundColor()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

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
.end method

.method public final getCategory()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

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
.end method

.method public final getColors()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v4, 0x3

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

.method public final getCreationTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getForegroundColor()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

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
.end method

.method public final getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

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
.end method

.method public final getType()I
    .registers 5

    iget v0, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v1, 0x1f

    const/4 v4, 0x7

    mul-int/2addr v0, v1

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    const/4 v4, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

    const/4 v4, 0x7

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

    const/4 v4, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

    const/4 v4, 0x7

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

    const/4 v4, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    const/4 v4, 0x2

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

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->id:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->name:Ljava/lang/String;

    const/4 v13, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->colors:Ljava/util/List;

    const/4 v13, 0x2

    iget v3, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->backgroundColor:I

    const/4 v13, 0x5

    iget v4, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->foregroundColor:I

    const/4 v13, 0x2

    iget v5, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->type:I

    const/4 v13, 0x6

    iget-wide v6, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->creationTime:J

    const/4 v13, 0x6

    iget v8, p0, Lcom/orion/notein/data/db/entity/ColorSetEntity;->category:I

    const/4 v13, 0x2

    const-string v12, ", name="

    move-object v9, v12

    const-string v12, ", colors="

    move-object v10, v12

    const-string v12, "ColorSetEntity(id="

    move-object v11, v12

    invoke-static {v11, v0, v9, v1, v10}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", backgroundColor="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", foregroundColor="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", type="

    move-object v1, v12

    const-string v12, ", creationTime="

    move-object v2, v12

    invoke-static {v0, v1, v2, v4, v5}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v13, 0x6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", category="

    move-object v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
