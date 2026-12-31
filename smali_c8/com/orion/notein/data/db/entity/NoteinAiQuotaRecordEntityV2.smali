.class public final Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003JQ\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000e\"\u0004\u0008\u0018\u0010\u0010R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001e\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\"\u0004\u0008\u001e\u0010\u0016\u00a8\u0006-"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;",
        "",
        "id",
        "",
        "userId",
        "amount",
        "",
        "sourceType",
        "linkPurchaseToken",
        "usageMetadataJson",
        "createdAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getUserId",
        "setUserId",
        "getAmount",
        "()J",
        "setAmount",
        "(J)V",
        "getSourceType",
        "setSourceType",
        "getLinkPurchaseToken",
        "setLinkPurchaseToken",
        "getUsageMetadataJson",
        "setUsageMetadataJson",
        "getCreatedAt",
        "setCreatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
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
.field private amount:J

.field private createdAt:J

.field private id:Ljava/lang/String;

.field private linkPurchaseToken:Ljava/lang/String;

.field private sourceType:Ljava/lang/String;

.field private usageMetadataJson:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 15

    const/16 v10, 0x7f

    const-string v13, "Obfuscation by YRF"

    const/4 v12, 0x0

    move v11, v12

    const/4 v12, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    const-wide/16 v3, 0x0

    const/4 v12, 0x0

    move v5, v12

    const/4 v12, 0x0

    move v6, v12

    const/4 v12, 0x0

    move v7, v12

    const-wide/16 v8, 0x0

    const/4 v13, 0x7

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V

    const/4 v13, 0x1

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
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 13

    invoke-static {p1, p2, p5, p6}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

    const/4 v1, 0x1

    iput-wide p3, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v1, 0x1

    iput-object p5, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p6, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object p7, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

    const/4 v1, 0x7

    iput-wide p8, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p11, p10, 0x1

    const-string v0, ""

    if-eqz p11, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p11, p10, 0x4

    const-wide/16 v1, 0x0

    if-eqz p11, :cond_13

    move-wide p3, v1

    :cond_13
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    move-object p5, v0

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1d

    move-object p6, v0

    :cond_1d
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_23

    const/4 p7, 0x6

    const/4 p7, 0x0

    :cond_23
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_30

    move-wide p9, v1

    :goto_28
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_32

    :cond_30
    move-wide p9, p8

    goto :goto_28

    :goto_32
    invoke-direct/range {p1 .. p10}, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;
    .registers 14

    and-int/lit8 p11, p10, 0x1

    const/4 v1, 0x1

    if-eqz p11, :cond_9

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_9
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_11

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

    :cond_11
    const/4 v1, 0x6

    and-int/lit8 p11, p10, 0x4

    const/4 v1, 0x3

    if-eqz p11, :cond_1b

    const/4 v1, 0x6

    iget-wide p3, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v1, 0x7

    :cond_1b
    const/4 v1, 0x2

    and-int/lit8 p11, p10, 0x8

    const/4 v1, 0x5

    if-eqz p11, :cond_25

    const/4 v1, 0x3

    iget-object p5, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_25
    const/4 v1, 0x3

    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x3

    if-eqz p11, :cond_2f

    const/4 v1, 0x6

    iget-object p6, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_2f
    const/4 v1, 0x4

    and-int/lit8 p11, p10, 0x20

    const/4 v1, 0x1

    if-eqz p11, :cond_38

    iget-object p7, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_38
    const/4 v1, 0x2

    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_41

    const/4 v1, 0x3

    iget-wide p8, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v1, 0x3

    :cond_41
    const/4 v1, 0x4

    move-wide p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v4, 0x5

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

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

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
.end method

.method public final component5()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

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
.end method

.method public final component6()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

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
.end method

.method public final component7()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v2, 0x1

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;
    .registers 20

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v7, 0x3

    return v2

    :cond_f
    const/4 v7, 0x3

    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_21

    const/4 v7, 0x3

    return v2

    :cond_21
    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_31

    const/4 v7, 0x5

    return v2

    :cond_31
    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v7, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x7

    if-eqz v1, :cond_3e

    const/4 v7, 0x5

    return v2

    :cond_3e
    const/4 v7, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4e

    const/4 v7, 0x5

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_5c

    const/4 v7, 0x2

    return v2

    :cond_5c
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_6c

    const/4 v7, 0x4

    return v2

    :cond_6c
    const/4 v7, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v7, 0x1

    cmp-long p1, v3, v5

    const/4 v7, 0x3

    if-eqz p1, :cond_7a

    const/4 v7, 0x1

    return v2

    :cond_7a
    const/4 v7, 0x1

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
.end method

.method public final getAmount()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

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
.end method

.method public final getCreatedAt()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v5, 0x4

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

.method public final getId()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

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
.end method

.method public final getLinkPurchaseToken()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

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

.method public final getSourceType()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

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
.end method

.method public final getUsageMetadataJson()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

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
.end method

.method public final getUserId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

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

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v2, :cond_34

    const/4 v5, 0x6

    const/4 v4, 0x0

    move v2, v4

    goto :goto_3a

    :cond_34
    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v2, v4

    :goto_3a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v5, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x6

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
.end method

.method public final setAmount(J)V
    .registers 5

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v1, 0x1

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

.method public final setCreatedAt(J)V
    .registers 6

    iput-wide p1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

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
.end method

.method public final setId(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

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

.method public final setLinkPurchaseToken(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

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
.end method

.method public final setSourceType(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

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
.end method

.method public final setUsageMetadataJson(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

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
.end method

.method public final setUserId(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->id:Ljava/lang/String;

    const/4 v13, 0x7

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->userId:Ljava/lang/String;

    const/4 v13, 0x1

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->amount:J

    const/4 v13, 0x6

    iget-object v4, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->sourceType:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v5, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->linkPurchaseToken:Ljava/lang/String;

    const/4 v13, 0x3

    iget-object v6, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->usageMetadataJson:Ljava/lang/String;

    const/4 v13, 0x5

    iget-wide v7, p0, Lcom/orion/notein/data/db/entity/NoteinAiQuotaRecordEntityV2;->createdAt:J

    const/4 v13, 0x1

    const-string v12, ", userId="

    move-object v9, v12

    const-string v12, ", amount="

    move-object v10, v12

    const-string v12, "NoteinAiQuotaRecordEntityV2(id="

    move-object v11, v12

    invoke-static {v11, v0, v9, v1, v10}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", sourceType="

    move-object v1, v12

    invoke-static {v2, v3, v1, v4, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x7

    const-string v1, ", linkPurchaseToken="

    const/4 v13, 0x3

    const-string v12, ", usageMetadataJson="

    move-object v2, v12

    invoke-static {v0, v1, v5, v2, v6}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    const-string v12, ", createdAt="

    move-object v1, v12

    const-string v12, ")"

    move-object v2, v12

    invoke-static {v7, v8, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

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
