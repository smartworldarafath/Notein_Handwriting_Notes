.class public final Lo0oo00o/o00O00OO;
.super LoO0OOo0o/o0O00oO0;
.source "SourceFile"


# instance fields
.field public final OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public final OooO0oo:Lo0oo00o/o000OO00;


# direct methods
.method public constructor <init>(Lo0oo00o/o000OO00;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o00O00OO;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v4, 0x5

    goto :goto_31

    :cond_4
    const/4 v4, 0x4

    instance-of v0, p1, Lo0oo00o/o00O00OO;

    if-nez v0, :cond_b

    const/4 v4, 0x2

    goto :goto_2d

    :cond_b
    const/4 v4, 0x2

    check-cast p1, Lo0oo00o/o00O00OO;

    const/4 v4, 0x3

    iget-object v0, p0, Lo0oo00o/o00O00OO;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v4, 0x5

    iget-object v1, p1, Lo0oo00o/o00O00OO;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lo0oo00o/o000OO00;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x1

    goto :goto_2d

    :cond_1e
    const/4 v4, 0x1

    iget-object v0, p0, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_30

    const/4 v3, 0x3

    :goto_2d
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_30
    const/4 v3, 0x4

    :goto_31
    const/4 v2, 0x1

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo00o/o00O00OO;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lo0oo00o/o000OO00;->hashCode()I

    move-result v4

    move v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, v2, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Success(item="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget-object v1, v2, Lo0oo00o/o00O00OO;->OooO0oo:Lo0oo00o/o000OO00;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", meta="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o00O00OO;->OooO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
