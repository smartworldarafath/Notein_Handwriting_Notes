.class public final Lo0oo00o/o00O0O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oo00o/o0oOo0O0;

.field public Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

.field public final synthetic Oooo0o:Lo0oo00o/o0oOo0O0;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/o00O0O00;->Oooo0o:Lo0oo00o/o0oOo0O0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x5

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00o/o00O0O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v4, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    iput p1, v1, Lo0oo00o/o00O0O00;->Oooo0oO:I

    const/4 v4, 0x1

    iget-object p1, v1, Lo0oo00o/o00O0O00;->Oooo0o:Lo0oo00o/o0oOo0O0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0, v1}, Lo0oo00o/o0oOo0O0;->OooO0o(Lo0oo00o/o0oOo0O0;Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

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
.end method
