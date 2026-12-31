.class public final Lo0oo00oO/o0O0O0O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oo00oO/oo0OOoo;

.field public Oooo0OO:Lcom/orion/notein/domain/models/cloud/NoteCloudQuota;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo00oO/oo0OOoo;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o0O0O0O;->Oooo0oO:Lo0oo00oO/oo0OOoo;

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

    iput-object p1, v1, Lo0oo00oO/o0O0O0O;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v4, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, v1, Lo0oo00oO/o0O0O0O;->Oooo0oo:I

    const/4 v3, 0x7

    iget-object p1, v1, Lo0oo00oO/o0O0O0O;->Oooo0oO:Lo0oo00oO/oo0OOoo;

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Lo0oo00oO/oo0OOoo;->OooOOOO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x5

    if-ne p1, v0, :cond_1c

    return-object p1

    :cond_1c
    const/4 v4, 0x4

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v4, 0x4

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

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
.end method
