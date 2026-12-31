.class public final LoOoOoo0o/oOO00000;
.super LoOoOoo0o/oO00OOO;
.source "SourceFile"


# instance fields
.field public final Oooo0o:Ljava/lang/String;

.field public final Oooo0oO:I

.field public final Oooo0oo:LoOoOoo0o/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, LoOoOoo0o/oO00OOO;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOoOoo0o/oOO00000;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x2

    iput p2, v0, LoOoOoo0o/oOO00000;->Oooo0oO:I

    const/4 v2, 0x7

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
.end method

.method public constructor <init>(Ljava/lang/String;LoOoOoo0o/f;)V
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-direct {p0, p1, v0}, LoOoOoo0o/oOO00000;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x4

    iput-object p2, p0, LoOoOoo0o/oOO00000;->Oooo0oo:LoOoOoo0o/f;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final OooO0OO(LoOoOoo0o/e;)LoOoOoo0o/oO00Oo0;
    .registers 9

    move-object v4, p0

    iget-object v0, v4, LoOoOoo0o/oOO00000;->Oooo0oo:LoOoOoo0o/f;

    const/4 v6, 0x2

    iget-object v1, v4, LoOoOoo0o/oOO00000;->Oooo0o:Ljava/lang/String;

    const/4 v6, 0x1

    if-nez v0, :cond_20

    const/4 v6, 0x4

    new-instance v0, LoOoOoo0o/oOO0000;

    const/4 v6, 0x2

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v6, 0x5

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result v6

    move p1, v6

    sget-object v2, LoOoOoo0o/oOO0000;->OooOO0o:LoO/OooO00o;

    const/4 v6, 0x6

    iget v3, v4, LoOoOoo0o/oOO00000;->Oooo0oO:I

    const/4 v6, 0x3

    invoke-direct {v0, v1, v3, p1, v2}, LoOoOoo0o/oOO0000;-><init>(Ljava/lang/String;IFLoO/OooO00o;)V

    const/4 v6, 0x6

    return-object v0

    :cond_20
    iget-object v0, p1, LoOoOoo0o/e;->OooO0Oo:LoOoOoo0o/oOo000Oo;

    iget-boolean v2, v0, LoOoOoo0o/oOo000Oo;->OooO0o0:Z

    const/4 v6, 0x3

    if-eqz v2, :cond_2b

    const/4 v6, 0x2

    const/4 v2, 0x2

    const/4 v6, 0x5

    goto :goto_2e

    :cond_2b
    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    :goto_2e
    iget-boolean v3, v0, LoOoOoo0o/oOo000Oo;->OooO00o:Z

    const/4 v6, 0x7

    or-int/2addr v2, v3

    const/4 v6, 0x1

    iget-boolean v0, v0, LoOoOoo0o/oOo000Oo;->OooO0OO:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_44

    const/4 v6, 0x2

    new-instance v0, LoO/OooO00o;

    const/4 v6, 0x3

    const-string v6, "SansSerif"

    move-object v3, v6

    invoke-direct {v0, v3}, LoO/OooO00o;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    goto :goto_4f

    :cond_44
    const/4 v6, 0x1

    new-instance v0, LoO/OooO00o;

    const/4 v6, 0x1

    const-string v6, "Serif"

    move-object v3, v6

    invoke-direct {v0, v3}, LoO/OooO00o;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    :goto_4f
    new-instance v3, LoOoOoo0o/oOO0000;

    const/4 v6, 0x7

    iget p1, p1, LoOoOoo0o/e;->OooO0OO:I

    const/4 v6, 0x5

    invoke-static {p1}, LoOoOoo0o/oOo000Oo;->OooOOO0(I)F

    move-result p1

    invoke-direct {v3, v1, v2, p1, v0}, LoOoOoo0o/oOO0000;-><init>(Ljava/lang/String;IFLoO/OooO00o;)V

    const/4 v6, 0x1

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
.end method
