.class public final Lo0oo00o/o000OOo;
.super Lo0oo00o/o000000;
.source "SourceFile"


# instance fields
.field public final OooO00o:LoOOooOoO/oO00o0;


# direct methods
.method public constructor <init>(LoOOooOoO/oO00o0;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo00o/o000OOo;->OooO00o:LoOOooOoO/oO00o0;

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    const/4 v3, 0x7

    goto :goto_21

    :cond_4
    const/4 v3, 0x1

    instance-of v0, p1, Lo0oo00o/o000OOo;

    const/4 v3, 0x3

    if-nez v0, :cond_c

    const/4 v2, 0x3

    goto :goto_1d

    :cond_c
    const/4 v3, 0x3

    check-cast p1, Lo0oo00o/o000OOo;

    const/4 v3, 0x3

    iget-object v0, p0, Lo0oo00o/o000OOo;->OooO00o:LoOOooOoO/oO00o0;

    const/4 v3, 0x3

    iget-object p1, p1, Lo0oo00o/o000OOo;->OooO00o:LoOOooOoO/oO00o0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move p1, v1

    if-nez p1, :cond_20

    const/4 v3, 0x2

    :goto_1d
    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_20
    const/4 v3, 0x3

    :goto_21
    const/4 v1, 0x1

    move p1, v1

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
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lo0oo00o/o000OOo;->OooO00o:LoOOooOoO/oO00o0;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v0, v1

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "WaitInFlight(deferred="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget-object v1, v2, Lo0oo00o/o000OOo;->OooO00o:LoOOooOoO/oO00o0;

    const/4 v4, 0x3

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
.end method
