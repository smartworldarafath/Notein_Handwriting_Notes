.class public final LoOoOoo0o/O0OO00;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public Oooo0o:LoOoOoo0o/oO00OOO;

.field public Oooo0oO:Z

.field public Oooo0oo:Z


# direct methods
.method public constructor <init>(LoOoOoo0o/oO00OOO;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v0, 0x1

    const/4 v3, 0x3

    iput-boolean v0, v1, LoOoOoo0o/O0OO00;->Oooo0oO:Z

    iput-boolean v0, v1, LoOoOoo0o/O0OO00;->Oooo0oo:Z

    const/4 v3, 0x6

    iput-object p1, v1, LoOoOoo0o/O0OO00;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v3, 0x3

    const-string p1, "t"

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    const/4 v3, 0x0

    move v0, v3

    if-eqz p1, :cond_21

    const/4 v3, 0x6

    iput-boolean v0, v1, LoOoOoo0o/O0OO00;->Oooo0oo:Z

    const/4 v3, 0x1

    return-void

    :cond_21
    const/4 v3, 0x2

    const-string v3, "b"

    move-object p1, v3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_30

    const/4 v3, 0x3

    iput-boolean v0, v1, LoOoOoo0o/O0OO00;->Oooo0oO:Z

    const/4 v3, 0x4

    :cond_30
    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, LoOoOoo0o/O0OO00;->Oooo0o:LoOoOoo0o/oO00OOO;

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, LoOoOoo0o/oO00OOO;->OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;

    move-result-object v4

    move-object p1, v4

    iget-boolean v0, v2, LoOoOoo0o/O0OO00;->Oooo0oO:Z

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_13

    const/4 v4, 0x5

    iput v1, p1, LoOoOoo0o/oO00Oo0;->OooO0o0:F

    const/4 v4, 0x2

    :cond_13
    const/4 v4, 0x4

    iget-boolean v0, v2, LoOoOoo0o/O0OO00;->Oooo0oo:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_1d

    const/4 v4, 0x4

    iput v1, p1, LoOoOoo0o/oO00Oo0;->OooO0o:F

    const/4 v4, 0x2

    :cond_1d
    const/4 v4, 0x3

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
.end method
