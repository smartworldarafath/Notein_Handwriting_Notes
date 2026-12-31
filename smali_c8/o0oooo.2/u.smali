.class public final Lo0oooo/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/UUID;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:J

.field public final OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/u;->OooO00o:Ljava/util/UUID;

    const/4 v3, 0x6

    iput-object p2, p0, Lo0oooo/u;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p3, p0, Lo0oooo/u;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, p0, Lo0oooo/u;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p5, p0, Lo0oooo/u;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x5

    iput-wide p6, p0, Lo0oooo/u;->OooO0o:J

    const/4 v3, 0x5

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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v6, 0x4

    goto :goto_6b

    :cond_4
    const/4 v5, 0x5

    instance-of v0, p1, Lo0oooo/u;

    const/4 v5, 0x4

    if-nez v0, :cond_c

    const/4 v6, 0x7

    goto :goto_69

    :cond_c
    const/4 v6, 0x4

    check-cast p1, Lo0oooo/u;

    const/4 v7, 0x1

    iget-object v0, p0, Lo0oooo/u;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x6

    iget-object v1, p1, Lo0oooo/u;->OooO00o:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    const/4 v7, 0x1

    goto :goto_69

    :cond_1e
    const/4 v5, 0x3

    iget-object v0, p0, Lo0oooo/u;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v1, p1, Lo0oooo/u;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    const/4 v7, 0x4

    goto :goto_69

    :cond_2e
    iget-object v0, p0, Lo0oooo/u;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0oooo/u;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3d

    const/4 v5, 0x6

    goto :goto_69

    :cond_3d
    const/4 v6, 0x6

    iget-object v0, p0, Lo0oooo/u;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v1, p1, Lo0oooo/u;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_4d

    const/4 v5, 0x5

    goto :goto_69

    :cond_4d
    const/4 v5, 0x3

    iget-object v0, p0, Lo0oooo/u;->OooO0o0:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0oooo/u;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_5d

    const/4 v7, 0x5

    goto :goto_69

    :cond_5d
    iget-wide v0, p0, Lo0oooo/u;->OooO0o:J

    const/4 v5, 0x4

    iget-wide v2, p1, Lo0oooo/u;->OooO0o:J

    const/4 v5, 0x2

    cmp-long p1, v0, v2

    const/4 v5, 0x6

    if-eqz p1, :cond_6b

    const/4 v6, 0x1

    :goto_69
    const/4 p1, 0x0

    return p1

    :cond_6b
    :goto_6b
    const/4 v4, 0x1

    move p1, v4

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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lo0oooo/u;->OooO00o:Ljava/util/UUID;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x5

    iget-object v2, p0, Lo0oooo/u;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/u;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/u;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/u;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lo0oooo/u;->OooO0o:J

    const/4 v3, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v1, "V6ImportedImageMeta(id="

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v1, p0, Lo0oooo/u;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidId="

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/u;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", assetId="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", localFilePath="

    const/4 v6, 0x2

    const-string v5, ", title="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/u;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v4, p0, Lo0oooo/u;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    const-string v5, ", createdAtMillis="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/u;->OooO0o:J

    const/4 v6, 0x7

    iget-object v4, p0, Lo0oooo/u;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v6, 0x2

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method
