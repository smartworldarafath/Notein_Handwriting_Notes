.class public final Lo0oo0o00/oo000o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;

.field public Oooo0o:Ljava/util/Set;

.field public Oooo0o0:LoOOoooo/f7;

.field public Oooo0oO:Ljava/util/Set;

.field public Oooo0oo:I

.field public OoooO:I

.field public synthetic OoooO0:Ljava/lang/Object;

.field public OoooO00:I

.field public final synthetic OoooO0O:Lo0oo0o00/oo0o0Oo;


# direct methods
.method public constructor <init>(Lo0oo0o00/oo0o0Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0o00/oo000o;->OoooO0O:Lo0oo0o00/oo0o0Oo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lo0oo0o00/oo000o;->OoooO0:Ljava/lang/Object;

    const/4 v2, 0x5

    iget p1, p0, Lo0oo0o00/oo000o;->OoooO:I

    const/4 v3, 0x5

    const/high16 v0, -0x80000000

    const/4 v2, 0x3

    or-int/2addr p1, v0

    const/4 v2, 0x7

    iput p1, p0, Lo0oo0o00/oo000o;->OoooO:I

    const/4 v2, 0x4

    iget-object p1, p0, Lo0oo0o00/oo000o;->OoooO0O:Lo0oo0o00/oo0o0Oo;

    const/4 v3, 0x2

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, v0, p0}, Lo0oo0o00/oo0o0Oo;->OooO0OO(Ljava/lang/String;Lcom/orion/notein/data/db/entity/cache/PageTextIndexRequestEntity;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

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
