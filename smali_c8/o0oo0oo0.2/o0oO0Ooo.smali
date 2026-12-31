.class public final Lo0oo0oo0/o0oO0Ooo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo0oooO/oOO0O000$OooO0O0;

.field public final OooO0O0:J


# direct methods
.method public constructor <init>(Lo0oooO/oOO0O000$OooO0O0;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v1, 0x5

    iput-wide p2, p0, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x5

    goto :goto_2e

    :cond_4
    const/4 v5, 0x7

    instance-of v0, p1, Lo0oo0oo0/o0oO0Ooo;

    const/4 v5, 0x5

    if-nez v0, :cond_b

    goto :goto_2a

    :cond_b
    const/4 v5, 0x2

    check-cast p1, Lo0oo0oo0/o0oO0Ooo;

    const/4 v5, 0x7

    iget-object v0, p0, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lo0oooO/oOO0O000$OooO0O0;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    const/4 v5, 0x5

    goto :goto_2a

    :cond_1e
    const/4 v5, 0x3

    iget-wide v0, p0, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/4 v5, 0x4

    iget-wide v2, p1, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/4 v5, 0x3

    cmp-long p1, v0, v2

    const/4 v5, 0x5

    if-eqz p1, :cond_2d

    :goto_2a
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_2d
    const/4 v5, 0x6

    :goto_2e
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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    invoke-virtual {v0}, Lo0oooO/oOO0O000$OooO0O0;->hashCode()I

    move-result v3

    move v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    iget-wide v1, p0, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/4 v5, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v5, 0x4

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "CachedMembership(dto="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v1, p0, Lo0oo0oo0/o0oO0Ooo;->OooO00o:Lo0oooO/oOO0O000$OooO0O0;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fetchedAtMillis="

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oo0oo0/o0oO0Ooo;->OooO0O0:J

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
