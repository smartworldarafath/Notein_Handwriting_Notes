.class public final Lo0o0O00o/oo000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Z

.field public final OooO0Oo:J

.field public final OooO0o:J

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJIJ)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O00o/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0o0O00o/oo000o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean p3, p0, Lo0o0O00o/oo000o;->OooO0OO:Z

    const/4 v1, 0x3

    iput-wide p4, p0, Lo0o0O00o/oo000o;->OooO0Oo:J

    iput p6, p0, Lo0o0O00o/oo000o;->OooO0o0:I

    const/4 v1, 0x5

    iput-wide p7, p0, Lo0o0O00o/oo000o;->OooO0o:J

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_6

    const/4 v8, 0x6

    return v0

    :cond_6
    instance-of v1, p1, Lo0o0O00o/oo000o;

    const/4 v9, 0x2

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v9, 0x6

    return v2

    :cond_f
    const/4 v8, 0x1

    check-cast p1, Lo0o0O00o/oo000o;

    const/4 v8, 0x3

    iget-object v1, p0, Lo0o0O00o/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v3, p1, Lo0o0O00o/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_22

    const/4 v8, 0x3

    return v2

    :cond_22
    const/4 v9, 0x5

    iget-object v1, p0, Lo0o0O00o/oo000o;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v3, p1, Lo0o0O00o/oo000o;->OooO0O0:Ljava/lang/String;

    const/4 v9, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_32

    const/4 v8, 0x5

    return v2

    :cond_32
    const/4 v9, 0x2

    iget-boolean v1, p0, Lo0o0O00o/oo000o;->OooO0OO:Z

    const/4 v9, 0x1

    iget-boolean v3, p1, Lo0o0O00o/oo000o;->OooO0OO:Z

    const/4 v8, 0x6

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-wide v3, p0, Lo0o0O00o/oo000o;->OooO0Oo:J

    const/4 v8, 0x2

    iget-wide v5, p1, Lo0o0O00o/oo000o;->OooO0Oo:J

    const/4 v8, 0x5

    cmp-long v1, v3, v5

    const/4 v8, 0x2

    if-eqz v1, :cond_49

    const/4 v9, 0x7

    return v2

    :cond_49
    const/4 v8, 0x6

    iget v1, p0, Lo0o0O00o/oo000o;->OooO0o0:I

    const/4 v8, 0x1

    iget v3, p1, Lo0o0O00o/oo000o;->OooO0o0:I

    const/4 v9, 0x2

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    const/4 v8, 0x5

    iget-wide v3, p0, Lo0o0O00o/oo000o;->OooO0o:J

    const/4 v9, 0x1

    iget-wide v5, p1, Lo0o0O00o/oo000o;->OooO0o:J

    const/4 v9, 0x6

    cmp-long p1, v3, v5

    const/4 v9, 0x1

    if-eqz p1, :cond_61

    const/4 v8, 0x6

    return v2

    :cond_61
    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0o0O00o/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v1, 0x1f

    const/4 v5, 0x7

    mul-int/2addr v0, v1

    const/4 v6, 0x4

    iget-object v2, p0, Lo0o0O00o/oo000o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lo0o0O00o/oo000o;->OooO0OO:Z

    const/4 v6, 0x5

    invoke-static {v0, v1, v2}, Lo00O00Oo/OooO0OO;->OooO0oO(IIZ)I

    move-result v4

    move v0, v4

    iget-wide v2, p0, Lo0o0O00o/oo000o;->OooO0Oo:J

    const/4 v6, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget v2, p0, Lo0o0O00o/oo000o;->OooO0o0:I

    const/4 v5, 0x5

    invoke-static {v2, v0, v1}, Lo00O00Oo/OooO0OO;->OooO0o0(III)I

    move-result v4

    move v0, v4

    iget-wide v1, p0, Lo0o0O00o/oo000o;->OooO0o:J

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v6, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    const-string v5, ", holder="

    move-object v0, v5

    const-string v5, ", estimated="

    move-object v1, v5

    const-string v5, "BitmapRow(origin="

    move-object v2, v5

    iget-object v3, p0, Lo0o0O00o/oo000o;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v4, p0, Lo0o0O00o/oo000o;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", bytes="

    move-object v1, v5

    iget-boolean v2, p0, Lo0o0O00o/oo000o;->OooO0OO:Z

    iget-wide v3, p0, Lo0o0O00o/oo000o;->OooO0Oo:J

    const/4 v6, 0x4

    invoke-static {v0, v2, v1, v3, v4}, Lo0O0ooO/o00000;->OooOOO(Ljava/lang/StringBuilder;ZLjava/lang/String;J)V

    const/4 v6, 0x3

    const-string v5, ", count="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0o0O00o/oo000o;->OooO0o0:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxBytes="

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    move-object v1, v5

    iget-wide v2, p0, Lo0o0O00o/oo000o;->OooO0o:J

    const/4 v7, 0x4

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

    nop

    nop

    nop

    nop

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
