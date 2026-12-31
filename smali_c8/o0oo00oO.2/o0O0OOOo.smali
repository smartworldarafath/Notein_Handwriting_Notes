.class public final Lo0oo00oO/o0O0OOOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo0oo00oO/oo0OOoo;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lo0oo00oO/oo0OOoo;

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo0oo00oO/oo0OOoo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oO/o0O0OOOo;->Oooo:Lo0oo00oO/oo0OOoo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oO/o0O0OOOo;->Oooo0oo:Ljava/lang/Object;

    const/4 v4, 0x4

    iget p1, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    const/4 v3, 0x5

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oo00oO/o0O0OOOo;->OoooO00:I

    const/4 v4, 0x6

    iget-object p1, v1, Lo0oo00oO/o0O0OOOo;->Oooo:Lo0oo00oO/oo0OOoo;

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v0, v1}, Lo0oo00oO/oo0OOoo;->OooOOo0(Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v3, 0x2

    if-ne p1, v0, :cond_1f

    const/4 v4, 0x5

    return-object p1

    :cond_1f
    new-instance v0, LoOOo0000/Oooo000;

    const/4 v4, 0x2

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
