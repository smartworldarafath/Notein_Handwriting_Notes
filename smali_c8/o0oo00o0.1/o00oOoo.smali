.class public final Lo0oo00o0/o00oOoo;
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

    iput-object p1, v0, Lo0oo00o0/o00oOoo;->Oooo0oO:Lo0oo00o0/oOO00O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    iput-object p1, v2, Lo0oo00o0/o00oOoo;->Oooo0o:Ljava/lang/Object;

    const/4 v4, 0x6

    iget p1, v2, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v4, 0x3

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v2, Lo0oo00o0/o00oOoo;->Oooo0oo:I

    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    iget-object v1, v2, Lo0oo00o0/o00oOoo;->Oooo0oO:Lo0oo00o0/oOO00O;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, p1, v0, v2}, Lo0oo00o0/oOO00O;->OooOooO(Ljava/lang/String;Lcom/orion/notein/domain/models/cloudsync/CloudBundle;ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x4

    if-ne p1, v0, :cond_22

    const/4 v4, 0x5

    return-object p1

    :cond_22
    const/4 v4, 0x5

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x3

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
.end method
