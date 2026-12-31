.class public final Lo0oo0oO0/o0O000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:[F

.field public final OooO0O0:[J

.field public final OooO0OO:Ljava/util/List;

.field public final OooO0Oo:Ljava/util/List;

.field public final OooO0o0:Ljava/util/List;


# direct methods
.method public constructor <init>([F[JLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    const/4 v2, 0x3

    iput-object p2, v0, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v2, 0x4

    iput-object p3, v0, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    const/4 v2, 0x5

    iput-object p4, v0, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    const/4 v2, 0x2

    iput-object p5, v0, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    const/4 v3, 0x7

    goto :goto_5f

    :cond_4
    const/4 v4, 0x1

    instance-of v0, p1, Lo0oo0oO0/o0O000o0;

    const/4 v3, 0x6

    if-nez v0, :cond_c

    const/4 v4, 0x1

    goto :goto_5b

    :cond_c
    const/4 v3, 0x3

    check-cast p1, Lo0oo0oO0/o0O000o0;

    iget-object v0, p0, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    const/4 v4, 0x5

    iget-object v1, p1, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1e

    const/4 v3, 0x5

    goto :goto_5b

    :cond_1e
    const/4 v4, 0x6

    iget-object v0, p0, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v4, 0x2

    iget-object v1, p1, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_5b

    :cond_2c
    const/4 v4, 0x1

    iget-object v0, p0, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    const/4 v3, 0x2

    iget-object v1, p1, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3c

    const/4 v3, 0x6

    goto :goto_5b

    :cond_3c
    const/4 v4, 0x1

    iget-object v0, p0, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    const/4 v3, 0x5

    iget-object v1, p1, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_4c

    const/4 v4, 0x2

    goto :goto_5b

    :cond_4c
    const/4 v3, 0x4

    iget-object v0, p0, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

    const/4 v4, 0x1

    iget-object p1, p1, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_5e

    const/4 v3, 0x2

    :goto_5b
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_5e
    const/4 v4, 0x4

    :goto_5f
    const/4 v2, 0x1

    move p1, v2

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v6, 0x7

    iget-object v2, v3, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v5, 0x7

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    move-result v5

    move v2, v5

    add-int/2addr v2, v0

    const/4 v5, 0x1

    mul-int/2addr v2, v1

    const/4 v5, 0x1

    iget-object v0, v3, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v5

    move v0, v5

    iget-object v2, v3, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo0o0OoOO/oOO00O;->OooO0O0(IILjava/util/List;)I

    move-result v6

    move v0, v6

    iget-object v1, v3, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    move v1, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    move-object v5, p0

    iget-object v0, v5, Lo0oo0oO0/o0O000o0;->OooO00o:[F

    const/4 v7, 0x6

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oo0oO0/o0O000o0;->OooO0O0:[J

    const/4 v7, 0x3

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-string v7, ", shape="

    move-object v2, v7

    const-string v7, ", contentWidths="

    move-object v3, v7

    const-string v7, "RecPreprocessResult(tensorData="

    move-object v4, v7

    invoke-static {v4, v0, v2, v1, v3}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    iget-object v1, v5, Lo0oo0oO0/o0O000o0;->OooO0OO:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", leftPadWidths="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lo0oo0oO0/o0O000o0;->OooO0Oo:Ljava/util/List;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", inkWidths="

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v7, 0x1

    iget-object v2, v5, Lo0oo0oO0/o0O000o0;->OooO0o0:Ljava/util/List;

    const/4 v7, 0x3

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/o000O;->OooOo0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
