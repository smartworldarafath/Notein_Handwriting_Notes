.class public final Lo0oOoOOo/v;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oOoOOo/x;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oOoOOo/x;


# direct methods
.method public constructor <init>(Lo0oOoOOo/x;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoOOo/v;->Oooo0o0:Lo0oOoOOo/x;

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoOOo/v;->Oooo0OO:Ljava/lang/Object;

    iget p1, v1, Lo0oOoOOo/v;->Oooo0o:I

    const/4 v3, 0x5

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oOoOOo/v;->Oooo0o:I

    const/4 v4, 0x1

    iget-object p1, v1, Lo0oOoOOo/v;->Oooo0o0:Lo0oOoOOo/x;

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Lo0oOoOOo/x;->OooO00o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
