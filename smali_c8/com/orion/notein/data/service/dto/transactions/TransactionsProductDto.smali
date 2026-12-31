.class public final Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00084\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u000bH\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u00a8\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0013\u0010;\u001a\u00020\u000b2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u0005H\u00d6\u0001J\t\u0010>\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0017R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0017R\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(\u00a8\u0006?"
    }
    d2 = {
        "Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;",
        "",
        "id",
        "",
        "price",
        "",
        "originPrice",
        "position",
        "topBannerMsg",
        "bottomBannerMsg",
        "suggestion",
        "",
        "detailDescription",
        "name",
        "description",
        "stock",
        "status",
        "currency",
        "info",
        "type",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPrice",
        "()I",
        "getOriginPrice",
        "getPosition",
        "getTopBannerMsg",
        "getBottomBannerMsg",
        "getSuggestion",
        "()Z",
        "getDetailDescription",
        "getName",
        "getDescription",
        "getStock",
        "getStatus",
        "getCurrency",
        "getInfo",
        "getType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
        "copy",
        "(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;",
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
.field private final bottomBannerMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bottom_banner_msg"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final detailDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_description"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final info:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "info"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final originPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_price"
    .end annotation
.end field

.field private final position:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private final price:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field private final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final stock:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stock"
    .end annotation
.end field

.field private final suggestion:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_suggestion"
    .end annotation
.end field

.field private final topBannerMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_banner_msg"
    .end annotation
.end field

.field private final type:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 19

    const/16 v16, 0x441b

    const/16 v16, 0x7fff

    const/16 v17, 0x6495

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V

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

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 16

    invoke-static {p1, p5, p6, p8, p9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    iput p2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    iput p3, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

    iput p4, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

    iput-object p5, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    iput-object p8, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

    iput-object p9, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

    iput-object p10, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    iput p11, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

    iput p12, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

    iput-object p13, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

    iput-object p14, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    iput-object p15, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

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

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/OooOO0;)V
    .registers 34

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_a

    move-object v1, v2

    goto :goto_c

    :cond_a
    move-object/from16 v1, p1

    :goto_c
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x4

    const/4 v4, -0x1

    if-eqz v3, :cond_14

    move v3, v4

    goto :goto_16

    :cond_14
    move/from16 v3, p2

    :goto_16
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1c

    move v5, v4

    goto :goto_1e

    :cond_1c
    move/from16 v5, p3

    :goto_1e
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x6

    const/4 v7, 0x0

    if-eqz v6, :cond_26

    move v6, v7

    goto :goto_28

    :cond_26
    move/from16 v6, p4

    :goto_28
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_2e

    move-object v8, v2

    goto :goto_30

    :cond_2e
    move-object/from16 v8, p5

    :goto_30
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_36

    move-object v9, v2

    goto :goto_38

    :cond_36
    move-object/from16 v9, p6

    :goto_38
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_3e

    move v10, v7

    goto :goto_40

    :cond_3e
    move/from16 v10, p7

    :goto_40
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_46

    move-object v11, v2

    goto :goto_48

    :cond_46
    move-object/from16 v11, p8

    :goto_48
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_4e

    move-object v12, v2

    goto :goto_50

    :cond_4e
    move-object/from16 v12, p9

    :goto_50
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_56

    move-object v13, v2

    goto :goto_58

    :cond_56
    move-object/from16 v13, p10

    :goto_58
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_5d

    goto :goto_5f

    :cond_5d
    move/from16 v7, p11

    :goto_5f
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_64

    goto :goto_66

    :cond_64
    move/from16 v4, p12

    :goto_66
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_6b

    goto :goto_6d

    :cond_6b
    move-object/from16 v2, p13

    :goto_6d
    and-int/lit16 v14, v0, 0x2000

    const/4 v15, 0x3

    const/4 v15, 0x0

    if-eqz v14, :cond_75

    move-object v14, v15

    goto :goto_77

    :cond_75
    move-object/from16 v14, p14

    :goto_77
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9c

    move-object/from16 p16, v15

    :goto_7d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move/from16 p3, v3

    move/from16 p13, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p12, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p15, v14

    goto :goto_9f

    :cond_9c
    move-object/from16 p16, p15

    goto :goto_7d

    :goto_9f
    invoke-direct/range {p1 .. p16}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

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

.method public static synthetic copy$default(Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object/from16 v2, p1

    :goto_d
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_14

    iget v3, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    goto :goto_16

    :cond_14
    move/from16 v3, p2

    :goto_16
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1d

    iget v4, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

    goto :goto_1f

    :cond_1d
    move/from16 v4, p3

    :goto_1f
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_26

    iget v5, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

    goto :goto_28

    :cond_26
    move/from16 v5, p4

    :goto_28
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2f

    iget-object v6, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

    goto :goto_31

    :cond_2f
    move-object/from16 v6, p5

    :goto_31
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_38

    iget-object v7, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    goto :goto_3a

    :cond_38
    move-object/from16 v7, p6

    :goto_3a
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_41

    iget-boolean v8, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    goto :goto_43

    :cond_41
    move/from16 v8, p7

    :goto_43
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_4a

    iget-object v9, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v9, p8

    :goto_4c
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_53

    iget-object v10, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v10, p9

    :goto_55
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_5c

    iget-object v11, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    move-object/from16 v11, p10

    :goto_5e
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_65

    iget v12, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

    goto :goto_67

    :cond_65
    move/from16 v12, p11

    :goto_67
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_6e

    iget v13, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

    goto :goto_70

    :cond_6e
    move/from16 v13, p12

    :goto_70
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_77

    iget-object v14, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

    goto :goto_79

    :cond_77
    move-object/from16 v14, p13

    :goto_79
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_80

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    goto :goto_82

    :cond_80
    move-object/from16 v15, p14

    :goto_82
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_a9

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

    move-object/from16 p16, v1

    :goto_8a
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_ac

    :cond_a9
    move-object/from16 p16, p15

    goto :goto_8a

    :goto_ac
    invoke-virtual/range {p1 .. p16}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    const-string v1, "Obfuscation by YRF"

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

.method public final component10()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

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
.end method

.method public final component11()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component12()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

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
.end method

.method public final component13()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final component14()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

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
.end method

.method public final component15()Ljava/lang/Integer;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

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
.end method

.method public final component2()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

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
.end method

.method public final component3()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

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

    nop

    nop

    nop
.end method

.method public final component7()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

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
.end method

.method public final component8()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final component9()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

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

.method public final copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;
    .registers 32

    move-object/from16 v1, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static {v1, v5, v6, v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v7, p7

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x2

    instance-of v1, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v5, 0x2

    check-cast p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x7

    return v2

    :cond_22
    const/4 v5, 0x4

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    const/4 v5, 0x4

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    const/4 v5, 0x7

    if-eq v1, v3, :cond_2d

    const/4 v5, 0x3

    return v2

    :cond_2d
    const/4 v5, 0x6

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

    const/4 v5, 0x1

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

    const/4 v5, 0x4

    if-eq v1, v3, :cond_38

    const/4 v5, 0x5

    return v2

    :cond_38
    const/4 v5, 0x2

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

    const/4 v5, 0x1

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

    const/4 v5, 0x2

    if-eq v1, v3, :cond_43

    const/4 v5, 0x7

    return v2

    :cond_43
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_53

    const/4 v5, 0x3

    return v2

    :cond_53
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_63

    const/4 v5, 0x2

    return v2

    :cond_63
    iget-boolean v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    const/4 v5, 0x3

    iget-boolean v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    if-eq v1, v3, :cond_6b

    return v2

    :cond_6b
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7a

    const/4 v5, 0x1

    return v2

    :cond_7a
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_89

    return v2

    :cond_89
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_99

    const/4 v5, 0x2

    return v2

    :cond_99
    const/4 v5, 0x3

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

    const/4 v5, 0x3

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

    const/4 v5, 0x6

    if-eq v1, v3, :cond_a4

    const/4 v5, 0x3

    return v2

    :cond_a4
    const/4 v5, 0x4

    iget v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

    const/4 v5, 0x7

    iget v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

    if-eq v1, v3, :cond_ad

    return v2

    :cond_ad
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_bd

    const/4 v5, 0x6

    return v2

    :cond_bd
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_cd

    const/4 v5, 0x4

    return v2

    :cond_cd
    const/4 v5, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

    const/4 v5, 0x4

    iget-object p1, p1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

    const/4 v5, 0x7

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_dd

    const/4 v5, 0x4

    return v2

    :cond_dd
    const/4 v5, 0x7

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
.end method

.method public final getBottomBannerMsg()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    const/4 v1, 0x3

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
.end method

.method public final getCurrency()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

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

.method public final getDescription()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getDetailDescription()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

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
.end method

.method public final getInfo()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    const/4 v4, 0x7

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

.method public final getName()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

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
.end method

.method public final getOriginPrice()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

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
.end method

.method public final getPosition()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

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
.end method

.method public final getPrice()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    const/4 v3, 0x2

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final getStatus()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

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
.end method

.method public final getStock()I
    .registers 6

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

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

    nop

    nop
.end method

.method public final getSuggestion()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    const/4 v4, 0x3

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

.method public final getTopBannerMsg()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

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
.end method

.method public final getType()Ljava/lang/Integer;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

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
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    const/4 v5, 0x1

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

    const/4 v5, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_74

    const/4 v5, 0x1

    move v2, v3

    goto :goto_7a

    :cond_74
    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_7a
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v1, :cond_85

    const/4 v5, 0x4

    goto :goto_8b

    :cond_85
    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_8b
    add-int/2addr v0, v3

    const/4 v5, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->id:Ljava/lang/String;

    iget v2, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->price:I

    iget v3, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->originPrice:I

    iget v4, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->position:I

    iget-object v5, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->topBannerMsg:Ljava/lang/String;

    iget-object v6, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->bottomBannerMsg:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->suggestion:Z

    iget-object v8, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->detailDescription:Ljava/lang/String;

    iget-object v9, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->name:Ljava/lang/String;

    iget-object v10, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->description:Ljava/lang/String;

    iget v11, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->stock:I

    iget v12, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->status:I

    iget-object v13, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->currency:Ljava/lang/String;

    iget-object v14, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->info:Ljava/lang/String;

    iget-object v15, v0, Lcom/orion/notein/data/service/dto/transactions/TransactionsProductDto;->type:Ljava/lang/Integer;

    const-string v0, ", price="

    move-object/from16 v16, v15

    const-string v15, ", originPrice="

    move-object/from16 v17, v13

    const-string v13, "TransactionsProductDto(id="

    invoke-static {v2, v13, v1, v0, v15}, Landroidx/compose/runtime/o000O;->OooOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", position="

    const-string v2, ", topBannerMsg="

    invoke-static {v0, v1, v2, v3, v4}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, ", bottomBannerMsg="

    const-string v2, ", suggestion="

    invoke-static {v0, v5, v1, v6, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", detailDescription="

    const-string v2, ", name="

    invoke-static {v1, v8, v2, v0, v7}, Lcom/aspose/words/internal/OooO0O0;->OooOoOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", description="

    const-string v2, ", stock="

    invoke-static {v0, v9, v1, v10, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", status="

    const-string v2, ", currency="

    invoke-static {v0, v1, v2, v11, v12}, Lo000o0o0/Oooo0;->OooOo0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, ", info="

    const-string v2, ", type="

    move-object/from16 v3, v17

    invoke-static {v0, v3, v1, v14, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
