.class public final Lo0oo00o/o0O00O0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Ljava/lang/Long;

.field public Oooo0oO:Ljava/lang/Object;

.field public Oooo0oo:Ljava/util/ArrayList;

.field public synthetic OoooO:Ljava/lang/Object;

.field public OoooO0:I

.field public OoooO00:I

.field public OoooO0O:Z

.field public final synthetic OoooOO0:Lo0oo00o/o0oOo0O0;

.field public o000oOoO:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o0O00O0o;->OoooOO0:Lo0oo00o/o0oOo0O0;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o0O00O0o;->OoooO:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0oo00o/o0O00O0o;->o000oOoO:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0oo00o/o0O00O0o;->o000oOoO:I

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oo00o/o0O00O0o;->OoooOO0:Lo0oo00o/o0oOo0O0;

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1}, Lo0oo00o/o0oOo0O0;->Oooo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
