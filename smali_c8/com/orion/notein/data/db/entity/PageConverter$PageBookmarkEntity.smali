.class public final Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/orion/notein/data/db/entity/PageConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageBookmarkEntity"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;",
        "",
        "id",
        "",
        "bookmarked",
        "",
        "bookmarkTime",
        "",
        "<init>",
        "(Ljava/lang/String;ZJ)V",
        "getId",
        "()Ljava/lang/String;",
        "getBookmarked",
        "()Z",
        "getBookmarkTime",
        "()J",
        "component1",
        "component2",
        "component3",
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
.field private final bookmarkTime:J

.field private final bookmarked:Z

.field private final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJ)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v0, 0x4

    iput-boolean p2, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

    const/4 v0, 0x7

    iput-wide p3, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v0, 0x2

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
.end method

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;Ljava/lang/String;ZJILjava/lang/Object;)Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;
    .registers 11

    and-int/lit8 p6, p5, 0x1

    const/4 v2, 0x1

    if-eqz p6, :cond_9

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v3, 0x1

    :cond_9
    const/4 v2, 0x4

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_12

    const/4 v2, 0x6

    iget-boolean p2, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

    const/4 v2, 0x3

    :cond_12
    and-int/lit8 p5, p5, 0x4

    const/4 v2, 0x5

    if-eqz p5, :cond_1b

    const/4 v3, 0x2

    iget-wide p3, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v3, 0x4

    :cond_1b
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->copy(Ljava/lang/String;ZJ)Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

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

.method public final component3()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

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
.end method

.method public final copy(Ljava/lang/String;ZJ)Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;-><init>(Ljava/lang/String;ZJ)V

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v9, 0x3

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-nez v1, :cond_f

    const/4 v9, 0x6

    return v2

    :cond_f
    const/4 v10, 0x1

    check-cast p1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v8, 0x3

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v10, 0x1

    return v2

    :cond_22
    const/4 v10, 0x1

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

    const/4 v8, 0x5

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

    const/4 v10, 0x6

    if-eq v1, v3, :cond_2d

    const/4 v8, 0x7

    return v2

    :cond_2d
    const/4 v10, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v8, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v10, 0x2

    cmp-long p1, v3, v5

    const/4 v8, 0x4

    if-eqz p1, :cond_3b

    const/4 v8, 0x7

    return v2

    :cond_3b
    const/4 v9, 0x3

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
.end method

.method public final getBookmarkTime()J
    .registers 4

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v2, 0x2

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

.method public final getBookmarked()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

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

.method public final getId()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v2, 0x4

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

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x4

    iget-boolean v2, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v4, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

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
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->id:Ljava/lang/String;

    const/4 v7, 0x3

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarked:Z

    const/4 v7, 0x4

    iget-wide v2, p0, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->bookmarkTime:J

    const/4 v7, 0x7

    const-string v7, ", bookmarked="

    move-object v4, v7

    const-string v7, ", bookmarkTime="

    move-object v5, v7

    const-string v7, "PageBookmarkEntity(id="

    move-object v6, v7

    invoke-static {v6, v0, v4, v5, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v1, ")"

    const/4 v7, 0x4

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
