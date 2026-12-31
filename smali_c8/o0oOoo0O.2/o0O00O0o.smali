.class public final Lo0oOoo0O/o0O00O0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lo0oOoo0O/o0O000Oo;

.field public final synthetic Oooo0o:Lo0oOoo0O/o0O0O0O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oOoo0O/o0O0O0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoo0O/o0O00O0o;->Oooo0o:Lo0oOoo0O/o0O0O0O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oOoo0O/o0O00O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oOoo0O/o0O00O0o;->Oooo0oO:I

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    iput p1, v1, Lo0oOoo0O/o0O00O0o;->Oooo0oO:I

    const/4 v3, 0x4

    iget-object p1, v1, Lo0oOoo0O/o0O00O0o;->Oooo0o:Lo0oOoo0O/o0O0O0O;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oOoo0O/o0O0O0O;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
