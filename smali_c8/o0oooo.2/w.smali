.class public final Lo0oooo/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/util/UUID;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Z

.field public final OooO0Oo:J

.field public final OooO0o:Ljava/lang/Long;

.field public final OooO0o0:J

.field public final OooO0oO:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;ZJJLjava/lang/Long;Ljava/lang/Long;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oooo/w;->OooO00o:Ljava/util/UUID;

    const/4 v2, 0x2

    iput-object p2, p0, Lo0oooo/w;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean p3, p0, Lo0oooo/w;->OooO0OO:Z

    const/4 v3, 0x6

    iput-wide p4, p0, Lo0oooo/w;->OooO0Oo:J

    const/4 v1, 0x2

    iput-wide p6, p0, Lo0oooo/w;->OooO0o0:J

    const/4 v3, 0x3

    iput-object p8, p0, Lo0oooo/w;->OooO0o:Ljava/lang/Long;

    const/4 v1, 0x4

    iput-object p9, p0, Lo0oooo/w;->OooO0oO:Ljava/lang/Long;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    if-ne p0, p1, :cond_4

    const/4 v7, 0x5

    goto :goto_76

    :cond_4
    const/4 v6, 0x1

    instance-of v0, p1, Lo0oooo/w;

    const/4 v7, 0x5

    if-nez v0, :cond_c

    const/4 v6, 0x1

    goto :goto_72

    :cond_c
    const/4 v5, 0x2

    check-cast p1, Lo0oooo/w;

    const/4 v6, 0x6

    iget-object v0, p0, Lo0oooo/w;->OooO00o:Ljava/util/UUID;

    const/4 v7, 0x7

    iget-object v1, p1, Lo0oooo/w;->OooO00o:Ljava/util/UUID;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v7, 0x7

    goto :goto_72

    :cond_1f
    const/4 v6, 0x7

    iget-object v0, p0, Lo0oooo/w;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v1, p1, Lo0oooo/w;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_2f

    const/4 v6, 0x6

    goto :goto_72

    :cond_2f
    const/4 v7, 0x7

    iget-boolean v0, p0, Lo0oooo/w;->OooO0OO:Z

    const/4 v5, 0x6

    iget-boolean v1, p1, Lo0oooo/w;->OooO0OO:Z

    const/4 v5, 0x2

    if-eq v0, v1, :cond_3a

    const/4 v6, 0x3

    goto :goto_72

    :cond_3a
    iget-wide v0, p0, Lo0oooo/w;->OooO0Oo:J

    const/4 v7, 0x5

    iget-wide v2, p1, Lo0oooo/w;->OooO0Oo:J

    cmp-long v0, v0, v2

    const/4 v5, 0x1

    if-eqz v0, :cond_46

    const/4 v6, 0x6

    goto :goto_72

    :cond_46
    const/4 v7, 0x3

    iget-wide v0, p0, Lo0oooo/w;->OooO0o0:J

    const/4 v5, 0x3

    iget-wide v2, p1, Lo0oooo/w;->OooO0o0:J

    const/4 v7, 0x6

    cmp-long v0, v0, v2

    const/4 v6, 0x7

    if-eqz v0, :cond_54

    const/4 v6, 0x5

    goto :goto_72

    :cond_54
    const/4 v5, 0x3

    iget-object v0, p0, Lo0oooo/w;->OooO0o:Ljava/lang/Long;

    const/4 v7, 0x7

    iget-object v1, p1, Lo0oooo/w;->OooO0o:Ljava/lang/Long;

    const/4 v5, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    const/4 v5, 0x1

    goto :goto_72

    :cond_63
    const/4 v6, 0x5

    iget-object v0, p0, Lo0oooo/w;->OooO0oO:Ljava/lang/Long;

    const/4 v6, 0x3

    iget-object p1, p1, Lo0oooo/w;->OooO0oO:Ljava/lang/Long;

    const/4 v7, 0x5

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_75

    const/4 v5, 0x1

    :goto_72
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_75
    const/4 v6, 0x4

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
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lo0oooo/w;->OooO00o:Ljava/util/UUID;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0oooo/w;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v4

    move v0, v4

    iget-boolean v2, p0, Lo0oooo/w;->OooO0OO:Z

    const/4 v5, 0x7

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/w;->OooO0Oo:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0oooo/w;->OooO0o0:J

    const/4 v5, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x3

    iget-object v3, p0, Lo0oooo/w;->OooO0o:Ljava/lang/Long;

    const/4 v5, 0x1

    if-nez v3, :cond_35

    const/4 v5, 0x3

    move v3, v2

    goto :goto_3b

    :cond_35
    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_3b
    add-int/2addr v0, v3

    const/4 v5, 0x6

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v1, p0, Lo0oooo/w;->OooO0oO:Ljava/lang/Long;

    const/4 v5, 0x7

    if-nez v1, :cond_45

    goto :goto_4b

    :cond_45
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v2, v4

    :goto_4b
    add-int/2addr v0, v2

    const/4 v5, 0x7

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

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v1, "V6LayerRow(id="

    const/4 v6, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v1, p0, Lo0oooo/w;->OooO00o:Ljava/util/UUID;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", name="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/w;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isVisible="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAtMillis="

    const/4 v6, 0x1

    iget-boolean v2, p0, Lo0oooo/w;->OooO0OO:Z

    const/4 v7, 0x3

    iget-wide v3, p0, Lo0oooo/w;->OooO0Oo:J

    const/4 v6, 0x4

    invoke-static {v0, v2, v1, v3, v4}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const/4 v6, 0x2

    const-string v5, ", modifiedAtMillis="

    move-object v1, v5

    const-string v5, ", deletedAtMillis="

    move-object v2, v5

    iget-wide v3, p0, Lo0oooo/w;->OooO0o0:J

    invoke-static {v3, v4, v1, v2, v0}, Lo000/OooO0O0;->OooOOo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v6, 0x7

    iget-object v1, p0, Lo0oooo/w;->OooO0o:Ljava/lang/Long;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", purgedAtMillis="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oooo/w;->OooO0oO:Ljava/lang/Long;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
