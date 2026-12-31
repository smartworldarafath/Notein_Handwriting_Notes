.class public final LoOoOoo0o/oOOO0OOO;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo0o:LoOoOoo0o/oO00OOO;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOoo0o/oOOO0OOO;->Oooo0o:LoOoOoo0o/oO00OOO;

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

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v3, p0

    iget-object v0, v3, LoOoOoo0o/oOOO0OOO;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x2

    if-eqz v0, :cond_22

    const/4 v5, 0x2

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v6, 0x2

    invoke-virtual {v1}, LoOoOoo0o/oOo000Oo;->OooO0O0()LoOoOoo0o/oOo000Oo;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1, v1}, LoOoOoo0o/e;->OooO0O0(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/e;

    move-result-object v5

    move-object p1, v5

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    iput-boolean v2, v1, LoOoOoo0o/oOo000Oo;->OooO0O0:Z

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move-object p1, v6

    return-object p1

    :cond_22
    const/4 v5, 0x2

    new-instance p1, LoOoOoo0o/ooOOO00O;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v0, v5

    invoke-direct {p1, v0, v0, v0, v0}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v5, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
