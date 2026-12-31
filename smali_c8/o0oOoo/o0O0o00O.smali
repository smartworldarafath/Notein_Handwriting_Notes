.class public final Lo0oOoo/o0O0o00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0oOoo/o0oOo0O0;

.field public Oooo0O0:Lo0oOoo/o0oOo0O0;

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/util/Iterator;

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0oOoo/o0oOo0O0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoo/o0O0o00O;->Oooo:Lo0oOoo/o0oOo0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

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
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo/o0O0o00O;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0oOoo/o0O0o00O;->OoooO00:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oOoo/o0O0o00O;->Oooo:Lo0oOoo/o0oOo0O0;

    const/4 v3, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v1}, Lo0oOoo/o0oOo0O0;->OooO00o(Lo0oOoo/o0oOo0O0;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
