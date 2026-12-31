.class public final Lo0oo000O/o0Oo0oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo000O/oo0o0Oo;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo000O/oo0o0Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo000O/o0Oo0oo;->Oooo0OO:Lo0oo000O/oo0o0Oo;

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
    .registers 11

    iput-object p1, p0, Lo0oo000O/o0Oo0oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x1

    iget p1, p0, Lo0oo000O/o0Oo0oo;->Oooo0o0:I

    const/4 v8, 0x5

    const/high16 v8, -0x80000000

    move v0, v8

    or-int/2addr p1, v0

    const/4 v8, 0x6

    iput p1, p0, Lo0oo000O/o0Oo0oo;->Oooo0o0:I

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    iget-object v0, p0, Lo0oo000O/o0Oo0oo;->Oooo0OO:Lo0oo000O/oo0o0Oo;

    const/4 v8, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v4, v8

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lo0oo000O/oo0o0Oo;->OooO0O0(Lcom/orion/notein/domain/models/ai/AiModelSelection;Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/ai/type/Schema;IFLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x6

    if-ne p1, v0, :cond_27

    const/4 v8, 0x7

    return-object p1

    :cond_27
    const/4 v8, 0x4

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v8, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x7

    return-object v0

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
