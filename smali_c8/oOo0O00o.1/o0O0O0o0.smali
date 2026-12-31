.class public final LoOo0O00o/o0O0O0o0;
.super LoOo0O00o/o00Oo00;


# instance fields
.field public final Oooo0o:Z


# direct methods
.method public constructor <init>(IIZLOoooO0O/o0OoOo0;)V
    .registers 9

    invoke-direct {p0, p1, p2, p4}, LoOo0O00o/o00Oo00;-><init>(IILOoooO0O/o0OoOo0;)V

    const-string v3, "Obfuscation by YRF"

    iput-boolean p3, p0, LoOo0O00o/o0O0O0o0;->Oooo0o:Z

    const/4 v1, 0x5

    return-void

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
.method public final OooO0O0()LoOo0O00o/o00O0OO0;
    .registers 12

    iget-boolean v0, p0, LoOo0O00o/o0O0O0o0;->Oooo0o:Z

    const/4 v10, 0x2

    iget-object v1, p0, LoOo0O00o/o00Oo00;->Oooo0o0:LOoooO0O/o0OoOo0;

    const/4 v10, 0x3

    iget v4, p0, LoOo0O00o/o00Oo00;->Oooo0O0:I

    const/4 v9, 0x5

    iget v5, p0, LoOo0O00o/o00Oo00;->Oooo0OO:I

    const/4 v10, 0x2

    if-nez v0, :cond_3f

    const/4 v10, 0x4

    iget-object v0, v1, LOoooO0O/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, LoOo0O00o/o0O0o00O;

    const/4 v9, 0x6

    check-cast v0, LoOo0O00o/o0O0OO0;

    const/4 v10, 0x4

    invoke-virtual {v0}, LoOo0O00o/o0O0OO0;->OooO0oO()[B

    move-result-object v8

    move-object v0, v8

    new-instance v2, LoOo0O00o/o00OOOOo;

    const/4 v10, 0x4

    new-instance v6, LoOo0O00o/o0O000Oo;

    const/4 v10, 0x4

    invoke-direct {v6, v0}, LoOo0O00o/o00O0;-><init>([B)V

    const/4 v9, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x4

    move v3, v8

    invoke-direct/range {v2 .. v7}, LoOo0O00o/o00OOOOo;-><init>(IIILoOo0O00o/o00;I)V

    const/4 v9, 0x3

    const/16 v8, 0x40

    move v0, v8

    if-eq v4, v0, :cond_35

    const/4 v10, 0x4

    goto :goto_4a

    :cond_35
    const/4 v9, 0x7

    new-instance v0, LoOo0O00o/o0O00oO0;

    const/4 v9, 0x7

    invoke-direct {v0, v2}, LoOo0O00o/o000O0Oo;-><init>(LoOo0O00o/o00OOOOo;)V

    const/4 v10, 0x1

    move-object v2, v0

    goto :goto_4a

    :cond_3f
    const/4 v9, 0x7

    invoke-virtual {v1}, LOoooO0O/o0OoOo0;->OooOOo()LoOo0O00o/o00O0000;

    move-result-object v8

    move-object v0, v8

    invoke-static {v4, v5, v0}, LoOo0O00o/o00OOOOo;->OooOo00(IILoOo0O00o/o00O0000;)LoOo0O00o/o00O0OO0;

    move-result-object v8

    move-object v2, v8

    :goto_4a
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
