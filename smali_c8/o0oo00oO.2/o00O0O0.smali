.class public final Lo0oo00oO/o00O0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo00oO/o00OOOO0;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo00oO/o00OOOO0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o00O0O0;->Oooo0OO:Lo0oo00oO/o00OOOO0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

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
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oO/o00O0O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x7

    iget p1, v1, Lo0oo00oO/o00O0O0;->Oooo0o0:I

    const/4 v3, 0x7

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x5

    iput p1, v1, Lo0oo00oO/o00O0O0;->Oooo0o0:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oo00oO/o00O0O0;->Oooo0OO:Lo0oo00oO/o00OOOO0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00oO/o00OOOO0;->OooO0O0(Lcom/google/api/services/drive/model/File;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
