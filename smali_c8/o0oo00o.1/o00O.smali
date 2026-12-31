.class public final Lo0oo00o/o00O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lo0oo00o/oo00o;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo00o/o0oOo0O0;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo00o/o00O;->Oooo0oO:Lo0oo00o/o0oOo0O0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x6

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o00O;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oo00o/o00O;->Oooo0oo:I

    const/4 v4, 0x2

    const/high16 v0, -0x80000000

    const/4 v4, 0x5

    or-int/2addr p1, v0

    iput p1, v1, Lo0oo00o/o00O;->Oooo0oo:I

    const/4 v4, 0x7

    iget-object p1, v1, Lo0oo00o/o00O;->Oooo0oO:Lo0oo00o/o0oOo0O0;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oo00o/o0oOo0O0;->OooOOO(Ljava/lang/String;Lo0oo00o/oo00o;Lo0oo00o/o00O000o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
