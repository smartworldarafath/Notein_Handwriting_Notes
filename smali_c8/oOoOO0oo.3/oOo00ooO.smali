.class public final LoOoOO0oo/oOo00ooO;
.super LoOo0O00o/oOO00O;


# instance fields
.field public final Oooo0O0:[LoOoOO0oo/oOo00o0o;


# direct methods
.method public constructor <init>(LoOo0O00o/o00O0OOO;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v5

    move v0, v5

    new-array v0, v0, [LoOoOO0oo/oOo00o0o;

    const/4 v5, 0x1

    iput-object v0, v3, LoOoOO0oo/oOo00ooO;->Oooo0O0:[LoOoOO0oo/oOo00o0o;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v0, v5

    :goto_13
    invoke-virtual {p1}, LoOo0O00o/o00O0OOO;->size()I

    move-result v1

    if-eq v0, v1, :cond_2e

    const/4 v5, 0x4

    iget-object v1, v3, LoOoOO0oo/oOo00ooO;->Oooo0O0:[LoOoOO0oo/oOo00o0o;

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, LoOo0O00o/o00O0OOO;->OooOoO0(I)LoOo0O00o/o00;

    move-result-object v5

    move-object v2, v5

    invoke-static {v2}, LoOoOO0oo/oOo00o0o;->OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00o0o;

    move-result-object v5

    move-object v2, v5

    aput-object v2, v1, v0

    const/4 v5, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_13

    :cond_2e
    const/4 v5, 0x6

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
.end method

.method public static OooO(LoOo0O00o/o00;)LoOoOO0oo/oOo00ooO;
    .registers 5

    move-object v1, p0

    instance-of v0, v1, LoOoOO0oo/oOo00ooO;

    const/4 v3, 0x7

    if-eqz v0, :cond_b

    const/4 v3, 0x6

    check-cast v1, LoOoOO0oo/oOo00ooO;

    const/4 v3, 0x1

    return-object v1

    :cond_b
    const/4 v3, 0x6

    if-eqz v1, :cond_1b

    const/4 v3, 0x5

    new-instance v0, LoOoOO0oo/oOo00ooO;

    const/4 v3, 0x2

    invoke-static {v1}, LoOo0O00o/o00O0OOO;->OooOo0o(Ljava/lang/Object;)LoOo0O00o/o00O0OOO;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, LoOoOO0oo/oOo00ooO;-><init>(LoOo0O00o/o00O0OOO;)V

    return-object v0

    :cond_1b
    const/4 v3, 0x1

    const/4 v3, 0x0

    move v1, v3

    return-object v1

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
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v6, 0x6

    iget-object v1, v3, LoOoOO0oo/oOo00ooO;->Oooo0O0:[LoOoOO0oo/oOo00o0o;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, LoOo0O00o/o0OoO00O;-><init>([LoOo0O00o/o00;I)V

    const/4 v6, 0x3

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

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/StringBuffer;

    const/4 v7, 0x4

    const-string v7, "GeneralNames:"

    move-object v1, v7

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    sget-object v1, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v7, 0x0

    move v2, v7

    :goto_12
    iget-object v3, v5, LoOoOO0oo/oOo00ooO;->Oooo0O0:[LoOoOO0oo/oOo00o0o;

    const/4 v7, 0x6

    array-length v4, v3

    const/4 v7, 0x5

    if-eq v2, v4, :cond_2d

    const/4 v7, 0x2

    const-string v7, "    "

    move-object v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-object v3, v3, v2

    const/4 v7, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x2

    goto :goto_12

    :cond_2d
    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
