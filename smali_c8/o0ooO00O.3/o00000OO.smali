.class public final Lo0ooO00O/o00000OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0ooO00O/o0000Ooo;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0ooO00O/o0000Ooo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooO00O/o00000OO;->Oooo0OO:Lo0ooO00O/o0000Ooo;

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
    .registers 13

    iput-object p1, p0, Lo0ooO00O/o00000OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x4

    iget p1, p0, Lo0ooO00O/o00000OO;->Oooo0o0:I

    const/4 v8, 0x4

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v10, 0x4

    iput p1, p0, Lo0ooO00O/o00000OO;->Oooo0o0:I

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0ooO00O/o00000OO;->Oooo0OO:Lo0ooO00O/o0000Ooo;

    const/4 v10, 0x5

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v3, 0x0

    const/4 v10, 0x5

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0ooO00O/o0000Ooo;->OooO0O0(Lcom/orion/notein/domain/models/ai/NoteinAiQuotaRecordV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
