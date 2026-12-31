.class public final Lo0oo0ooO/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:J

.field public final OooO0OO:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLjava/lang/Long;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oo0ooO/y0;->OooO00o:J

    const/4 v1, 0x2

    iput-wide p3, p0, Lo0oo0ooO/y0;->OooO0O0:J

    const/4 v3, 0x5

    iput-object p5, p0, Lo0oo0ooO/y0;->OooO0OO:Ljava/lang/Long;

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v7, 0x1

    move v0, v7

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    const/4 v9, 0x6

    instance-of v1, p1, Lo0oo0ooO/y0;

    const/4 v8, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_f

    const/4 v8, 0x1

    return v2

    :cond_f
    const/4 v8, 0x4

    check-cast p1, Lo0oo0ooO/y0;

    const/4 v8, 0x1

    iget-wide v3, p0, Lo0oo0ooO/y0;->OooO00o:J

    const/4 v8, 0x1

    iget-wide v5, p1, Lo0oo0ooO/y0;->OooO00o:J

    cmp-long v1, v3, v5

    const/4 v9, 0x7

    if-eqz v1, :cond_1f

    const/4 v9, 0x2

    return v2

    :cond_1f
    const/4 v9, 0x6

    iget-wide v3, p0, Lo0oo0ooO/y0;->OooO0O0:J

    iget-wide v5, p1, Lo0oo0ooO/y0;->OooO0O0:J

    const/4 v9, 0x4

    cmp-long v1, v3, v5

    const/4 v8, 0x5

    if-eqz v1, :cond_2c

    const/4 v8, 0x6

    return v2

    :cond_2c
    const/4 v8, 0x5

    iget-object v1, p0, Lo0oo0ooO/y0;->OooO0OO:Ljava/lang/Long;

    const/4 v9, 0x4

    iget-object p1, p1, Lo0oo0ooO/y0;->OooO0OO:Ljava/lang/Long;

    const/4 v8, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_3c

    const/4 v9, 0x4

    return v2

    :cond_3c
    const/4 v8, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lo0oo0ooO/y0;->OooO00o:J

    const/4 v5, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v6, 0x6

    iget-wide v2, p0, Lo0oo0ooO/y0;->OooO0O0:J

    const/4 v6, 0x7

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lo0oo0ooO/y0;->OooO0OO:Ljava/lang/Long;

    const/4 v5, 0x2

    if-nez v1, :cond_1e

    const/4 v6, 0x2

    const/4 v4, 0x0

    move v1, v4

    goto :goto_24

    :cond_1e
    const/4 v5, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_24
    add-int/2addr v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v4, "ParsedContentRange(start="

    move-object v0, v4

    const-string v1, ", end="

    const/4 v5, 0x1

    iget-wide v2, p0, Lo0oo0ooO/y0;->OooO00o:J

    const/4 v5, 0x4

    invoke-static {v2, v3, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v0, v4

    iget-wide v1, p0, Lo0oo0ooO/y0;->OooO0O0:J

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", totalLength="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0oo0ooO/y0;->OooO0OO:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
