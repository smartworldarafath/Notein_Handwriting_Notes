.class public final Lo0ooooO0/o0OO0o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0ooooO0/o0OO0o00;->OooO00o:J

    iput-object p5, p0, Lo0ooooO0/o0OO0o00;->OooO0O0:Ljava/lang/String;

    const/4 v0, 0x7

    iput-wide p3, p0, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    const/4 v0, 0x5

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x4

    goto :goto_3c

    :cond_4
    const/4 v5, 0x7

    instance-of v0, p1, Lo0ooooO0/o0OO0o00;

    const/4 v5, 0x3

    if-nez v0, :cond_c

    const/4 v5, 0x1

    goto :goto_38

    :cond_c
    const/4 v5, 0x3

    check-cast p1, Lo0ooooO0/o0OO0o00;

    const/4 v5, 0x6

    iget-wide v0, p0, Lo0ooooO0/o0OO0o00;->OooO00o:J

    const/4 v5, 0x2

    iget-wide v2, p1, Lo0ooooO0/o0OO0o00;->OooO00o:J

    const/4 v5, 0x3

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    goto :goto_38

    :cond_1c
    const/4 v5, 0x4

    iget-object v0, p0, Lo0ooooO0/o0OO0o00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0ooooO0/o0OO0o00;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2c

    const/4 v5, 0x6

    goto :goto_38

    :cond_2c
    const/4 v5, 0x7

    iget-wide v0, p0, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    const/4 v5, 0x4

    iget-wide v2, p1, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    cmp-long p1, v0, v2

    const/4 v5, 0x5

    if-eqz p1, :cond_3b

    const/4 v5, 0x6

    :goto_38
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_3b
    const/4 v5, 0x2

    :goto_3c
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

    nop
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lo0ooooO0/o0OO0o00;->OooO00o:J

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Lo0ooooO0/o0OO0o00;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    const/4 v4, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v6, 0x1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v5, "FileCopyHashes(byteSize="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-wide v1, p0, Lo0ooooO0/o0OO0o00;->OooO00o:J

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", sha256Hex="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0ooooO0/o0OO0o00;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", crc32="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-wide v3, p0, Lo0ooooO0/o0OO0o00;->OooO0OO:J

    const/4 v7, 0x2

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
.end method
