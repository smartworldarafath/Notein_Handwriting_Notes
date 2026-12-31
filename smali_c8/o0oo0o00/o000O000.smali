.class public final Lo0oo0o00/o000O000;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lkotlin/jvm/internal/o0OOO0o;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oo0o00/o000O00;


# direct methods
.method public constructor <init>(Lo0oo0o00/o000O00;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/o000O000;->Oooo0o0:Lo0oo0o00/o000O00;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lo0oo0o00/o000O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v6, 0x5

    iget p1, p0, Lo0oo0o00/o000O000;->Oooo0o:I

    const/4 v6, 0x7

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v6, 0x3

    iput p1, p0, Lo0oo0o00/o000O000;->Oooo0o:I

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lo0oo0o00/o000O000;->Oooo0o0:Lo0oo0o00/o000O00;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo0oo0o00/o000O00;->OooO00o(Ljava/lang/String;IZILoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
