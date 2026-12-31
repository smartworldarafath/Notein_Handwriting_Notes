.class public final Lo0oo000O/OooOOOO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LoOO00Oo0/o000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LoOO00Oo0/o000O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo000O/OooOOOO;->Oooo0OO:LoOO00Oo0/o000O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo000O/OooOOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lo0oo000O/OooOOOO;->Oooo0o0:I

    const/4 v3, 0x2

    const/high16 v0, -0x80000000

    const/4 v3, 0x7

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0oo000O/OooOOOO;->Oooo0o0:I

    iget-object p1, v1, Lo0oo000O/OooOOOO;->Oooo0OO:LoOO00Oo0/o000O;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, LoOO00Oo0/o000O;->OoooOo0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_1d

    const/4 v3, 0x1

    return-object p1

    :cond_1d
    const/4 v3, 0x6

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x3

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x5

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

    nop

    nop

    nop

    nop

    nop
.end method
