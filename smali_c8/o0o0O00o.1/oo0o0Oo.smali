.class public final Lo0o0O00o/oo0o0Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:J

.field public final OooO0o:J

.field public final OooO0o0:J

.field public final OooO0oO:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ[J)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O00o/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x7

    iput-object p2, p0, Lo0o0O00o/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, p0, Lo0o0O00o/oo0o0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x5

    iput-wide p4, p0, Lo0o0O00o/oo0o0Oo;->OooO0Oo:J

    const/4 v1, 0x2

    iput-wide p6, p0, Lo0o0O00o/oo0o0Oo;->OooO0o0:J

    const/4 v2, 0x4

    iput-wide p8, p0, Lo0o0O00o/oo0o0Oo;->OooO0o:J

    const/4 v1, 0x7

    iput-object p10, p0, Lo0o0O00o/oo0o0Oo;->OooO0oO:[J

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_4

    const/4 v6, 0x1

    goto :goto_76

    :cond_4
    const/4 v6, 0x7

    instance-of v0, p1, Lo0o0O00o/oo0o0Oo;

    const/4 v5, 0x4

    if-nez v0, :cond_c

    const/4 v5, 0x2

    goto :goto_72

    :cond_c
    const/4 v5, 0x4

    check-cast p1, Lo0o0O00o/oo0o0Oo;

    const/4 v5, 0x7

    iget-object v0, p0, Lo0o0O00o/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v1, p1, Lo0o0O00o/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v6, 0x1

    goto :goto_72

    :cond_1e
    const/4 v6, 0x2

    iget-object v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v1, p1, Lo0o0O00o/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v6, 0x6

    goto :goto_72

    :cond_2c
    const/4 v6, 0x1

    iget-object v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v1, p1, Lo0o0O00o/oo0o0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3c

    const/4 v6, 0x7

    goto :goto_72

    :cond_3c
    const/4 v6, 0x3

    iget-wide v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0Oo:J

    const/4 v5, 0x6

    iget-wide v2, p1, Lo0o0O00o/oo0o0Oo;->OooO0Oo:J

    const/4 v5, 0x5

    cmp-long v0, v0, v2

    const/4 v6, 0x2

    if-eqz v0, :cond_4a

    const/4 v5, 0x1

    goto :goto_72

    :cond_4a
    const/4 v5, 0x7

    iget-wide v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0o0:J

    const/4 v5, 0x1

    iget-wide v2, p1, Lo0o0O00o/oo0o0Oo;->OooO0o0:J

    cmp-long v0, v0, v2

    const/4 v5, 0x4

    if-eqz v0, :cond_57

    const/4 v6, 0x7

    goto :goto_72

    :cond_57
    const/4 v5, 0x2

    iget-wide v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0o:J

    const/4 v5, 0x2

    iget-wide v2, p1, Lo0o0O00o/oo0o0Oo;->OooO0o:J

    cmp-long v0, v0, v2

    const/4 v6, 0x1

    if-eqz v0, :cond_64

    const/4 v5, 0x4

    goto :goto_72

    :cond_64
    const/4 v6, 0x1

    iget-object v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0oO:[J

    const/4 v5, 0x3

    iget-object p1, p1, Lo0o0O00o/oo0o0Oo;->OooO0oO:[J

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_75

    :goto_72
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_75
    const/4 v5, 0x6

    :goto_76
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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0o0O00o/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x7

    iget-object v2, p0, Lo0o0O00o/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo0o0O00o/oo0o0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0o0O00o/oo0o0Oo;->OooO0Oo:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0o0O00o/oo0o0Oo;->OooO0o0:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0o0O00o/oo0o0Oo;->OooO0o:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0o0O00o/oo0o0Oo;->OooO0oO:[J

    const/4 v5, 0x2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lo0o0O00o/oo0o0Oo;->OooO0oO:[J

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const-string v6, ", path="

    move-object v1, v6

    const-string v6, ", outcome="

    move-object v2, v6

    const-string v6, "StageRow(stage="

    move-object v3, v6

    iget-object v4, p0, Lo0o0O00o/oo0o0Oo;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x5

    iget-object v5, p0, Lo0o0O00o/oo0o0Oo;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v3, v4, v1, v5, v2}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v1, v6

    const-string v6, ", count="

    move-object v2, v6

    iget-wide v3, p0, Lo0o0O00o/oo0o0Oo;->OooO0Oo:J

    const/4 v7, 0x2

    iget-object v5, p0, Lo0o0O00o/oo0o0Oo;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v3, v4, v5, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x5

    const-string v6, ", sumUs="

    move-object v2, v6

    const-string v6, ", maxUs="

    move-object v3, v6

    iget-wide v4, p0, Lo0o0O00o/oo0o0Oo;->OooO0o0:J

    const/4 v7, 0x7

    invoke-static {v4, v5, v2, v3, v1}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x3

    const-string v6, ", buckets="

    move-object v2, v6

    iget-wide v3, p0, Lo0o0O00o/oo0o0Oo;->OooO0o:J

    const/4 v7, 0x3

    invoke-static {v3, v4, v2, v0, v1}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v7, 0x7

    const-string v6, ")"

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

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
.end method
