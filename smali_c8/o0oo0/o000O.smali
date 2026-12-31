.class public final Lo0oo0/o000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oo0/o00O0OOO;


# direct methods
.method public constructor <init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0/o000O;->Oooo0o0:Lo0oo0/o00O0OOO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0/o000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    iget p1, v1, Lo0oo0/o000O;->Oooo0o:I

    const/4 v3, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oo0/o000O;->Oooo0o:I

    const/4 v4, 0x2

    iget-object p1, v1, Lo0oo0/o000O;->Oooo0o0:Lo0oo0/o00O0OOO;

    const/4 v4, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo0/o00O0OOO;->OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x7

    if-ne p1, v0, :cond_20

    const/4 v4, 0x3

    return-object p1

    :cond_20
    const/4 v3, 0x3

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x7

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
.end method
