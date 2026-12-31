.class public final Lo0oo0ooO/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:J

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x5

    iput-wide p2, p0, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v1, 0x6

    iput-object p4, p0, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p5, p0, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v5, 0x7

    goto :goto_4d

    :cond_4
    const/4 v6, 0x6

    instance-of v0, p1, Lo0oo0ooO/c1;

    const/4 v7, 0x5

    if-nez v0, :cond_b

    goto :goto_49

    :cond_b
    const/4 v5, 0x1

    check-cast p1, Lo0oo0ooO/c1;

    const/4 v5, 0x7

    iget-object v0, p0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v1, p1, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1d

    goto :goto_49

    :cond_1d
    const/4 v5, 0x2

    iget-wide v0, p0, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v7, 0x3

    iget-wide v2, p1, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v7, 0x5

    cmp-long v0, v0, v2

    const/4 v6, 0x3

    if-eqz v0, :cond_2b

    const/4 v5, 0x4

    goto :goto_49

    :cond_2b
    const/4 v6, 0x7

    iget-object v0, p0, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v1, p1, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_3a

    goto :goto_49

    :cond_3a
    const/4 v7, 0x7

    iget-object v0, p0, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_4c

    const/4 v6, 0x4

    :goto_49
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_4c
    const/4 v7, 0x7

    :goto_4d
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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-wide v2, p0, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v5, 0x5

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v0, "VerifiedFileEntry(targetFileName="

    const/4 v6, 0x2

    const-string v5, ", expectedSize="

    move-object v1, v5

    iget-wide v2, p0, Lo0oo0ooO/c1;->OooO0O0:J

    const/4 v6, 0x5

    iget-object v4, p0, Lo0oo0ooO/c1;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", expectedSha256="

    move-object v1, v5

    const-string v5, ", archiveMemberPath="

    move-object v2, v5

    iget-object v3, p0, Lo0oo0ooO/c1;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, Lo0oo0ooO/c1;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v0, v1, v3, v2, v4}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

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
.end method
