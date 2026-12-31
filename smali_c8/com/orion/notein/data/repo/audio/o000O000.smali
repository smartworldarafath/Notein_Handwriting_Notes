.class public final Lcom/orion/notein/data/repo/audio/o000O000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:J

.field public final OooO0OO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iput-wide p2, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0O0:J

    const/4 v1, 0x7

    iput-object p4, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 v5, 0x1

    goto :goto_40

    :cond_4
    const/4 v5, 0x2

    instance-of v0, p1, Lcom/orion/notein/data/repo/audio/o000O000;

    const/4 v5, 0x5

    if-nez v0, :cond_c

    const/4 v5, 0x1

    goto :goto_3c

    :cond_c
    const/4 v5, 0x5

    check-cast p1, Lcom/orion/notein/data/repo/audio/o000O000;

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object v1, p1, Lcom/orion/notein/data/repo/audio/o000O000;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1f

    const/4 v5, 0x1

    goto :goto_3c

    :cond_1f
    const/4 v5, 0x4

    iget-wide v0, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0O0:J

    const/4 v5, 0x5

    iget-wide v2, p1, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0O0:J

    const/4 v5, 0x6

    cmp-long v0, v0, v2

    const/4 v5, 0x7

    if-eqz v0, :cond_2d

    const/4 v5, 0x6

    goto :goto_3c

    :cond_2d
    const/4 v5, 0x3

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x7

    iget-object p1, p1, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_3f

    const/4 v5, 0x3

    :goto_3c
    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_3f
    const/4 v5, 0x3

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

    iget-object v0, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move v0, v4

    const/16 v4, 0x1f

    move v1, v4

    mul-int/2addr v0, v1

    const/4 v5, 0x1

    iget-wide v2, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0O0:J

    const/4 v5, 0x6

    invoke-static {v0, v1, v2, v3}, Lo00O00Oo/OooO0OO;->OooO0o(IIJ)I

    move-result v4

    move v0, v4

    iget-object v1, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v5, "SherpaModelFileSpec(fileName="

    move-object v0, v5

    const-string v5, ", size="

    move-object v1, v5

    iget-wide v2, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0O0:J

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO00o:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOO0o(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", sha256="

    move-object v1, v5

    const-string v5, ")"

    move-object v2, v5

    iget-object v3, p0, Lcom/orion/notein/data/repo/audio/o000O000;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1, v3, v2}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method
