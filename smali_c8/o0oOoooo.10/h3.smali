.class public final Lo0oOoooo/h3;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo00ooO00/OooOo;

.field public Oooo0O0:Lcom/orion/notein/data/db/entity/DualLinkSourceEntity;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Lcom/orion/notein/domain/models/page/DualLinkSource;

.field public Oooo0o0:Lcom/orion/notein/domain/models/page/DualLinkRef;

.field public Oooo0oO:Lcom/orion/notein/domain/models/page/DualLinkRef;

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo00ooO00/OooOo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oOoooo/h3;->Oooo:Lo00ooO00/OooOo;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/h3;->Oooo0oo:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oOoooo/h3;->OoooO00:I

    const/4 v4, 0x2

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v1, Lo0oOoooo/h3;->OoooO00:I

    const/4 v4, 0x4

    iget-object p1, v1, Lo0oOoooo/h3;->Oooo:Lo00ooO00/OooOo;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo00ooO00/OooOo;->OooOOoo(Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method
