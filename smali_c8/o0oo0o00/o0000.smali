.class public final Lo0oo0o00/o0000;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:I

.field public final synthetic Oooo0o:Lo0oo0o00/o0000O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/o0000;->Oooo0o:Lo0oo0o00/o0000O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lo0oo0o00/o0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x3

    iget p1, p0, Lo0oo0o00/o0000;->Oooo0oO:I

    const/4 v8, 0x7

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v8, 0x5

    iput p1, p0, Lo0oo0o00/o0000;->Oooo0oO:I

    const/4 v7, 0x4

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lo0oo0o00/o0000;->Oooo0o:Lo0oo0o00/o0000O;

    const/4 v8, 0x7

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo0oo0o00/o0000O;->OooO(Ljava/lang/String;Lo0OoOOOO/o0OO0;Lo0OoOOOO/o0OO0O0;Lo0OoOOOO/o0OO0o;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
