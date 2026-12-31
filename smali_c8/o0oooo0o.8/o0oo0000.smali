.class public final Lo0oooo0o/o0oo0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO:Ljava/util/Map;

.field public final OooO00o:Ljava/io/File;

.field public final OooO0O0:Lo0ooooO0/o0O00oO0;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:I

.field public final OooO0o0:J

.field public final OooO0oO:I

.field public final OooO0oo:Ljava/util/Set;

.field public final OooOO0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/io/File;Lo0ooooO0/o0O00oO0;Ljava/lang/String;Ljava/lang/String;JIILjava/util/Set;Ljava/util/Map;Ljava/util/Map;)V
    .registers 13

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo0o/o0oo0000;->OooO00o:Ljava/io/File;

    const/4 v0, 0x4

    iput-object p2, p0, Lo0oooo0o/o0oo0000;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v0, 0x4

    iput-object p3, p0, Lo0oooo0o/o0oo0000;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p4, p0, Lo0oooo0o/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v0, 0x5

    iput-wide p5, p0, Lo0oooo0o/o0oo0000;->OooO0o0:J

    const/4 v0, 0x1

    iput p7, p0, Lo0oooo0o/o0oo0000;->OooO0o:I

    const/4 v0, 0x6

    iput p8, p0, Lo0oooo0o/o0oo0000;->OooO0oO:I

    const/4 v0, 0x6

    iput-object p9, p0, Lo0oooo0o/o0oo0000;->OooO0oo:Ljava/util/Set;

    const/4 v0, 0x6

    iput-object p10, p0, Lo0oooo0o/o0oo0000;->OooO:Ljava/util/Map;

    const/4 v0, 0x1

    iput-object p11, p0, Lo0oooo0o/o0oo0000;->OooOO0:Ljava/util/Map;

    const/4 v0, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_5

    const/4 v5, 0x4

    goto/16 :goto_a0

    :cond_5
    const/4 v5, 0x4

    instance-of v0, p1, Lo0oooo0o/o0oo0000;

    if-nez v0, :cond_d

    const/4 v5, 0x3

    goto/16 :goto_9c

    :cond_d
    const/4 v5, 0x1

    check-cast p1, Lo0oooo0o/o0oo0000;

    const/4 v5, 0x3

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO00o:Ljava/io/File;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0oooo0o/o0oo0000;->OooO00o:Ljava/io/File;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v5, 0x5

    goto :goto_9c

    :cond_1f
    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0oooo0o/o0oo0000;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lo0ooooO0/o0O00oO0;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2e

    const/4 v5, 0x6

    goto :goto_9c

    :cond_2e
    const/4 v5, 0x3

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0oooo0o/o0oo0000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3e

    const/4 v5, 0x5

    goto :goto_9c

    :cond_3e
    const/4 v5, 0x2

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p1, Lo0oooo0o/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_4d

    goto :goto_9c

    :cond_4d
    iget-wide v0, p0, Lo0oooo0o/o0oo0000;->OooO0o0:J

    iget-wide v2, p1, Lo0oooo0o/o0oo0000;->OooO0o0:J

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v5, 0x2

    if-eqz v0, :cond_58

    goto :goto_9c

    :cond_58
    const/4 v5, 0x4

    iget v0, p0, Lo0oooo0o/o0oo0000;->OooO0o:I

    const/4 v5, 0x4

    iget v1, p1, Lo0oooo0o/o0oo0000;->OooO0o:I

    const/4 v5, 0x7

    if-eq v0, v1, :cond_63

    const/4 v5, 0x2

    goto :goto_9c

    :cond_63
    const/4 v5, 0x1

    iget v0, p0, Lo0oooo0o/o0oo0000;->OooO0oO:I

    const/4 v5, 0x4

    iget v1, p1, Lo0oooo0o/o0oo0000;->OooO0oO:I

    const/4 v5, 0x2

    if-eq v0, v1, :cond_6d

    goto :goto_9c

    :cond_6d
    const/4 v5, 0x7

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO0oo:Ljava/util/Set;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0oooo0o/o0oo0000;->OooO0oo:Ljava/util/Set;

    const/4 v5, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_7d

    const/4 v5, 0x1

    goto :goto_9c

    :cond_7d
    const/4 v5, 0x1

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO:Ljava/util/Map;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0oooo0o/o0oo0000;->OooO:Ljava/util/Map;

    const/4 v5, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_8d

    const/4 v5, 0x7

    goto :goto_9c

    :cond_8d
    const/4 v5, 0x6

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooOO0:Ljava/util/Map;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0oooo0o/o0oo0000;->OooOO0:Ljava/util/Map;

    const/4 v5, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_9f

    const/4 v5, 0x5

    :goto_9c
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_9f
    const/4 v5, 0x1

    :goto_a0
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
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO00o:Ljava/io/File;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, p0, Lo0oooo0o/o0oo0000;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v5, 0x2

    invoke-virtual {v2}, Lo0ooooO0/o0O00oO0;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v5, 0x1

    mul-int/2addr v2, v1

    const/4 v6, 0x2

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v2, v1, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo0o/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo0o/o0oo0000;->OooO0o0:J

    const/4 v7, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo0o/o0oo0000;->OooO0o:I

    const/4 v6, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0oooo0o/o0oo0000;->OooO0oO:I

    const/4 v5, 0x6

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oooo0o/o0oo0000;->OooO0oo:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v5, 0x7

    mul-int/2addr v2, v1

    const/4 v6, 0x7

    iget-object v0, p0, Lo0oooo0o/o0oo0000;->OooO:Ljava/util/Map;

    const/4 v6, 0x5

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooO0OO(IILjava/util/Map;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oooo0o/o0oo0000;->OooOO0:Ljava/util/Map;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v5, "V6ExportResult(packDir="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v1, p0, Lo0oooo0o/o0oo0000;->OooO00o:Ljava/io/File;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", manifest="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo0o/o0oo0000;->OooO0O0:Lo0ooooO0/o0O00oO0;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", dbSha256="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", contentKey="

    move-object v1, v5

    const-string v5, ", dbByteSize="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo0o/o0oo0000;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v4, p0, Lo0oooo0o/o0oo0000;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-wide v1, p0, Lo0oooo0o/o0oo0000;->OooO0o0:J

    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", exportedPageCount="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0oooo0o/o0oo0000;->OooO0o:I

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", exportedLayerCount="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0oooo0o/o0oo0000;->OooO0oO:I

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", passthroughTableNames="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo0o/o0oo0000;->OooO0oo:Ljava/util/Set;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", assetCrc32ByRelPath="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo0o/o0oo0000;->OooO:Ljava/util/Map;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", exportedPageIdMap="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo0o/o0oo0000;->OooOO0:Ljava/util/Map;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
.end method
