.class public final Lo0o0O00o/o000000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0o0O00o/o000000;->OooO00o:J

    const/4 v2, 0x1

    iput-wide p3, p0, Lo0o0O00o/o000000;->OooO0O0:J

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v9, 0x5

    return v0

    :cond_6
    const/4 v10, 0x5

    instance-of v1, p1, Lo0o0O00o/o000000;

    const/4 v10, 0x6

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v8, 0x3

    return v2

    :cond_10
    const/4 v8, 0x5

    check-cast p1, Lo0o0O00o/o000000;

    const/4 v9, 0x7

    iget-wide v3, p0, Lo0o0O00o/o000000;->OooO00o:J

    const/4 v9, 0x5

    iget-wide v5, p1, Lo0o0O00o/o000000;->OooO00o:J

    const/4 v10, 0x7

    cmp-long v1, v3, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_21

    const/4 v10, 0x6

    return v2

    :cond_21
    const/4 v9, 0x1

    iget-wide v3, p0, Lo0o0O00o/o000000;->OooO0O0:J

    const/4 v10, 0x3

    iget-wide v5, p1, Lo0o0O00o/o000000;->OooO0O0:J

    const/4 v8, 0x7

    cmp-long p1, v3, v5

    const/4 v9, 0x6

    if-eqz p1, :cond_2f

    const/4 v9, 0x6

    return v2

    :cond_2f
    const/4 v8, 0x2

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
    .registers 8

    iget-wide v0, p0, Lo0o0O00o/o000000;->OooO00o:J

    const/4 v5, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v4, 0x6

    iget-wide v1, p0, Lo0o0O00o/o000000;->OooO0O0:J

    const/4 v5, 0x2

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v4, "Wait(nanos="

    move-object v0, v4

    const-string v4, ", generation="

    move-object v1, v4

    iget-wide v2, p0, Lo0o0O00o/o000000;->OooO00o:J

    const/4 v4, 0x4

    invoke-static {v2, v3, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v0, v4

    const-string v4, ")"

    move-object v1, v4

    iget-wide v2, p0, Lo0o0O00o/o000000;->OooO0O0:J

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
