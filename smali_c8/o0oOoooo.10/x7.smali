.class public final Lo0oOoooo/x7;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/orion/notein/domain/models/Label;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oOoooo/y7;


# direct methods
.method public constructor <init>(Lo0oOoooo/y7;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/x7;->Oooo0o0:Lo0oOoooo/y7;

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/x7;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v4, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lo0oOoooo/x7;->Oooo0o:I

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oOoooo/x7;->Oooo0o0:Lo0oOoooo/y7;

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oOoooo/y7;->OooOO0(Lcom/orion/notein/domain/models/Label;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
