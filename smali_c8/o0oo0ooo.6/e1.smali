.class public final Lo0oo0ooo/e1;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0oo0ooo/h1;

.field public Oooo0O0:Ljava/util/Collection;

.field public Oooo0OO:Ljava/util/Iterator;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0oo0ooo/h1;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo0ooo/e1;->Oooo:Lo0oo0ooo/h1;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo0ooo/e1;->Oooo0oo:Ljava/lang/Object;

    iget p1, v1, Lo0oo0ooo/e1;->OoooO00:I

    const/4 v3, 0x3

    const/high16 v0, -0x80000000

    const/4 v3, 0x6

    or-int/2addr p1, v0

    const/4 v3, 0x4

    iput p1, v1, Lo0oo0ooo/e1;->OoooO00:I

    const/4 v3, 0x7

    iget-object p1, v1, Lo0oo0ooo/e1;->Oooo:Lo0oo0ooo/h1;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo0ooo/h1;->OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
