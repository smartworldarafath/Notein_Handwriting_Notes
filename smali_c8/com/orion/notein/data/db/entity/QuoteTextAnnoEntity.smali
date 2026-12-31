.class public final Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0006H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;",
        "",
        "id",
        "",
        "username",
        "type",
        "",
        "text",
        "creationTime",
        "",
        "lastModifiedTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getUsername",
        "getType",
        "()I",
        "getText",
        "getCreationTime",
        "()J",
        "getLastModifiedTime",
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
.field private final creationTime:J

.field private final id:Ljava/lang/String;

.field private final lastModifiedTime:J

.field private final text:Ljava/lang/String;

.field private final type:I

.field private final username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V
    .registers 10

    invoke-static {p1, p2, p4}, Lo0O0ooO/o00000;->OooOOO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

    const/4 v0, 0x4

    iput p3, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

    const/4 v0, 0x7

    iput-object p4, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

    const/4 v0, 0x1

    iput-wide p5, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

    iput-wide p7, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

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

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILkotlin/jvm/internal/OooOO0;)V
    .registers 15

    and-int/lit8 p9, p9, 0x1

    const/4 v3, 0x1

    if-eqz p9, :cond_9

    const/4 v2, 0x3

    const-string v0, ""

    move-object p1, v0

    :cond_9
    const/4 v3, 0x5

    move-wide p9, p7

    move-wide p7, p5

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-direct/range {p2 .. p10}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    const/4 v2, 0x1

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;
    .registers 12

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x5

    if-eqz p10, :cond_9

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

    const/4 v0, 0x2

    :cond_9
    const/4 v0, 0x2

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x3

    if-eqz p10, :cond_13

    const/4 v0, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

    const/4 v0, 0x4

    :cond_13
    const/4 v0, 0x4

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x5

    if-eqz p10, :cond_1d

    const/4 v0, 0x1

    iget p3, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

    const/4 v0, 0x3

    :cond_1d
    const/4 v0, 0x7

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x2

    if-eqz p10, :cond_26

    iget-object p4, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

    const/4 v0, 0x5

    :cond_26
    const/4 v0, 0x6

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x7

    if-eqz p10, :cond_30

    const/4 v0, 0x2

    iget-wide p5, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

    const/4 v0, 0x4

    :cond_30
    const/4 v0, 0x5

    and-int/lit8 p9, p9, 0x20

    const/4 v0, 0x3

    if-eqz p9, :cond_3a

    const/4 v0, 0x2

    iget-wide p7, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

    const/4 v0, 0x5

    :cond_3a
    const/4 v0, 0x6

    move-wide p9, p7

    move-wide p7, p5

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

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

    nop

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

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

.method public final component3()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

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

    nop
.end method

.method public final component4()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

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

.method public final component5()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

    const/4 v3, 0x2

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;
    .registers 18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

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

    const/4 v0, 0x1

    const/4 v9, 0x6

    if-ne p0, p1, :cond_6

    const/4 v9, 0x1

    return v0

    :cond_6
    const/4 v9, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x7

    return v2

    :cond_10
    const/4 v9, 0x6

    check-cast p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_23

    const/4 v9, 0x2

    return v2

    :cond_23
    const/4 v9, 0x3

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_33

    const/4 v8, 0x4

    return v2

    :cond_33
    const/4 v9, 0x1

    iget v1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

    const/4 v9, 0x3

    iget v3, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

    const/4 v9, 0x1

    if-eq v1, v3, :cond_3e

    const/4 v8, 0x3

    return v2

    :cond_3e
    const/4 v9, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_4e

    const/4 v8, 0x5

    return v2

    :cond_4e
    const/4 v9, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

    const/4 v9, 0x2

    cmp-long v1, v3, v5

    const/4 v9, 0x2

    if-eqz v1, :cond_5b

    const/4 v9, 0x4

    return v2

    :cond_5b
    const/4 v8, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

    const/4 v8, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

    const/4 v8, 0x4

    cmp-long p1, v3, v5

    if-eqz p1, :cond_68

    const/4 v9, 0x1

    return v2

    :cond_68
    const/4 v9, 0x1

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

.method public final getCreationTime()J
    .registers 7

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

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
.end method

.method public final getId()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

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
.end method

.method public final getLastModifiedTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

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

.method public final getText()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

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
.end method

.method public final getType()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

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
.end method

.method public final getUsername()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->id:Ljava/lang/String;

    const/4 v13, 0x5

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->username:Ljava/lang/String;

    const/4 v12, 0x7

    iget v2, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->type:I

    const/4 v12, 0x6

    iget-object v3, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->text:Ljava/lang/String;

    const/4 v13, 0x5

    iget-wide v4, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->creationTime:J

    const/4 v12, 0x1

    iget-wide v6, p0, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;->lastModifiedTime:J

    const/4 v13, 0x2

    const-string v8, ", username="

    const/4 v13, 0x2

    const-string v11, ", type="

    move-object v9, v11

    const-string v11, "QuoteTextAnnoEntity(id="

    move-object v10, v11

    invoke-static {v10, v0, v8, v1, v9}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object v0, v11

    const-string v11, ", text="

    move-object v1, v11

    const-string v11, ", creationTime="

    move-object v8, v11

    invoke-static {v2, v1, v3, v8, v0}, Lo00o0O0O/o000OOo;->OooOOOo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v13, 0x4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", lastModifiedTime="

    move-object v1, v11

    const-string v11, ")"

    move-object v2, v11

    invoke-static {v6, v7, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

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
