.class public final Lcom/orion/notein/data/db/entity/UploadRecordEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/orion/notein/data/db/entity/UploadRecordEntity;",
        "",
        "md5",
        "",
        "type",
        "uploaded",
        "",
        "indexed",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getMd5",
        "()Ljava/lang/String;",
        "getType",
        "getUploaded",
        "()Z",
        "getIndexed",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final indexed:Z

.field private final md5:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final uploaded:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p2, v0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean p3, v0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

    const/4 v3, 0x4

    iput-boolean p4, v0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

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

.method public static synthetic copy$default(Lcom/orion/notein/data/db/entity/UploadRecordEntity;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/orion/notein/data/db/entity/UploadRecordEntity;
    .registers 11

    and-int/lit8 p6, p5, 0x1

    const/4 v1, 0x2

    if-eqz p6, :cond_9

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

    const/4 v1, 0x6

    :cond_9
    const/4 v2, 0x1

    and-int/lit8 p6, p5, 0x2

    const/4 v3, 0x6

    if-eqz p6, :cond_13

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

    const/4 v1, 0x4

    :cond_13
    const/4 v3, 0x5

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1b

    const/4 v1, 0x7

    iget-boolean p3, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

    :cond_1b
    const/4 v1, 0x4

    and-int/lit8 p5, p5, 0x8

    const/4 v1, 0x2

    if-eqz p5, :cond_25

    const/4 v3, 0x3

    iget-boolean p4, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v1, 0x4

    :cond_25
    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->copy(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/orion/notein/data/db/entity/UploadRecordEntity;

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
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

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

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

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

.method public final component3()Z
    .registers 5

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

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

.method public final component4()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v4, 0x1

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

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/orion/notein/data/db/entity/UploadRecordEntity;
    .registers 10

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;

    const/4 v4, 0x4

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/orion/notein/data/db/entity/UploadRecordEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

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

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x1

    return v0

    :cond_6
    const/4 v5, 0x5

    instance-of v1, p1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x7

    if-nez v1, :cond_10

    const/4 v5, 0x7

    return v2

    :cond_10
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_22

    const/4 v5, 0x2

    return v2

    :cond_22
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v3, p1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x2

    return v2

    :cond_32
    const/4 v5, 0x5

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

    const/4 v5, 0x4

    iget-boolean v3, p1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

    const/4 v5, 0x3

    if-eq v1, v3, :cond_3d

    const/4 v5, 0x6

    return v2

    :cond_3d
    const/4 v5, 0x4

    iget-boolean v1, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v5, 0x1

    iget-boolean p1, p1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v5, 0x3

    if-eq v1, p1, :cond_48

    const/4 v5, 0x3

    return v2

    :cond_48
    const/4 v5, 0x3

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

.method public final getIndexed()Z
    .registers 4

    iget-boolean v0, p0, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v2, 0x7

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

.method public final getMd5()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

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
.end method

.method public final getType()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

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
.end method

.method public final getUploaded()Z
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v3, p0

    iget-object v0, v3, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-boolean v2, v3, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v5

    move v0, v5

    iget-boolean v1, v3, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v5, 0x6

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x7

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
    .registers 12

    move-object v7, p0

    iget-object v0, v7, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->md5:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v1, v7, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->type:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->uploaded:Z

    const/4 v9, 0x5

    iget-boolean v3, v7, Lcom/orion/notein/data/db/entity/UploadRecordEntity;->indexed:Z

    const/4 v9, 0x1

    const-string v10, ", type="

    move-object v4, v10

    const-string v10, ", uploaded="

    move-object v5, v10

    const-string v10, "UploadRecordEntity(md5="

    move-object v6, v10

    invoke-static {v6, v0, v4, v1, v5}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ", indexed="

    move-object v1, v9

    const-string v9, ")"

    move-object v4, v9

    invoke-static {v0, v2, v1, v3, v4}, Lo000o0o0/Oooo0;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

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
.end method
