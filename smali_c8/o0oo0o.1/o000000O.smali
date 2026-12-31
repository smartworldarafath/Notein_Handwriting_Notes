.class public final Lo0oo0o/o000000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:J

.field public final OooO0OO:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oo0o/o000000O;->OooO00o:J

    const/4 v1, 0x2

    iput-wide p3, p0, Lo0oo0o/o000000O;->OooO0O0:J

    const/4 v1, 0x4

    iput-wide p5, p0, Lo0oo0o/o000000O;->OooO0OO:J

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

    nop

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

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v7, 0x5

    return v0

    :cond_6
    const/4 v7, 0x2

    instance-of v1, p1, Lo0oo0o/o000000O;

    const/4 v7, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v7, 0x1

    return v2

    :cond_10
    const/4 v7, 0x7

    check-cast p1, Lo0oo0o/o000000O;

    const/4 v7, 0x4

    iget-wide v3, p0, Lo0oo0o/o000000O;->OooO00o:J

    const/4 v7, 0x1

    iget-wide v5, p1, Lo0oo0o/o000000O;->OooO00o:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    const/4 v7, 0x3

    return v2

    :cond_21
    const/4 v7, 0x4

    iget-wide v3, p0, Lo0oo0o/o000000O;->OooO0O0:J

    const/4 v7, 0x6

    iget-wide v5, p1, Lo0oo0o/o000000O;->OooO0O0:J

    const/4 v7, 0x3

    cmp-long v1, v3, v5

    const/4 v7, 0x5

    if-eqz v1, :cond_2f

    const/4 v7, 0x2

    return v2

    :cond_2f
    const/4 v7, 0x2

    iget-wide v3, p0, Lo0oo0o/o000000O;->OooO0OO:J

    const/4 v7, 0x1

    iget-wide v5, p1, Lo0oo0o/o000000O;->OooO0OO:J

    const/4 v7, 0x4

    cmp-long p1, v3, v5

    const/4 v7, 0x5

    if-eqz p1, :cond_3d

    const/4 v7, 0x3

    return v2

    :cond_3d
    const/4 v7, 0x6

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
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lo0oo0o/o000000O;->OooO00o:J

    const/4 v4, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lo0oo0o/o000000O;->OooO0O0:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0oo0o/o000000O;->OooO0OO:J

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, "JavaHeapSnapshot(maxBytes="

    move-object v0, v5

    const-string v5, ", totalBytes="

    move-object v1, v5

    iget-wide v2, p0, Lo0oo0o/o000000O;->OooO00o:J

    const/4 v6, 0x3

    invoke-static {v2, v3, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    iget-wide v1, p0, Lo0oo0o/o000000O;->OooO0O0:J

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", freeBytes="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-wide v3, p0, Lo0oo0o/o000000O;->OooO0OO:J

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
.end method
