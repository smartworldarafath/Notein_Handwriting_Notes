.class public final LoOoOoo0o/r;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# static fields
.field public static final Oooo0o:LoOoOoo0o/a;

.field public static final Oooo0oO:LoOoOoo0o/a;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LoOoOoo0o/a;

    const-string v5, "Obfuscation by YRF"

    const/4 v4, 0x0

    move v1, v4

    const v2, 0x3f333333    # 0.7f

    const/4 v7, 0x4

    const/4 v4, 0x0

    move v3, v4

    invoke-direct {v0, v1, v2, v3}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v7, 0x2

    sput-object v0, LoOoOoo0o/r;->Oooo0o:LoOoOoo0o/a;

    const/4 v7, 0x5

    new-instance v0, LoOoOoo0o/a;

    const/4 v5, 0x2

    const v2, 0x3d75c28f    # 0.06f

    const/4 v5, 0x1

    invoke-direct {v0, v1, v2, v3}, LoOoOoo0o/a;-><init>(IFF)V

    const/4 v5, 0x3

    sput-object v0, LoOoOoo0o/r;->Oooo0oO:LoOoOoo0o/a;

    const/4 v6, 0x2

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


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 9

    move-object v4, p0

    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    const/4 v6, 0x1

    iget v1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LoOoOoo0o/oOo000Oo;->OooO0oo(I)F

    move-result v6

    move v0, v6

    new-instance v1, LoOoOoo0o/oO0OO0O;

    const/4 v6, 0x4

    sget-object v2, LoOoOoo0o/r;->Oooo0oO:LoOoOoo0o/a;

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v6

    move-object v2, v6

    invoke-direct {v1, v2}, LoOoOoo0o/oO0OO0O;-><init>(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x4

    new-instance v2, LoOoOoo0o/oO0Oo0o0;

    const/4 v6, 0x1

    sget-object v3, LoOoOoo0o/r;->Oooo0o:LoOoOoo0o/a;

    const/4 v6, 0x1

    invoke-virtual {v3, p1}, LoOoOoo0o/a;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object p1

    iget p1, p1, LoOoOoo0o/oO00Oo0;->OooO0Oo:F

    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    invoke-direct {v2, v0, p1, v3}, LoOoOoo0o/oO0Oo0o0;-><init>(FFF)V

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, LoOoOoo0o/oO0OO0O;->OooO0O0(LoOoOoo0o/oO00Oo0;)V

    const/4 v6, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
