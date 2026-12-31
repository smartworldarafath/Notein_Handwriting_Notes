.class public final Lcom/orion/notein/data/repo/audio/o00O0OO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:J

.field public final OooO0O0:J

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .registers 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO00o:J

    const/4 v1, 0x6

    iput-wide p3, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0O0:J

    const/4 v1, 0x3

    iput-object p5, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0OO:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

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

    const/4 v8, 0x5

    return v0

    :cond_6
    const/4 v9, 0x4

    instance-of v1, p1, Lcom/orion/notein/data/repo/audio/o00O0OO;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v9, 0x6

    return v2

    :cond_10
    const/4 v9, 0x5

    check-cast p1, Lcom/orion/notein/data/repo/audio/o00O0OO;

    const/4 v8, 0x7

    iget-wide v3, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO00o:J

    const/4 v9, 0x3

    iget-wide v5, p1, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO00o:J

    const/4 v9, 0x2

    cmp-long v1, v3, v5

    const/4 v8, 0x1

    if-eqz v1, :cond_21

    const/4 v8, 0x3

    return v2

    :cond_21
    const/4 v9, 0x5

    iget-wide v3, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0O0:J

    const/4 v9, 0x2

    iget-wide v5, p1, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0O0:J

    const/4 v8, 0x1

    cmp-long v1, v3, v5

    const/4 v9, 0x7

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    const/4 v8, 0x2

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x6

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0OO:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move p1, v7

    if-nez p1, :cond_3d

    const/4 v8, 0x6

    return v2

    :cond_3d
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
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO00o:J

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move v0, v4

    const/16 v1, 0x1f

    const/4 v4, 0x6

    mul-int/2addr v0, v1

    const/4 v4, 0x5

    iget-wide v2, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0O0:J

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v0

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v1, v4

    add-int/2addr v1, v0

    const/4 v4, 0x6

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    const-string v5, "SherpaTimedRawSegment(startMs="

    move-object v0, v5

    const-string v1, ", durationMs="

    const/4 v6, 0x6

    iget-wide v2, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO00o:J

    const/4 v6, 0x3

    invoke-static {v2, v3, v0, v1}, LOooo00o/o0O00000;->OooOo0o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ", text="

    move-object v1, v5

    iget-wide v2, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0O0:J

    const/4 v6, 0x5

    iget-object v4, p0, Lcom/orion/notein/data/repo/audio/o00O0OO;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v2, v3, v1, v4, v0}, Lcom/aspose/words/internal/OooO0O0;->OooOo0O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v6, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method
