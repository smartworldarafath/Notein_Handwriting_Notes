.class public final Lo0oo00o/o000000O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:LoOOooOoO/oO00o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LoOOooOoO/oO00o0;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p2, v0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    const/4 v3, 0x2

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
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x7

    goto :goto_30

    :cond_4
    const/4 v2, 0x5

    instance-of v0, p1, Lo0oo00o/o000000O;

    const/4 v2, 0x2

    if-nez v0, :cond_c

    const/4 v2, 0x3

    goto :goto_2c

    :cond_c
    check-cast p1, Lo0oo00o/o000000O;

    const/4 v2, 0x1

    iget-object v0, p0, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    iget-object v1, p1, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_2c

    :cond_1d
    const/4 v2, 0x2

    iget-object v0, p0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    const/4 v2, 0x2

    iget-object p1, p1, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_2f

    const/4 v2, 0x5

    :goto_2c
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_2f
    const/4 v2, 0x1

    :goto_30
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    iget-object v0, p0, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    move v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x6

    iget-object v1, p0, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, v2

    add-int/2addr v1, v0

    const/4 v3, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v4, "InFlightAcquire(driveId="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iget-object v1, v2, Lo0oo00o/o000000O;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", deferred="

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lo0oo00o/o000000O;->OooO0O0:LoOOooOoO/oO00o0;

    const/4 v5, 0x6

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

    nop

    nop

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
