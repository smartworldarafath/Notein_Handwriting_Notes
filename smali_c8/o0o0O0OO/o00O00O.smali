.class public final Lo0o0O0OO/o00O00O;
.super LoO0000o0/OooO00o;
.source "SourceFile"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Landroid/graphics/RectF;

.field public final OooO0OO:J


# direct methods
.method public constructor <init>(IJLandroid/graphics/RectF;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput p1, p0, Lo0o0O0OO/o00O00O;->OooO00o:I

    const/4 v2, 0x6

    iput-object p4, p0, Lo0o0O0OO/o00O00O;->OooO0O0:Landroid/graphics/RectF;

    const/4 v1, 0x1

    iput-wide p2, p0, Lo0o0O0OO/o00O00O;->OooO0OO:J

    const/4 v1, 0x2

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
    .registers 8

    instance-of v0, p1, Lo0o0O0OO/o00O00O;

    const/4 v5, 0x2

    if-eqz v0, :cond_2f

    const/4 v5, 0x1

    check-cast p1, Lo0o0O0OO/o00O00O;

    const/4 v5, 0x6

    iget v0, p0, Lo0o0O0OO/o00O00O;->OooO00o:I

    const/4 v5, 0x3

    iget v1, p1, Lo0o0O0OO/o00O00O;->OooO00o:I

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2f

    const/4 v5, 0x4

    iget-wide v0, p0, Lo0o0O0OO/o00O00O;->OooO0OO:J

    const/4 v5, 0x3

    iget-wide v2, p1, Lo0o0O0OO/o00O00O;->OooO0OO:J

    const/4 v5, 0x7

    cmp-long v0, v0, v2

    const/4 v5, 0x3

    if-nez v0, :cond_2f

    const/4 v5, 0x1

    iget-object v0, p0, Lo0o0O0OO/o00O00O;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x2

    iget-object p1, p1, Lo0o0O0OO/o00O00O;->OooO0O0:Landroid/graphics/RectF;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_2f

    const/4 v5, 0x1

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_2f
    const/4 v5, 0x7

    const/4 v4, 0x0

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
.end method

.method public final hashCode()I
    .registers 8

    iget v0, p0, Lo0o0O0OO/o00O00O;->OooO00o:I

    const/4 v5, 0x1

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x1

    iget-wide v2, p0, Lo0o0O0OO/o00O00O;->OooO0OO:J

    const/4 v5, 0x3

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0o0O0OO/o00O00O;->OooO0O0:Landroid/graphics/RectF;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    .registers 8

    iget v0, p0, Lo0o0O0OO/o00O00O;->OooO00o:I

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lo0o0O0OO/o00O00O;->OooO0OO:J

    const/4 v6, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, v6

    const/4 v2, 0x3

    const/4 v6, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    aput-object v0, v2, v3

    const/4 v6, 0x3

    const/4 v6, 0x1

    move v0, v6

    iget-object v4, p0, Lo0o0O0OO/o00O00O;->OooO0O0:Landroid/graphics/RectF;

    const/4 v6, 0x1

    aput-object v4, v2, v0

    const/4 v6, 0x2

    const/4 v6, 0x2

    move v4, v6

    aput-object v1, v2, v4

    const/4 v6, 0x3

    const-string v6, "OooO00o;OooO0O0;OooO0OO"

    move-object v1, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v4, v6

    if-nez v4, :cond_35

    const/4 v6, 0x5

    new-array v1, v3, [Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_3e

    :cond_35
    const/4 v6, 0x1

    const-string v6, ";"

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    :goto_3e
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    const-class v5, Lo0o0O0OO/o00O00O;

    const/4 v6, 0x2

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "["

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_56
    array-length v5, v1

    const/4 v6, 0x5

    if-ge v3, v5, :cond_7e

    const/4 v6, 0x7

    aget-object v5, v1, v3

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v3

    const/4 v6, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v1

    const/4 v6, 0x7

    sub-int/2addr v5, v0

    const/4 v6, 0x6

    if-eq v3, v5, :cond_7a

    const/4 v6, 0x7

    const-string v6, ", "

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x2

    goto :goto_56

    :cond_7e
    const/4 v6, 0x2

    const-string v6, "]"

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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
