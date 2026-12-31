.class public final Lo0oo00oo/o0OOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:LoOOoooo/h7;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oo00oo/o0OOo000;


# direct methods
.method public constructor <init>(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/o0OOO0;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const-string v2, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oo/o0OOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oo00oo/o0OOO0;->Oooo0o:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x4

    iput p1, v1, Lo0oo00oo/o0OOO0;->Oooo0o:I

    const/4 v3, 0x4

    iget-object p1, v1, Lo0oo00oo/o0OOO0;->Oooo0o0:Lo0oo00oo/o0OOo000;

    const/4 v3, 0x1

    invoke-static {p1, v1}, Lo0oo00oo/o0OOo000;->OooO00o(Lo0oo00oo/o0OOo000;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
