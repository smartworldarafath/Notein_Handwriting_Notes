.class public final LoOoOO0oo/oO0OOO00;
.super LoOo0O00o/oOO00O;

# interfaces
.implements LoOo0O00o/o000OOo0;


# instance fields
.field public Oooo0O0:LoOo0O00o/oOO00O;

.field public Oooo0OO:I


# direct methods
.method public static OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v1, "    "

    move-object v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ":"

    move-object p2, v1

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
    .registers 9

    new-instance v0, LoOo0O00o/o00OOOOo;

    const-string v7, "Obfuscation by YRF"

    iget v3, p0, LoOoOO0oo/oO0OOO00;->Oooo0OO:I

    const/4 v7, 0x7

    iget-object v4, p0, LoOoOO0oo/oO0OOO00;->Oooo0O0:LoOo0O00o/oOO00O;

    const/4 v7, 0x4

    const/4 v6, 0x2

    move v1, v6

    const/4 v6, 0x1

    move v5, v6

    const/16 v6, 0x80

    move v2, v6

    invoke-direct/range {v0 .. v5}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v7, 0x2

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v4, p0

    sget-object v0, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x1

    const-string v7, "DistributionPointName: ["

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, v4, LoOoOO0oo/oO0OOO00;->Oooo0OO:I

    const/4 v7, 0x2

    iget-object v3, v4, LoOoOO0oo/oO0OOO00;->Oooo0O0:LoOo0O00o/oOO00O;

    const/4 v7, 0x6

    if-nez v2, :cond_29

    const/4 v7, 0x3

    const-string v6, "fullName"

    move-object v2, v6

    :goto_20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v1, v0, v2, v3}, LoOoOO0oo/oO0OOO00;->OooO(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_29
    const/4 v7, 0x5

    const-string v2, "nameRelativeToCRLIssuer"

    goto :goto_20

    :goto_2d
    const-string v7, "]"

    move-object v2, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
