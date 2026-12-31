.class public final LoOo00o/o000OOo;
.super LoOO00Oo/OooOOOO;
.source "SourceFile"


# instance fields
.field public final Oooo0oO:LoOo00Oo/o00Ooo;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(LOooOooO/o0O00OO;LoOo00Oo/o00Ooo;)V
    .registers 6

    const/16 v2, 0x11

    move v0, v2

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {p0, p1, v0, v1}, LoOO00Oo/OooOOOO;-><init>(Ljava/lang/Object;IZ)V

    const-string v2, "Obfuscation by YRF"

    iput-object p2, p0, LoOo00o/o000OOo;->Oooo0oO:LoOo00Oo/o00Ooo;

    const/4 v2, 0x3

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

    nop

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
.method public final OooOOOo()V
    .registers 7

    const/4 v2, 0x1

    move v0, v2

    iput-boolean v0, p0, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    const/4 v4, 0x4

    iget v1, p0, LoOo00o/o000OOo;->Oooo0oo:I

    const/4 v3, 0x1

    add-int/2addr v1, v0

    iput v1, p0, LoOo00o/o000OOo;->Oooo0oo:I

    const/4 v3, 0x4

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

.method public final OooOo0()V
    .registers 6

    move-object v1, p0

    iget-boolean v0, v1, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    iput-boolean v0, v1, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    const/4 v3, 0x7

    return-void

    :cond_d
    const/4 v3, 0x3

    invoke-virtual {v1}, LoOo00o/o000OOo;->OooOo00()V

    const/4 v4, 0x4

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

.method public final OooOo00()V
    .registers 8

    move-object v4, p0

    const/4 v6, 0x0

    move v0, v6

    iput-boolean v0, v4, LoOO00Oo/OooOOOO;->Oooo0OO:Z

    const/4 v6, 0x6

    iget-object v1, v4, LoOO00Oo/OooOOOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v1, LOooOooO/o0O00OO;

    const/4 v6, 0x7

    const-string v6, "\n"

    move-object v2, v6

    invoke-virtual {v1, v2}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    iget v2, v4, LoOo00o/o000OOo;->Oooo0oo:I

    const/4 v6, 0x7

    :goto_15
    if-ge v0, v2, :cond_2c

    const/4 v6, 0x5

    iget-object v3, v4, LoOo00o/o000OOo;->Oooo0oO:LoOo00Oo/o00Ooo;

    const/4 v6, 0x5

    iget-object v3, v3, LoOo00Oo/o00Ooo;->OooO00o:LoOo00Oo/oo0o0Oo;

    const/4 v6, 0x5

    iget-object v3, v3, LoOo00Oo/oo0o0Oo;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, LOooOooO/o0O00OO;->OooOooO(Ljava/lang/String;)V

    const/4 v6, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x7

    goto :goto_15

    :cond_2c
    const/4 v6, 0x7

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

    nop
.end method

.method public final Oooo0O0()V
    .registers 6

    move-object v1, p0

    const/16 v4, 0x20

    move v0, v4

    invoke-virtual {v1, v0}, LoOO00Oo/OooOOOO;->OooOoo(C)V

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

.method public final Oooo0OO()V
    .registers 6

    move-object v1, p0

    iget v0, v1, LoOo00o/o000OOo;->Oooo0oo:I

    const/4 v4, 0x7

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x6

    iput v0, v1, LoOo00o/o000OOo;->Oooo0oo:I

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

    nop

    nop

    nop

    nop
.end method
