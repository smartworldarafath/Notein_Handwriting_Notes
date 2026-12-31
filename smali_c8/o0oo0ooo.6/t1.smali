.class public final Lo0oo0ooo/t1;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:J

.field public Oooo0OO:Ljava/util/ArrayList;

.field public final synthetic Oooo0o:Lo0oo0ooo/u1;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo0ooo/u1;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0ooo/t1;->Oooo0o:Lo0oo0ooo/u1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lo0oo0ooo/t1;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x6

    iget p1, v2, Lo0oo0ooo/t1;->Oooo0oO:I

    const/4 v4, 0x6

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x1

    iput p1, v2, Lo0oo0ooo/t1;->Oooo0oO:I

    const/4 v4, 0x6

    iget-object p1, v2, Lo0oo0ooo/t1;->Oooo0o:Lo0oo0ooo/u1;

    const/4 v4, 0x7

    const-wide/16 v0, 0x0

    const/4 v4, 0x4

    invoke-static {p1, v0, v1, v2}, Lo0oo0ooo/u1;->OooO00o(Lo0oo0ooo/u1;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method
