.class public final Lo0ooO0OO/o0O00OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO0OO/o0O00OOO;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO0OO/o0O00OOO;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO0OO/o0O00OO;->Oooo0OO:Lo0ooO0OO/o0O00OOO;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iput-object p1, p0, Lo0ooO0OO/o0O00OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, p0, Lo0ooO0OO/o0O00OO;->Oooo0o0:I

    const/4 v3, 0x6

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x6

    iput p1, p0, Lo0ooO0OO/o0O00OO;->Oooo0o0:I

    const/4 v3, 0x4

    iget-object p1, p0, Lo0ooO0OO/o0O00OO;->Oooo0OO:Lo0ooO0OO/o0O00OOO;

    const/4 v3, 0x1

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, p0}, Lo0ooO0OO/o0O00OOO;->OooO00o(Lcom/orion/notein/domain/models/page/PageGrid;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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
