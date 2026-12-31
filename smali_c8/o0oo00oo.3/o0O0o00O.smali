.class public final Lo0oo00oo/o0O0o00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:LoOOoooo/f7;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0oo0/o000oOoO;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo0/o000oOoO;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/o0O0o00O;->Oooo0o:Lo0oo0/o000oOoO;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oo/o0O0o00O;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00oo/o0O0o00O;->Oooo0oO:I

    iget-object p1, v1, Lo0oo00oo/o0O0o00O;->Oooo0o:Lo0oo0/o000oOoO;

    invoke-virtual {p1, v1}, Lo0oo0/o000oOoO;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop
.end method
