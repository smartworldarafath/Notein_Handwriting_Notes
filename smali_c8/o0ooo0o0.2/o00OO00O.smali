.class public final Lo0ooo0o0/o00OO00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0ooo0o0/oo0O;

.field public Oooo0O0:Lcom/orion/notein/domain/models/user/AccountSessionStamp;

.field public Oooo0OO:LoOOoooo/f7;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o00OO00O;->Oooo:Lo0ooo0o0/oo0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0ooo0o0/o00OO00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lo0ooo0o0/o00OO00O;->OoooO00:I

    const/4 v3, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x5

    iput p1, v1, Lo0ooo0o0/o00OO00O;->OoooO00:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0ooo0o0/o00OO00O;->Oooo:Lo0ooo0o0/oo0O;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0ooo0o0/oo0O;->OooOOOO(Lcom/orion/notein/domain/models/user/AccountSessionStamp;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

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
.end method
