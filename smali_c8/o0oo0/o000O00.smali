.class public final Lo0oo0/o000O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo0/o00O0OOO;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0/o000O00;->Oooo0OO:Lo0oo0/o00O0OOO;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x1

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo0/o000O00;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x6

    iget p1, v1, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v4, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x6

    iput p1, v1, Lo0oo0/o000O00;->Oooo0o0:I

    const/4 v4, 0x1

    iget-object p1, v1, Lo0oo0/o000O00;->Oooo0OO:Lo0oo0/o00O0OOO;

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Lo0oo0/o00O0OOO;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
