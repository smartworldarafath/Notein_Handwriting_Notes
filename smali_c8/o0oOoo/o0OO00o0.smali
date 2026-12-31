.class public final Lo0oOoo/o0OO00o0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0oOoo/o0OO0O0;

.field public Oooo0OO:Ljava/util/Map;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/util/Iterator;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oOoo/o0OO0O0;


# direct methods
.method public constructor <init>(Lo0oOoo/o0OO0O0;Lkotlin/coroutines/Continuation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoo/o0OO00o0;->Oooo0oo:Lo0oOoo/o0OO0O0;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo/o0OO00o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oOoo/o0OO00o0;->Oooo:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0oOoo/o0OO00o0;->Oooo:I

    const/4 v3, 0x4

    iget-object p1, v1, Lo0oOoo/o0OO00o0;->Oooo0oo:Lo0oOoo/o0OO0O0;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v0, v1}, Lo0oOoo/o0OO0O0;->OooO0O0(Lo0oOoo/o0OO0O0;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
