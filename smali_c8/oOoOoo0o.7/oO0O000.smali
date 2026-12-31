.class public LoOoOoo0o/oO0O000;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo:LoOoo0OO0/o0O0o000;

.field public final Oooo0o:F

.field public final Oooo0oO:LoOoOoo0o/oO00OOO;

.field public final Oooo0oo:LoOoo0OO0/o0O0o000;


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const v0, 0x3f266666    # 0.65f

    const/4 v3, 0x6

    iput v0, v1, LoOoOoo0o/oO0O000;->Oooo0o:F

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, LoOoOoo0o/oO0O000;->Oooo0oo:LoOoo0OO0/o0O0o000;

    const/4 v3, 0x7

    iput-object v0, v1, LoOoOoo0o/oO0O000;->Oooo:LoOoo0OO0/o0O0o000;

    if-nez p1, :cond_22

    const/4 v3, 0x6

    new-instance p1, LoOoOoo0o/oOOo0O00;

    const/4 v3, 0x7

    invoke-direct {p1}, LoOoOoo0o/oOOo0O00;-><init>()V

    const/4 v3, 0x4

    iput-object p1, v1, LoOoOoo0o/oO0O000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x5

    return-void

    :cond_22
    const/4 v3, 0x4

    iput-object p1, v1, LoOoOoo0o/oO0O000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x1

    iget p1, p1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

    const/4 v3, 0x7

    iput p1, v1, LoOoOoo0o/oO00OOO;->Oooo0O0:I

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
.end method

.method public constructor <init>(LoOoOoo0o/oO00OOO;LoOoo0OO0/o0O0o000;LoOoo0OO0/o0O0o000;)V
    .registers 6

    invoke-direct {p0, p1}, LoOoOoo0o/oO0O000;-><init>(LoOoOoo0o/oO00OOO;)V

    const/4 v1, 0x2

    iput-object p2, p0, LoOoOoo0o/oO0O000;->Oooo0oo:LoOoo0OO0/o0O0o000;

    const/4 v1, 0x4

    iput-object p3, p0, LoOoOoo0o/oO0O000;->Oooo:LoOoo0OO0/o0O0o000;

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
.end method


# virtual methods
.method public OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 10

    move-object v4, p0

    iget-object v0, v4, LoOoOoo0o/oO0O000;->Oooo0oO:LoOoOoo0o/oO00OOO;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v6, 0x1

    iget v2, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v1

    const/4 v7, 0x0

    move v2, v7

    invoke-static {v2, p1}, LoOoOoo0o/a;->OooO0oO(ILoOoOoo0o/e;)F

    move-result v7

    move p1, v7

    iget v2, v4, LoOoOoo0o/oO0O000;->Oooo0o:F

    const/4 v6, 0x4

    mul-float/2addr p1, v2

    const/4 v6, 0x6

    iget-object v2, v4, LoOoOoo0o/oO0O000;->Oooo0oo:LoOoo0OO0/o0O0o000;

    const/4 v7, 0x5

    if-nez v2, :cond_30

    const/4 v7, 0x4

    new-instance v2, LoOoOoo0o/oO0O0Oo0;

    const/4 v7, 0x3

    invoke-direct {v2, v0, v1, p1}, LoOoOoo0o/oO0O0Oo0;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v7, 0x7

    return-object v2

    :cond_30
    const/4 v6, 0x2

    new-instance v3, LoOoOoo0o/oO0O0Oo0;

    const/4 v7, 0x6

    invoke-direct {v3, v0, v1, p1}, LoOoOoo0o/oO0O0Oo0;-><init>(LoOoOoo0o/oO00Oo0;FF)V

    const/4 v7, 0x1

    iget-object p1, v4, LoOoOoo0o/oO0O000;->Oooo:LoOoo0OO0/o0O0o000;

    const/4 v7, 0x2

    iput-object p1, v3, LoOoOoo0o/oO0O0Oo0;->OooOOO0:LoOoo0OO0/o0O0o000;

    const/4 v7, 0x5

    iput-object v2, v3, LoOoOoo0o/oO0O0Oo0;->OooOOO:LoOoo0OO0/o0O0o000;

    const/4 v6, 0x3

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
