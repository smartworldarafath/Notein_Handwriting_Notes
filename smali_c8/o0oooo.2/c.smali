.class public final Lo0oooo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:J

.field public final OooO0OO:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/c;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x3

    iput-wide p2, p0, Lo0oooo/c;->OooO0O0:J

    const/4 v2, 0x6

    iput-wide p4, p0, Lo0oooo/c;->OooO0OO:J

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v6, 0x5

    goto :goto_3c

    :cond_4
    const/4 v6, 0x3

    instance-of v0, p1, Lo0oooo/c;

    const/4 v6, 0x4

    if-nez v0, :cond_b

    goto :goto_38

    :cond_b
    check-cast p1, Lo0oooo/c;

    const/4 v5, 0x2

    iget-object v0, p0, Lo0oooo/c;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v1, p1, Lo0oooo/c;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1d

    const/4 v7, 0x6

    goto :goto_38

    :cond_1d
    const/4 v7, 0x3

    iget-wide v0, p0, Lo0oooo/c;->OooO0O0:J

    const/4 v7, 0x4

    iget-wide v2, p1, Lo0oooo/c;->OooO0O0:J

    const/4 v6, 0x3

    cmp-long v0, v0, v2

    const/4 v5, 0x5

    if-eqz v0, :cond_2b

    const/4 v5, 0x2

    goto :goto_38

    :cond_2b
    const/4 v7, 0x4

    iget-wide v0, p0, Lo0oooo/c;->OooO0OO:J

    const/4 v7, 0x3

    iget-wide v2, p1, Lo0oooo/c;->OooO0OO:J

    const/4 v5, 0x7

    cmp-long p1, v0, v2

    const/4 v5, 0x2

    if-eqz p1, :cond_3b

    const/4 v5, 0x3

    :goto_38
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_3b
    const/4 v6, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0oooo/c;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-wide v2, p0, Lo0oooo/c;->OooO0O0:J

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0oooo/c;->OooO0OO:J

    const/4 v5, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x7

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

    const-string v5, "FileStatKey(canonicalPath="

    move-object v0, v5

    const-string v5, ", byteSize="

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/c;->OooO0O0:J

    iget-object v4, p0, Lo0oooo/c;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", lastModified="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/c;->OooO0OO:J

    const/4 v6, 0x2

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
.end method
