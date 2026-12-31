.class public final LoOoOO0oo/oOo0000O;
.super LoOo0O00o/oOO00O;


# instance fields
.field public Oooo:LoOo0O00o/o00O0OOO;

.field public Oooo0O0:LoOoOO0oo/oO0OOO00;

.field public Oooo0OO:Z

.field public Oooo0o:LoOoOO0oo/oO0;

.field public Oooo0o0:Z

.field public Oooo0oO:Z

.field public Oooo0oo:Z


# direct methods
.method public static OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v1, "    "

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p2, ":"

    const-string v2, "Obfuscation by YRF"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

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
.end method


# virtual methods
.method public final OooO0o()LoOo0O00o/o00O0OO0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOoOO0oo/oOo0000O;->Oooo:LoOo0O00o/o00O0OOO;

    const/4 v3, 0x6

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

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    move-object v6, p0

    sget-object v0, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x7

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v8, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v8, 0x4

    const-string v8, "IssuingDistributionPoint: ["

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, v6, LoOoOO0oo/oOo0000O;->Oooo0O0:LoOoOO0oo/oO0OOO00;

    const/4 v8, 0x3

    if-eqz v2, :cond_26

    const/4 v8, 0x5

    const-string v8, "distributionPoint"

    move-object v3, v8

    invoke-virtual {v2}, LoOoOO0oo/oO0OOO00;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v1, v0, v3, v2}, LoOoOO0oo/oOo0000O;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x7

    :cond_26
    const/4 v8, 0x5

    iget-boolean v2, v6, LoOoOO0oo/oOo0000O;->Oooo0OO:Z

    const/4 v8, 0x6

    const-string v8, "false"

    move-object v3, v8

    const-string v8, "true"

    move-object v4, v8

    if-eqz v2, :cond_41

    const/4 v8, 0x4

    if-eqz v2, :cond_38

    const/4 v8, 0x1

    move-object v2, v4

    goto :goto_3a

    :cond_38
    const/4 v8, 0x1

    move-object v2, v3

    :goto_3a
    const-string v8, "onlyContainsUserCerts"

    move-object v5, v8

    invoke-static {v1, v0, v5, v2}, LoOoOO0oo/oOo0000O;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    :cond_41
    const/4 v8, 0x1

    iget-boolean v2, v6, LoOoOO0oo/oOo0000O;->Oooo0o0:Z

    const/4 v8, 0x4

    if-eqz v2, :cond_56

    const/4 v8, 0x7

    if-eqz v2, :cond_4d

    const/4 v8, 0x4

    move-object v2, v4

    goto :goto_4f

    :cond_4d
    const/4 v8, 0x3

    move-object v2, v3

    :goto_4f
    const-string v8, "onlyContainsCACerts"

    move-object v5, v8

    invoke-static {v1, v0, v5, v2}, LoOoOO0oo/oOo0000O;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x2

    :cond_56
    const/4 v8, 0x3

    iget-object v2, v6, LoOoOO0oo/oOo0000O;->Oooo0o:LoOoOO0oo/oO0;

    if-eqz v2, :cond_68

    const/4 v8, 0x5

    const-string v8, "onlySomeReasons"

    move-object v5, v8

    invoke-virtual {v2}, LoOo0O00o/o000O0O0;->getString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {v1, v0, v5, v2}, LoOoOO0oo/oOo0000O;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    :cond_68
    const/4 v8, 0x6

    iget-boolean v2, v6, LoOoOO0oo/oOo0000O;->Oooo0oo:Z

    const/4 v8, 0x2

    if-eqz v2, :cond_7c

    const/4 v8, 0x2

    if-eqz v2, :cond_74

    const/4 v8, 0x3

    move-object v2, v4

    goto :goto_76

    :cond_74
    const/4 v8, 0x5

    move-object v2, v3

    :goto_76
    const-string v8, "onlyContainsAttributeCerts"

    move-object v5, v8

    invoke-static {v1, v0, v5, v2}, LoOoOO0oo/oOo0000O;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    const/4 v8, 0x3

    iget-boolean v2, v6, LoOoOO0oo/oOo0000O;->Oooo0oO:Z

    const/4 v8, 0x4

    if-eqz v2, :cond_8f

    const/4 v8, 0x5

    if-eqz v2, :cond_87

    const/4 v8, 0x5

    move-object v3, v4

    :cond_87
    const/4 v8, 0x7

    const-string v2, "indirectCRL"

    const/4 v8, 0x7

    invoke-static {v1, v0, v2, v3}, LoOoOO0oo/oOo0000O;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    :cond_8f
    const/4 v8, 0x5

    const-string v8, "]"

    move-object v2, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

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
.end method
