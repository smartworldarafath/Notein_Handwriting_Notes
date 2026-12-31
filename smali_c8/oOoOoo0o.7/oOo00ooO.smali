.class public final LoOoOoo0o/oOo00ooO;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo0o:LoOoOoo0o/oO00OOO;

.field public final Oooo0oO:LoOoOoo0o/oOOo0O00;

.field public final Oooo0oo:LoOoOoo0o/oOOo0O00;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V
    .registers 12

    move-object v4, p0

    invoke-direct {v4}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v7, "Obfuscation by YRF"

    instance-of v0, p1, LoOoOoo0o/oOo00ooO;

    const/4 v7, 0x7

    if-eqz v0, :cond_30

    const/4 v6, 0x3

    check-cast p1, LoOoOoo0o/oOo00ooO;

    const/4 v6, 0x3

    iget-object v0, p1, LoOoOoo0o/oOo00ooO;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v7, 0x7

    iput-object v0, v4, LoOoOoo0o/oOo00ooO;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v7, 0x6

    iget-object v0, p1, LoOoOoo0o/oOo00ooO;->Oooo0oO:LoOoOoo0o/oOOo0O00;

    const/4 v7, 0x3

    invoke-virtual {v0, p3}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    const/4 v7, 0x3

    iget-object p3, p1, LoOoOoo0o/oOo00ooO;->Oooo0oo:LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x1

    invoke-virtual {p3, p2}, LoOoOoo0o/oOOo0O00;->OooO0o(LoOoOoo0o/oO00OOO;)V

    const/4 v6, 0x1

    iget-object p2, p1, LoOoOoo0o/oOo00ooO;->Oooo0oO:LoOoOoo0o/oOOo0O00;

    const/4 v7, 0x7

    iput-object p2, v4, LoOoOoo0o/oOo00ooO;->Oooo0oO:LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x5

    iget-object p1, p1, LoOoOoo0o/oOo00ooO;->Oooo0oo:LoOoOoo0o/oOOo0O00;

    const/4 v7, 0x2

    iput-object p1, v4, LoOoOoo0o/oOo00ooO;->Oooo0oo:LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x3

    return-void

    :cond_30
    const/4 v7, 0x6

    if-nez p1, :cond_50

    const/4 v6, 0x5

    new-instance p1, LoOoOoo0o/ooooO0O0;

    const/4 v6, 0x4

    new-instance v0, LoOoOoo0o/oO00o00;

    const/4 v6, 0x2

    const/16 v7, 0x4d

    move v1, v7

    const-string v2, "mathnormal"

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2, v3}, LoOoOoo0o/oO00o00;-><init>(CLjava/lang/String;Z)V

    const/4 v7, 0x6

    const/4 v7, 0x1

    move v1, v7

    invoke-direct {p1, v0, v3, v1, v1}, LoOoOoo0o/ooooO0O0;-><init>(LoOoOoo0o/oO00OOO;ZZZ)V

    const/4 v7, 0x6

    iput-object p1, v4, LoOoOoo0o/oOo00ooO;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v7, 0x5

    goto :goto_54

    :cond_50
    const/4 v6, 0x4

    iput-object p1, v4, LoOoOoo0o/oOo00ooO;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x7

    :goto_54
    new-instance p1, LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x1

    invoke-direct {p1, p3}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v6, 0x2

    iput-object p1, v4, LoOoOoo0o/oOo00ooO;->Oooo0oO:LoOoOoo0o/oOOo0O00;

    new-instance p1, LoOoOoo0o/oOOo0O00;

    invoke-direct {p1, p2}, LoOoOoo0o/oOOo0O00;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v6, 0x2

    iput-object p1, v4, LoOoOoo0o/oOo00ooO;->Oooo0oo:LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x3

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 9

    move-object v4, p0

    new-instance v0, LoOoOoo0o/O0000000;

    const/4 v6, 0x6

    iget-object v1, v4, LoOoOoo0o/oOo00ooO;->Oooo0oo:LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x4

    iget-object v2, v4, LoOoOoo0o/oOo00ooO;->Oooo0oO:LoOoOoo0o/oOOo0O00;

    const/4 v6, 0x3

    iget-object v3, v4, LoOoOoo0o/oOo00ooO;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v6, 0x5

    invoke-direct {v0, v3, v1, v2}, LoOoOoo0o/O0000000;-><init>(LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;LoOoOoo0o/oO00OOO;)V

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, LoOoOoo0o/O0000000;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move-object p1, v6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
