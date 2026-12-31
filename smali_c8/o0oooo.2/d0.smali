.class public final Lo0oooo/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:D

.field public final OooO0OO:D


# direct methods
.method public constructor <init>(Ljava/lang/String;DD)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/d0;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x7

    iput-wide p2, p0, Lo0oooo/d0;->OooO0O0:D

    const/4 v1, 0x2

    iput-wide p4, p0, Lo0oooo/d0;->OooO0OO:D

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v7, 0x1

    goto :goto_40

    :cond_4
    const/4 v7, 0x2

    instance-of v0, p1, Lo0oooo/d0;

    const/4 v7, 0x3

    if-nez v0, :cond_c

    const/4 v7, 0x2

    goto :goto_3c

    :cond_c
    check-cast p1, Lo0oooo/d0;

    const/4 v5, 0x1

    iget-object v0, p0, Lo0oooo/d0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v1, p1, Lo0oooo/d0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1e

    const/4 v7, 0x6

    goto :goto_3c

    :cond_1e
    const/4 v7, 0x7

    iget-wide v0, p0, Lo0oooo/d0;->OooO0O0:D

    const/4 v7, 0x6

    iget-wide v2, p1, Lo0oooo/d0;->OooO0O0:D

    const/4 v5, 0x4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2d

    goto :goto_3c

    :cond_2d
    const/4 v5, 0x6

    iget-wide v0, p0, Lo0oooo/d0;->OooO0OO:D

    const/4 v7, 0x2

    iget-wide v2, p1, Lo0oooo/d0;->OooO0OO:D

    const/4 v6, 0x4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    move p1, v4

    if-eqz p1, :cond_3f

    const/4 v7, 0x7

    :goto_3c
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_3f
    const/4 v5, 0x1

    :goto_40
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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0oooo/d0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x6

    iget-wide v2, p0, Lo0oooo/d0;->OooO0O0:D

    const/4 v5, 0x1

    invoke-static {v2, v3, v0, v1}, Lo00o0O0O/o000OOo;->OooO0OO(DII)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0oooo/d0;->OooO0OO:D

    const/4 v5, 0x6

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v5, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v1, "EncodedV6PaperSize(json="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v1, p0, Lo0oooo/d0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", v6WidthPt="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oooo/d0;->OooO0O0:D

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", v6HeightPt="

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo0oooo/d0;->OooO0OO:D

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v5, 0x4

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

    nop

    nop

    nop

    nop

    nop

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
