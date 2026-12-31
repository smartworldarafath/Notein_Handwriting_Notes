.class public final LoOoOoo0o/oO00o00;
.super LoOoOoo0o/oO00o0;
.source "SourceFile"


# instance fields
.field public final Oooo:Z

.field public final Oooo0oO:C

.field public Oooo0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(CLjava/lang/String;Z)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00o0;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-char p1, v0, LoOoOoo0o/oO00o00;->Oooo0oO:C

    const/4 v2, 0x6

    iput-object p2, v0, LoOoOoo0o/oO00o00;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x7

    iput-boolean p3, v0, LoOoOoo0o/oO00o00;->Oooo:Z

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 13

    iget-object v0, p0, LoOoOoo0o/oO00o00;->Oooo0oo:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_f

    const/4 v10, 0x1

    iget-object v0, p1, LoOoOoo0o/e;->OooO0oO:Ljava/lang/String;

    const/4 v10, 0x4

    if-eqz v0, :cond_f

    const/4 v10, 0x4

    iput-object v0, p0, LoOoOoo0o/oO00o00;->Oooo0oo:Ljava/lang/String;

    const/4 v10, 0x5

    :cond_f
    const/4 v10, 0x5

    iget-boolean v0, p1, LoOoOoo0o/e;->OooO0oo:Z

    const/4 v10, 0x6

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v10, 0x5

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v10, 0x1

    iget-char v2, p0, LoOoOoo0o/oO00o00;->Oooo0oO:C

    const/4 v10, 0x6

    if-eqz v0, :cond_2c

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_2c

    const/4 v10, 0x1

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    move v3, v9

    goto :goto_2d

    :cond_2c
    move v3, v2

    :goto_2d
    iget-object v4, p0, LoOoOoo0o/oO00o00;->Oooo0oo:Ljava/lang/String;

    if-nez v4, :cond_38

    const/4 v10, 0x1

    invoke-virtual {v1, v3, p1}, LoOoOoo0o/oOo000Oo;->OooO0oO(CI)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object p1, v9

    goto :goto_3e

    :cond_38
    const/4 v10, 0x4

    invoke-virtual {v1, v4, v3, p1}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v9

    move-object p1, v9

    :goto_3e
    new-instance v4, LoOoOoo0o/oO0OOO00;

    const/4 v10, 0x2

    invoke-direct {v4, p1}, LoOoOoo0o/oO0OOO00;-><init>(LoOoOoo0o/oO00o000;)V

    const/4 v10, 0x2

    if-eqz v0, :cond_63

    const/4 v10, 0x4

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p1

    if-eqz p1, :cond_63

    const/4 v10, 0x6

    new-instance v3, LoOoOoo0o/oo00;

    const/4 v10, 0x7

    const-wide v5, 0x3fe99999a0000000L    # 0.800000011920929

    const/4 v10, 0x6

    const-wide v7, 0x3fe99999a0000000L    # 0.800000011920929

    const/4 v10, 0x7

    invoke-direct/range {v3 .. v8}, LoOoOoo0o/oo00;-><init>(LoOoOoo0o/oO00Oo0;DD)V

    const/4 v10, 0x3

    return-object v3

    :cond_63
    const/4 v10, 0x2

    return-object v4

    nop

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

.method public final OooO0o(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/oO00o00O;
    .registers 8

    move-object v3, p0

    iget-object v0, v3, LoOoOoo0o/oO00o00;->Oooo0oo:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    iget-char v2, v3, LoOoOoo0o/oO00o00;->Oooo0oO:C

    const/4 v5, 0x1

    if-nez v0, :cond_12

    const/4 v5, 0x4

    invoke-virtual {p1, v2, v1}, LoOoOoo0o/oOo000Oo;->OooO0oO(CI)LoOoOoo0o/oO00o000;

    move-result-object v5

    move-object p1, v5

    goto :goto_18

    :cond_12
    const/4 v5, 0x3

    invoke-virtual {p1, v0, v2, v1}, LoOoOoo0o/oOo000Oo;->OooO0o0(Ljava/lang/String;CI)LoOoOoo0o/oO00o000;

    move-result-object v5

    move-object p1, v5

    :goto_18
    new-instance v0, LoOoOoo0o/oO00o00O;

    const/4 v5, 0x1

    iget-char v1, p1, LoOoOoo0o/oO00o000;->OooO00o:C

    iget p1, p1, LoOoOoo0o/oO00o000;->OooO0Oo:I

    const/4 v5, 0x4

    invoke-direct {v0, v1, p1, p1}, LoOoOoo0o/oO00o00O;-><init>(CII)V

    const/4 v5, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v1, "CharAtom: \'"

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-char v1, v2, LoOoOoo0o/oO00o00;->Oooo0oO:C

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "\'"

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

    nop

    nop
.end method
