.class public final Lo0oOoooo/z2;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public final synthetic Oooo:Lo00ooO00/OooOo;

.field public Oooo0O0:Lcom/orion/notein/domain/models/page/DualLinkSource;

.field public Oooo0OO:Lcom/orion/notein/domain/models/page/DualLinkRef;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public Oooo0oO:I

.field public synthetic Oooo0oo:Ljava/lang/Object;

.field public OoooO00:I


# direct methods
.method public constructor <init>(Lo00ooO00/OooOo;LoOOo00O/o0O0oo00;)V
    .registers 4

    iput-object p1, p0, Lo0oOoooo/z2;->Oooo:Lo00ooO00/OooOo;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x4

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oOoooo/z2;->Oooo0oo:Ljava/lang/Object;

    const/4 v4, 0x6

    iget p1, v1, Lo0oOoooo/z2;->OoooO00:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x5

    iput p1, v1, Lo0oOoooo/z2;->OoooO00:I

    const/4 v4, 0x4

    iget-object p1, v1, Lo0oOoooo/z2;->Oooo:Lo00ooO00/OooOo;

    const/4 v4, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {p1, v0, v1}, Lo00ooO00/OooOo;->OooO(Lcom/orion/notein/domain/models/page/DualLinkSource;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
