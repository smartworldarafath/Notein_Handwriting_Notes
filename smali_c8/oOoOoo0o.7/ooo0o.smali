.class public final LoOoOoo0o/ooo0o;
.super LoOoOoo0o/oOO0O00O;
.source "SourceFile"


# static fields
.field public static final OoooOO0:LoOoOoo0o/b;

.field public static final o000oOoO:LoOoOoo0o/a;


# instance fields
.field public OoooO:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "ldotp"

    const-string v3, "Obfuscation by YRF"

    invoke-static {v0}, LoOoOoo0o/b;->OooO0oO(Ljava/lang/String;)LoOoOoo0o/b;

    move-result-object v2

    move-object v0, v2

    sput-object v0, LoOoOoo0o/ooo0o;->OoooOO0:LoOoOoo0o/b;

    const/4 v3, 0x3

    new-instance v0, LoOoOoo0o/a;

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1}, LoOoOoo0o/a;-><init>(I)V

    const/4 v3, 0x3

    sput-object v0, LoOoOoo0o/ooo0o;->o000oOoO:LoOoOoo0o/a;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 10

    move-object v4, p0

    new-instance v0, LoOoOoo0o/ooOOO00O;

    const/4 v6, 0x6

    iget v1, v4, LoOoOoo0o/ooo0o;->OoooO:F

    const/4 v6, 0x7

    sget-object v2, LoOoOoo0o/ooo0o;->o000oOoO:LoOoOoo0o/a;

    const/4 v7, 0x5

    invoke-virtual {v2, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v7

    move-object v2, v7

    iget v2, v2, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v7, 0x6

    mul-float/2addr v1, v2

    const/4 v7, 0x2

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v1, v2, v2, v2}, LoOoOoo0o/ooOOO00O;-><init>(FFFF)V

    const/4 v6, 0x7

    new-instance v1, LoOoOoo0o/oO0OO0O;

    const/4 v6, 0x3

    invoke-direct {v1, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x5

    sget-object v3, LoOoOoo0o/ooo0o;->OoooOO0:LoOoOoo0o/b;

    const/4 v6, 0x6

    invoke-virtual {v3, p1}, LoOoOoo0o/b;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v1, p1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x6

    iget p1, v4, LoOoOoo0o/oOO0O00O;->Oooo0oo:F

    const/4 v7, 0x1

    cmpl-float p1, p1, v2

    const/4 v6, 0x2

    if-eqz p1, :cond_5c

    const/4 v7, 0x3

    new-instance p1, LoOoOoo0o/oO0OO0O;

    const/4 v7, 0x3

    invoke-direct {p1, v1}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v7, 0x4

    :goto_41
    iget v0, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v7, 0x7

    iget v2, v4, LoOoOoo0o/oOO0O00O;->Oooo0oo:F

    const/4 v6, 0x1

    cmpg-float v0, v0, v2

    const/4 v7, 0x5

    if-gez v0, :cond_52

    const/4 v7, 0x6

    invoke-virtual {p1, v1}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x1

    goto :goto_41

    :cond_52
    const/4 v6, 0x2

    new-instance v1, LoOoOoo0o/oO0OO0O;

    const/4 v6, 0x1

    const/4 v6, 0x2

    move v0, v6

    invoke-direct {v1, p1, v2, v0}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;FI)V

    const/4 v6, 0x2

    :cond_5c
    const/4 v7, 0x5

    const/16 v7, 0xc

    move p1, v7

    iput p1, v1, LoOoOoo0o/oO00Oo0;->OooO0oo:I

    const/4 v6, 0x1

    return-object v1

    nop

    nop

    nop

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
