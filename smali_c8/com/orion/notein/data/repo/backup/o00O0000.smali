.class public final Lcom/orion/notein/data/repo/backup/o00O0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Z

.field public final OooO0OO:J

.field public final OooO0Oo:J

.field public final OooO0o:J

.field public final OooO0o0:I

.field public final OooO0oO:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJJIJJ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x7

    iput-boolean p2, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0O0:Z

    const/4 v1, 0x1

    iput-wide p3, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0OO:J

    iput-wide p5, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J

    const/4 v1, 0x3

    iput p7, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o0:I

    const/4 v1, 0x2

    iput-wide p8, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o:J

    const/4 v1, 0x4

    iput-wide p10, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0oO:J

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x7

    goto :goto_6d

    :cond_4
    const/4 v5, 0x3

    instance-of v0, p1, Lcom/orion/notein/data/repo/backup/o00O0000;

    const/4 v5, 0x1

    if-nez v0, :cond_c

    const/4 v5, 0x3

    goto :goto_69

    :cond_c
    const/4 v5, 0x4

    check-cast p1, Lcom/orion/notein/data/repo/backup/o00O0000;

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    const/4 v5, 0x2

    goto :goto_69

    :cond_1e
    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0O0:Z

    const/4 v5, 0x7

    iget-boolean v1, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0O0:Z

    const/4 v5, 0x2

    if-eq v0, v1, :cond_29

    const/4 v5, 0x4

    goto :goto_69

    :cond_29
    const/4 v5, 0x1

    iget-wide v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0OO:J

    const/4 v5, 0x3

    iget-wide v2, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0OO:J

    const/4 v5, 0x3

    cmp-long v0, v0, v2

    const/4 v5, 0x5

    if-eqz v0, :cond_37

    const/4 v5, 0x3

    goto :goto_69

    :cond_37
    const/4 v5, 0x1

    iget-wide v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J

    const/4 v5, 0x4

    iget-wide v2, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x2

    if-eqz v0, :cond_45

    const/4 v5, 0x5

    goto :goto_69

    :cond_45
    const/4 v5, 0x1

    iget v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o0:I

    const/4 v5, 0x2

    iget v1, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o0:I

    const/4 v5, 0x3

    if-eq v0, v1, :cond_50

    const/4 v5, 0x2

    goto :goto_69

    :cond_50
    const/4 v5, 0x6

    iget-wide v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o:J

    iget-wide v2, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o:J

    const/4 v5, 0x6

    cmp-long v0, v0, v2

    const/4 v5, 0x3

    if-eqz v0, :cond_5c

    goto :goto_69

    :cond_5c
    const/4 v5, 0x5

    iget-wide v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0oO:J

    const/4 v5, 0x6

    iget-wide v2, p1, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0oO:J

    const/4 v5, 0x7

    cmp-long p1, v0, v2

    const/4 v5, 0x7

    if-eqz p1, :cond_6c

    const/4 v5, 0x2

    :goto_69
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_6c
    const/4 v5, 0x5

    :goto_6d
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

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-boolean v2, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0O0:Z

    const/4 v4, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0OO:J

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J

    const/4 v4, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget v2, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o0:I

    const/4 v4, 0x3

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o:J

    const/4 v4, 0x7

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0oO:J

    const/4 v4, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x7

    return v1

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v0, ", isDirectory="

    const/4 v6, 0x7

    const-string v5, ", size="

    move-object v1, v5

    const-string v5, "Entry(name="

    move-object v2, v5

    iget-object v3, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    iget-boolean v4, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0O0:Z

    const/4 v7, 0x4

    invoke-static {v2, v3, v0, v1, v4}, Lcom/aspose/words/internal/OooO0O0;->OooOOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget-wide v1, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0OO:J

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", compressedSize="

    move-object v1, v5

    const-string v2, ", compressionMethod="

    const/4 v7, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0Oo:J

    const/4 v7, 0x7

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x5

    iget v1, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o0:I

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", localHeaderOffset="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0o:J

    const/4 v7, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", lastModifiedTimeMillis="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-wide v3, p0, Lcom/orion/notein/data/repo/backup/o00O0000;->OooO0oO:J

    const/4 v7, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LOooo00o/o0O00000;->OooOO0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
