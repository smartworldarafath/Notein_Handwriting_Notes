.class public final Lo0oooo/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/UUID;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public final OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;

.field public final OooO0oO:J


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/v;->OooO00o:Ljava/util/UUID;

    const/4 v2, 0x6

    iput-object p2, p0, Lo0oooo/v;->OooO0O0:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p3, p0, Lo0oooo/v;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, p0, Lo0oooo/v;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p5, p0, Lo0oooo/v;->OooO0o0:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p6, p0, Lo0oooo/v;->OooO0o:Ljava/lang/String;

    const/4 v2, 0x1

    iput-wide p7, p0, Lo0oooo/v;->OooO0oO:J

    const/4 v2, 0x4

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
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v4, 0x5

    goto :goto_7c

    :cond_4
    const/4 v4, 0x6

    instance-of v0, p1, Lo0oooo/v;

    const/4 v4, 0x7

    if-nez v0, :cond_b

    goto :goto_78

    :cond_b
    const/4 v4, 0x1

    check-cast p1, Lo0oooo/v;

    const/4 v4, 0x1

    iget-object v0, p0, Lo0oooo/v;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x4

    iget-object v1, p1, Lo0oooo/v;->OooO00o:Ljava/util/UUID;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    const/4 v4, 0x2

    goto :goto_78

    :cond_1e
    const/4 v4, 0x5

    iget-object v0, p0, Lo0oooo/v;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p1, Lo0oooo/v;->OooO0O0:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2d

    goto :goto_78

    :cond_2d
    const/4 v4, 0x2

    iget-object v0, p0, Lo0oooo/v;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, p1, Lo0oooo/v;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v4, 0x6

    goto :goto_78

    :cond_3c
    const/4 v4, 0x3

    iget-object v0, p0, Lo0oooo/v;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oooo/v;->OooO0Oo:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_4c

    const/4 v4, 0x1

    goto :goto_78

    :cond_4c
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oooo/v;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oooo/v;->OooO0o0:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_5c

    const/4 v4, 0x6

    goto :goto_78

    :cond_5c
    const/4 v4, 0x7

    iget-object v0, p0, Lo0oooo/v;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oooo/v;->OooO0o:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_6c

    const/4 v4, 0x3

    goto :goto_78

    :cond_6c
    const/4 v4, 0x7

    iget-wide v0, p0, Lo0oooo/v;->OooO0oO:J

    iget-wide v2, p1, Lo0oooo/v;->OooO0oO:J

    const/4 v4, 0x7

    cmp-long p1, v0, v2

    const/4 v4, 0x1

    if-eqz p1, :cond_7b

    const/4 v4, 0x4

    :goto_78
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_7b
    const/4 v4, 0x2

    :goto_7c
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
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lo0oooo/v;->OooO00o:Ljava/util/UUID;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v3

    move v0, v3

    const/16 v3, 0x1f

    move v1, v3

    mul-int/2addr v0, v1

    const/4 v3, 0x2

    iget-object v2, p0, Lo0oooo/v;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/v;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/v;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-object v2, p0, Lo0oooo/v;->OooO0o0:Ljava/lang/String;

    const/4 v3, 0x3

    if-nez v2, :cond_2e

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v2, v3

    goto :goto_34

    :cond_2e
    const/4 v3, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v2, v3

    :goto_34
    add-int/2addr v0, v2

    const/4 v3, 0x3

    mul-int/2addr v0, v1

    const/4 v3, 0x7

    iget-object v2, p0, Lo0oooo/v;->OooO0o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v3

    move v0, v3

    iget-wide v1, p0, Lo0oooo/v;->OooO0oO:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move v1, v3

    add-int/2addr v1, v0

    const/4 v3, 0x3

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v5, "V6ImportedPdfMeta(id="

    move-object v1, v5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v1, p0, Lo0oooo/v;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", androidId="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/v;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", assetId="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", localFilePath="

    move-object v1, v5

    const-string v5, ", password="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/v;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v4, p0, Lo0oooo/v;->OooO0Oo:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    const-string v5, ", title="

    move-object v1, v5

    const-string v5, ", createdAtMillis="

    move-object v2, v5

    iget-object v3, p0, Lo0oooo/v;->OooO0o0:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v4, p0, Lo0oooo/v;->OooO0o:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v0, v3, v1, v4, v2}, Lo000/OooO0O0;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0oooo/v;->OooO0oO:J

    const/4 v6, 0x2

    invoke-static {v2, v3, v1, v0}, LOooo00o/o0O00000;->OooOO0o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
.end method
