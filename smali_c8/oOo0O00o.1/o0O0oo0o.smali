.class public abstract LoOo0O00o/o0O0oo0o;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:LoOo0O00o/o0OoO00O;

.field public static final OooO0O0:LoOo0O00o/o0O00O0o;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LoOo0O00o/o0OoO00O;

    const-string v3, "Obfuscation by YRF"

    const/4 v2, 0x1

    move v1, v2

    invoke-direct {v0, v1}, LoOo0O00o/o0OoO00O;-><init>(I)V

    const/4 v3, 0x4

    const/4 v1, -0x1

    const/4 v3, 0x5

    iput v1, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v3, 0x6

    sput-object v0, LoOo0O00o/o0O0oo0o;->OooO00o:LoOo0O00o/o0OoO00O;

    new-instance v0, LoOo0O00o/o0O00O0o;

    const/4 v3, 0x3

    invoke-direct {v0}, LoOo0O00o/o0O00O0o;-><init>()V

    const/4 v3, 0x3

    iput v1, v0, LoOo0O00o/o0O00O0o;->Oooo0oO:I

    const/4 v3, 0x7

    sput-object v0, LoOo0O00o/o0O0oo0o;->OooO0O0:LoOo0O00o/o0O00O0o;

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

.method public static OooO00o(LoOo0O00o/o00O0000;)LoOo0O00o/o0OoO00O;
    .registers 6

    move-object v2, p0

    iget v0, v2, LoOo0O00o/o00O0000;->OooO0O0:I

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-ge v0, v1, :cond_d

    const/4 v4, 0x6

    sget-object v2, LoOo0O00o/o0O0oo0o;->OooO00o:LoOo0O00o/o0OoO00O;

    const/4 v4, 0x1

    return-object v2

    :cond_d
    const/4 v4, 0x7

    new-instance v0, LoOo0O00o/o0OoO00O;

    const/4 v4, 0x5

    const/4 v4, 0x1

    move v1, v4

    invoke-direct {v0, v2, v1}, LoOo0O00o/o0OoO00O;-><init>(LoOo0O00o/o00O0000;I)V

    const/4 v4, 0x5

    const/4 v2, -0x1

    const/4 v4, 0x2

    iput v2, v0, LoOo0O00o/o0OoO00O;->Oooo0o:I

    const/4 v4, 0x4

    return-object v0

    nop

    nop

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
