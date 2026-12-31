.class public final Lo0oOoooo/f3;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Lcom/orion/notein/domain/models/page/DualLinkRef;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/util/Collection;

.field public Oooo0o:Lcom/orion/notein/data/db/entity/DualLinkRefEntity;

.field public Oooo0o0:Ljava/util/Iterator;

.field public Oooo0oO:Ljava/util/Collection;

.field public Oooo0oo:Lcom/orion/notein/domain/models/page/DualLinkRef;

.field public OoooO:I

.field public OoooO0:I

.field public OoooO00:Ljava/util/Collection;

.field public OoooO0O:I

.field public synthetic OoooOO0:Ljava/lang/Object;

.field public OoooOOO:I

.field public final synthetic o000oOoO:Lo00ooO00/OooOo;


# direct methods
.method public constructor <init>(Lo00ooO00/OooOo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/f3;->o000oOoO:Lo00ooO00/OooOo;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/f3;->OoooOO0:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p1, v1, Lo0oOoooo/f3;->OoooOOO:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x2

    iput p1, v1, Lo0oOoooo/f3;->OoooOOO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0oOoooo/f3;->o000oOoO:Lo00ooO00/OooOo;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo00ooO00/OooOo;->OooOOo0(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
