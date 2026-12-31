.class public final Lo0oo00o0/o000OOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;

.field public final synthetic Oooo0o:Lo0oo00o0/oOO00O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o0/o000OOo;->Oooo0o:Lo0oo00o0/oOO00O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lo0oo00o0/o000OOo;->Oooo0o0:Ljava/lang/Object;

    const/4 v1, 0x3

    iget p1, p0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v1, 0x4

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v1, 0x6

    iput p1, p0, Lo0oo00o0/o000OOo;->Oooo0oO:I

    const/4 v1, 0x3

    iget-object p1, p0, Lo0oo00o0/o000OOo;->Oooo0o:Lo0oo00o0/oOO00O;

    const/4 v1, 0x2

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, v0, p0}, Lo0oo00o0/oOO00O;->OooO0O0(Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudContentTag;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
