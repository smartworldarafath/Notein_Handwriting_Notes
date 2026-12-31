.class public final LoOoOoo0o/oOO00O0;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo0o:I

.field public final Oooo0oO:I

.field public final Oooo0oo:LoOoOoo0o/oO00OOO;


# direct methods
.method public constructor <init>(ILoOoOoo0o/oO00OOO;)V
    .registers 7

    move-object v1, p0

    const/4 v0, 0x1

    const-string v3, "Obfuscation by YRF"

    iput v0, v1, LoOoOoo0o/oOO00O0;->Oooo0o:I

    const/4 v3, 0x6

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x1

    iput p1, v1, LoOoOoo0o/oOO00O0;->Oooo0oO:I

    const/4 v3, 0x6

    iput-object p2, v1, LoOoOoo0o/oOO00O0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x6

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;I)V
    .registers 7

    move-object v1, p0

    const/4 v0, 0x0

    const/4 v3, 0x4

    iput v0, v1, LoOoOoo0o/oOO00O0;->Oooo0o:I

    const/4 v3, 0x6

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const/4 v3, 0x6

    iput-object p1, v1, LoOoOoo0o/oOO00O0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x4

    iput p2, v1, LoOoOoo0o/oOO00O0;->Oooo0oO:I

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 7

    move-object v2, p0

    iget v0, v2, LoOoOoo0o/oOO00O0;->Oooo0o:I

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_46

    const/4 v4, 0x7

    iget v0, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v4, 0x5

    iget v1, v2, LoOoOoo0o/oOO00O0;->Oooo0oO:I

    const/4 v4, 0x3

    iput v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v4, 0x7

    iget-object v1, v2, LoOoOoo0o/oOO00O0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object v1, v4

    iput v0, p1, LoOoOoo0o/e;->OooO0OO:I

    return-object v1

    :pswitch_1c
    const/4 v4, 0x5

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v4, 0x5

    invoke-virtual {v0}, LoOoOoo0o/oOo000Oo;->OooO0O0()LoOoOoo0o/oOo000Oo;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1, v0}, LoOoOoo0o/e;->OooO0O0(LoOoOoo0o/oOo000Oo;)LoOoOoo0o/e;

    move-result-object v4

    move-object p1, v4

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v4, 0x6

    const/4 v4, 0x0

    move v1, v4

    iput-boolean v1, v0, LoOoOoo0o/oOo000Oo;->OooO0O0:Z

    const/4 v4, 0x4

    iget v0, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v4, 0x4

    iget v1, v2, LoOoOoo0o/oOO00O0;->Oooo0oO:I

    iput v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v4, 0x4

    iget-object v1, v2, LoOoOoo0o/oOO00O0;->Oooo0oo:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object v1, v4

    iput v0, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v4, 0x3

    return-object v1

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch

    nop

    nop

    nop

    nop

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
