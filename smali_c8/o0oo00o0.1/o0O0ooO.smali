.class public final Lo0oo00o0/o0O0ooO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/domain/models/cloudsync/CloudBundle;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:Z

.field public final synthetic Oooo0oO:Lo0oo00o0/oOO00O;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00o0/oOO00O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o0/o0O0ooO;->Oooo0oO:Lo0oo00o0/oOO00O;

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lo0oo00o0/o0O0ooO;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, p0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v3, 0x2

    const/high16 v2, -0x80000000

    move v0, v2

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, p0, Lo0oo00o0/o0O0ooO;->Oooo0oo:I

    const/4 v3, 0x6

    const/4 v2, 0x0

    move p1, v2

    const/4 v2, 0x0

    move v0, v2

    iget-object v1, p0, Lo0oo00o0/o0O0ooO;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v3, 0x4

    invoke-virtual {v1, p1, p1, v0, p0}, Lo0oo00o0/oOO00O;->OooOoo(Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x4

    if-ne p1, v0, :cond_21

    const/4 v3, 0x3

    return-object p1

    :cond_21
    const/4 v3, 0x5

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x6

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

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
.end method
