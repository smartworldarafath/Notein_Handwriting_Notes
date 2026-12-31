.class public final Lo0oOoOOo/oOOO0OOO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lcom/orion/notein/MainActivity;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lcom/orion/notein/MainActivity;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoOOo/oOOO0OOO;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oOoOOo/oOOO0OOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oOoOOo/oOOO0OOO;->Oooo0o0:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oOoOOo/oOOO0OOO;->Oooo0o0:I

    const/4 v3, 0x1

    iget-object p1, v1, Lo0oOoOOo/oOOO0OOO;->Oooo0OO:Lcom/orion/notein/MainActivity;

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Lcom/orion/notein/MainActivity;->maybePromptAiNoticeBeforeRecording(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
