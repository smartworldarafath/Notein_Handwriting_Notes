.class public final Lo0oo0ooO/q0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/domain/models/model/ModelResourceProfile;

.field public Oooo0o:Ljava/util/List;

.field public Oooo0o0:Lcom/orion/notein/domain/models/model/DeviceMemoryTier;

.field public Oooo0oO:Ljava/util/Iterator;

.field public Oooo0oo:Ljava/util/Iterator;

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oo0ooO/v0;


# direct methods
.method public constructor <init>(Lo0oo0ooO/v0;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo0ooO/q0;->OoooO00:Lo0oo0ooO/v0;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lo0oo0ooO/q0;->Oooo:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, p0, Lo0oo0ooO/q0;->OoooO0:I

    const/4 v2, 0x4

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v3, 0x7

    iput p1, p0, Lo0oo0ooO/q0;->OoooO0:I

    const/4 v3, 0x7

    iget-object p1, p0, Lo0oo0ooO/q0;->OoooO00:Lo0oo0ooO/v0;

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, v0, v0, p0}, Lo0oo0ooO/v0;->OooO0oo(Ljava/lang/String;Lcom/orion/notein/domain/models/model/ModelResourceProfile;Lcom/orion/notein/domain/models/model/DeviceMemoryTier;LoOOo00O/o0O0oo00;)Ljava/lang/Enum;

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method
