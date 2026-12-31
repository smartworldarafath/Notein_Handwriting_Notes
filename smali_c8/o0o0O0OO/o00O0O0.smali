.class public final Lo0o0O0OO/o00O0O0;
.super LoO0000o0/OooO00o;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/graphics/RectF;

.field public final OooO0O0:J


# direct methods
.method public constructor <init>(JLandroid/graphics/RectF;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p3, p0, Lo0o0O0OO/o00O0O0;->OooO00o:Landroid/graphics/RectF;

    const/4 v1, 0x1

    iput-wide p1, p0, Lo0o0O0OO/o00O0O0;->OooO0O0:J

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
    .registers 7

    instance-of v0, p1, Lo0o0O0OO/o00O0O0;

    const/4 v4, 0x4

    if-eqz v0, :cond_24

    check-cast p1, Lo0o0O0OO/o00O0O0;

    iget-wide v0, p0, Lo0o0O0OO/o00O0O0;->OooO0O0:J

    const/4 v4, 0x2

    iget-wide v2, p1, Lo0o0O0OO/o00O0O0;->OooO0O0:J

    const/4 v4, 0x6

    cmp-long v0, v0, v2

    const/4 v4, 0x3

    if-nez v0, :cond_24

    const/4 v4, 0x7

    iget-object v0, p0, Lo0o0O0OO/o00O0O0;->OooO00o:Landroid/graphics/RectF;

    const/4 v4, 0x5

    iget-object p1, p1, Lo0o0O0OO/o00O0O0;->OooO00o:Landroid/graphics/RectF;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_24

    const/4 v4, 0x6

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_24
    const/4 v4, 0x6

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
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lo0o0O0OO/o00O0O0;->OooO0O0:J

    const/4 v2, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x4

    iget-object v1, p0, Lo0o0O0OO/o00O0O0;->OooO00o:Landroid/graphics/RectF;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v2, 0x5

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lo0o0O0OO/o00O0O0;->OooO0O0:J

    const/4 v6, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v2, v6

    iget-object v3, p0, Lo0o0O0OO/o00O0O0;->OooO00o:Landroid/graphics/RectF;

    const/4 v6, 0x2

    aput-object v3, v1, v2

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v3, v6

    aput-object v0, v1, v3

    const/4 v6, 0x7

    const-string v6, "OooO00o;OooO0O0"

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v4, v6

    if-nez v4, :cond_29

    const/4 v6, 0x7

    new-array v0, v2, [Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_32

    :cond_29
    const/4 v6, 0x2

    const-string v4, ";"

    const/4 v6, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    :goto_32
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const-class v5, Lo0o0O0OO/o00O0O0;

    const/4 v6, 0x6

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "["

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_49
    array-length v5, v0

    const/4 v6, 0x7

    if-ge v2, v5, :cond_72

    const/4 v6, 0x2

    aget-object v5, v0, v2

    const/4 v6, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "="

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v2

    const/4 v6, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v0

    const/4 v6, 0x2

    sub-int/2addr v5, v3

    const/4 v6, 0x3

    if-eq v2, v5, :cond_6d

    const/4 v6, 0x1

    const-string v6, ", "

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_49

    :cond_72
    const/4 v6, 0x6

    const-string v6, "]"

    move-object v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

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
