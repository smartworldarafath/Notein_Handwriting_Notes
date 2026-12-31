.class public final Lo0oo0ooO/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lo0oo0ooO/g0;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/io/File;

.field public final OooO0o:J

.field public final OooO0o0:Lo0oo0ooO/q;

.field public final OooO0oO:Ljava/util/List;

.field public final OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo0oo0ooO/g0;Ljava/lang/String;Ljava/io/File;Lo0oo0ooO/q;JLjava/util/List;Ljava/lang/String;)V
    .registers 13

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    iput-object p2, p0, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    const/4 v2, 0x6

    iput-object p3, p0, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    iput-object p4, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v1, 0x6

    iput-object p5, p0, Lo0oo0ooO/b1;->OooO0o0:Lo0oo0ooO/q;

    const/4 v1, 0x4

    iput-wide p6, p0, Lo0oo0ooO/b1;->OooO0o:J

    const/4 v2, 0x7

    iput-object p8, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v1, 0x4

    iput-object p9, p0, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x3

    goto :goto_80

    :cond_4
    const/4 v5, 0x5

    instance-of v0, p1, Lo0oo0ooO/b1;

    const/4 v5, 0x3

    if-nez v0, :cond_c

    const/4 v5, 0x3

    goto :goto_7c

    :cond_c
    const/4 v5, 0x1

    check-cast p1, Lo0oo0ooO/b1;

    const/4 v5, 0x4

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v5, 0x2

    goto :goto_7c

    :cond_1f
    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    const/4 v5, 0x5

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    const/4 v5, 0x3

    if-eq v0, v1, :cond_29

    const/4 v5, 0x6

    goto :goto_7c

    :cond_29
    const/4 v5, 0x1

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_38

    const/4 v5, 0x2

    goto :goto_7c

    :cond_38
    const/4 v5, 0x7

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x7

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_48

    const/4 v5, 0x3

    goto :goto_7c

    :cond_48
    const/4 v5, 0x1

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0o0:Lo0oo0ooO/q;

    const/4 v5, 0x1

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO0o0:Lo0oo0ooO/q;

    const/4 v5, 0x5

    if-eq v0, v1, :cond_53

    const/4 v5, 0x6

    goto :goto_7c

    :cond_53
    const/4 v5, 0x2

    iget-wide v0, p0, Lo0oo0ooO/b1;->OooO0o:J

    const/4 v5, 0x6

    iget-wide v2, p1, Lo0oo0ooO/b1;->OooO0o:J

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_60

    const/4 v5, 0x6

    goto :goto_7c

    :cond_60
    const/4 v5, 0x7

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v5, 0x2

    iget-object v1, p1, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_6f

    const/4 v5, 0x2

    goto :goto_7c

    :cond_6f
    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object p1, p1, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_7f

    :goto_7c
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_7f
    const/4 v5, 0x7

    :goto_80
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
    .registers 7

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v5, 0x6

    mul-int/2addr v2, v1

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-static {v2, v1, v0}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-object v2, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v4

    move v2, v4

    add-int/2addr v2, v0

    const/4 v5, 0x2

    mul-int/2addr v2, v1

    const/4 v5, 0x6

    iget-object v0, p0, Lo0oo0ooO/b1;->OooO0o0:Lo0oo0ooO/q;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/2addr v0, v1

    const/4 v5, 0x5

    iget-wide v2, p0, Lo0oo0ooO/b1;->OooO0o:J

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-object v2, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v3, "VerifiedAssetSpec(manifestVersion="

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO00o:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", category="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0O0:Lo0oo0ooO/g0;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assetKey="

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installDir="

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0Oo:Ljava/io/File;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", archiveFormat="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0o0:Lo0oo0ooO/q;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxUncompressedBytes="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oo0ooO/b1;->OooO0o:J

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", entries="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0oO:Ljava/util/List;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stampFileName="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/b1;->OooO0oo:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop
.end method
