.class public final Lo0oo0/o00O000o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lo0oo0/o00O0OOO;

.field public Oooo0oO:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0oo:Lo0oo0/o00O0OOO;

.field public final synthetic OoooO:Lo0oo0/o00O0OOO;

.field public OoooO0:I

.field public OoooO00:I

.field public synthetic OoooO0O:Ljava/lang/Object;

.field public OoooOO0:I


# direct methods
.method public constructor <init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V
    .registers 4

    iput-object p1, p0, Lo0oo0/o00O000o;->OoooO:Lo0oo0/o00O0OOO;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0/o00O000o;->OoooO0O:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oo0/o00O000o;->OoooOO0:I

    const/4 v4, 0x6

    const/high16 v0, -0x80000000

    const/4 v3, 0x4

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0oo0/o00O000o;->OoooOO0:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oo0/o00O000o;->OoooO:Lo0oo0/o00O0OOO;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Lo0oo0/o00O0OOO;->OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_1d

    const/4 v3, 0x2

    return-object p1

    :cond_1d
    const/4 v4, 0x4

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x5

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

    nop
.end method
