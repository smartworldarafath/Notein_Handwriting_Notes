.class public final Lo0oo00o/o0OO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public final OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_2f

    :cond_3
    const/4 v3, 0x3

    instance-of v0, p1, Lo0oo00o/o0OO000;

    const/4 v4, 0x3

    if-nez v0, :cond_a

    goto :goto_2b

    :cond_a
    const/4 v4, 0x4

    check-cast p1, Lo0oo00o/o0OO000;

    const/4 v4, 0x7

    iget-object v0, p0, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v3, 0x1

    iget-object v1, p1, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v3, 0x7

    goto :goto_2b

    :cond_1c
    const/4 v3, 0x5

    iget-object v0, p0, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_2e

    const/4 v3, 0x4

    :goto_2b
    const/4 p1, 0x0

    const/4 v3, 0x5

    return p1

    :cond_2e
    const/4 v4, 0x3

    :goto_2f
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
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x3

    iget-object v2, v3, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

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

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v4, "DriveUploadRequest(meta="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oo00o/o0OO000;->OooO00o:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", stagedPath="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o0OO000;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", mimeOverride=null)"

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
