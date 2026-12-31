.class public final Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;",
        "",
        "id",
        "",
        "firebaseUid",
        "concatEmail",
        "creationTime",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()Ljava/lang/String;",
        "getFirebaseUid",
        "getConcatEmail",
        "getCreationTime",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;

.field private static final DUMMY:Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

.field private static final TAG:Ljava/lang/String; = "NoteinFirebaseUserEntity"


# instance fields
.field private final concatEmail:Ljava/lang/String;

.field private final creationTime:J

.field private final firebaseUid:Ljava/lang/String;

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;

    const-string v11, "Obfuscation by YRF"

    const/4 v8, 0x0

    move v1, v8

    invoke-direct {v0, v1}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;-><init>(Lkotlin/jvm/internal/OooOO0;)V

    sput-object v0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->Companion:Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity$Companion;

    const/4 v9, 0x6

    new-instance v2, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v11, 0x3

    const-string v8, ""

    move-object v5, v8

    const-wide/16 v6, 0x0

    const/4 v11, 0x3

    const-string v8, ""

    move-object v3, v8

    const-string v8, ""

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v10, 0x2

    sput-object v2, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->DUMMY:Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v9, 0x2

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

    const/4 v0, 0x2

    iput-object p2, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p3, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

    iput-wide p4, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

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

    nop

    nop

    nop

    nop

    nop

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

.method public static final synthetic access$getDUMMY$cp()Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;
    .registers 5

    sget-object v0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->DUMMY:Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    const/4 v2, 0x2

    if-eqz p7, :cond_9

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

    const/4 v1, 0x3

    :cond_9
    const/4 v1, 0x2

    and-int/lit8 p7, p6, 0x2

    const/4 v2, 0x4

    if-eqz p7, :cond_13

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

    const/4 v2, 0x3

    :cond_13
    const/4 v1, 0x4

    and-int/lit8 p7, p6, 0x4

    const/4 v2, 0x5

    if-eqz p7, :cond_1d

    const/4 v1, 0x4

    iget-object p3, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

    const/4 v1, 0x2

    :cond_1d
    const/4 v1, 0x5

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_26

    const/4 v1, 0x3

    iget-wide p4, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

    const/4 v2, 0x5

    :cond_26
    const/4 v1, 0x7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    move-result-object p0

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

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
.end method

.method public final component2()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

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
.end method

.method public final component3()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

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
.end method

.method public final component4()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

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
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v7, 0x6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x1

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x3

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x3

    if-nez v1, :cond_10

    const/4 v7, 0x7

    return v2

    :cond_10
    check-cast p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v7, 0x2

    return v2

    :cond_22
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v7, 0x2

    return v2

    :cond_32
    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v7, 0x2

    return v2

    :cond_41
    const/4 v7, 0x6

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

    const/4 v7, 0x1

    cmp-long p1, v3, v5

    const/4 v7, 0x2

    if-eqz p1, :cond_4e

    return v2

    :cond_4e
    const/4 v7, 0x7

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

.method public final getConcatEmail()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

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
.end method

.method public final getCreationTime()J
    .registers 5

    iget-wide v0, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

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

    nop

    nop

    nop
.end method

.method public final getFirebaseUid()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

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

    nop

    nop

    nop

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v2, :cond_1d

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x2

    goto :goto_23

    :cond_1d
    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v2, v3

    :goto_23
    add-int/2addr v0, v2

    const/4 v5, 0x1

    mul-int/2addr v0, v1

    const/4 v5, 0x2

    iget-wide v1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

    const/4 v6, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v5, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->id:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->firebaseUid:Ljava/lang/String;

    iget-object v2, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->concatEmail:Ljava/lang/String;

    const/4 v11, 0x4

    iget-wide v3, p0, Lcom/orion/notein/data/db/entity/NoteinFirebaseUserEntity;->creationTime:J

    const/4 v9, 0x5

    const-string v8, ", firebaseUid="

    move-object v5, v8

    const-string v8, ", concatEmail="

    move-object v6, v8

    const-string v8, "NoteinFirebaseUserEntity(id="

    move-object v7, v8

    invoke-static {v7, v0, v5, v1, v6}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object v0, v8

    const-string v8, ", creationTime="

    move-object v1, v8

    invoke-static {v3, v4, v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v10, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
