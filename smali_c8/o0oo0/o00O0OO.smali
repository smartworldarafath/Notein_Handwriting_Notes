.class public final Lo0oo0/o00O0OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lo0oo0/o00O0OOO;

.field public Oooo0oO:Ljava/util/LinkedHashMap;

.field public Oooo0oo:I

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oo0/o00O0OOO;


# direct methods
.method public constructor <init>(Lo0oo0/o00O0OOO;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0/o00O0OO;->OoooO00:Lo0oo0/o00O0OOO;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo0/o00O0OO;->Oooo:Ljava/lang/Object;

    const/4 v3, 0x3

    iget p1, v1, Lo0oo0/o00O0OO;->OoooO0:I

    const/4 v3, 0x4

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oo0/o00O0OO;->OoooO0:I

    const/4 v3, 0x5

    iget-object p1, v1, Lo0oo0/o00O0OO;->OoooO00:Lo0oo0/o00O0OOO;

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0oo0/o00O0OOO;->OooOOo0(Ljava/lang/String;Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne p1, v0, :cond_1f

    const/4 v3, 0x3

    return-object p1

    :cond_1f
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
.end method
