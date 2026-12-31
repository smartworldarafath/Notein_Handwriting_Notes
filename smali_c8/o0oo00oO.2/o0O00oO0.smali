.class public final Lo0oo00oO/o0O00oO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lo0oo00oO/oo0OOoo;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:I

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oo00oO/oo0OOoo;


# direct methods
.method public constructor <init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o0O00oO0;->OoooO00:Lo0oo00oO/oo0OOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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

    iput-object p1, v1, Lo0oo00oO/o0O00oO0;->Oooo:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00oO/o0O00oO0;->OoooO0:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oo00oO/o0O00oO0;->OoooO00:Lo0oo00oO/oo0OOoo;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Lo0oo00oO/oo0OOoo;->OooOOo(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x2

    if-ne p1, v0, :cond_1e

    const/4 v3, 0x7

    return-object p1

    :cond_1e
    const/4 v3, 0x2

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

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
.end method
