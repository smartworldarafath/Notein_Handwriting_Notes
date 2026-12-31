.class public final Lo0oo00O/o0OOO0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/util/Iterator;

.field public Oooo0O0:Lcom/orion/notein/data/db/NoteContentDatabase;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/util/Collection;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:Ljava/util/List;

.field public Oooo0oo:Ljava/util/Iterator;

.field public OoooO:Lcom/orion/notein/data/db/entity/GlyphEntity;

.field public OoooO0:Ljava/util/List;

.field public OoooO00:Ljava/lang/Object;

.field public OoooO0O:Ljava/util/List;

.field public synthetic OoooOO0:Ljava/lang/Object;

.field public OoooOOO:I

.field public final synthetic o000oOoO:Lo0oo00O/o0Oo0oo;


# direct methods
.method public constructor <init>(Lo0oo00O/o0Oo0oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00O/o0OOO0o;->o000oOoO:Lo0oo00O/o0Oo0oo;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0oo00O/o0OOO0o;->OoooOO0:Ljava/lang/Object;

    const/4 v3, 0x6

    iget p1, v1, Lo0oo00O/o0OOO0o;->OoooOOO:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, v1, Lo0oo00O/o0OOO0o;->OoooOOO:I

    const/4 v3, 0x6

    iget-object p1, v1, Lo0oo00O/o0OOO0o;->o000oOoO:Lo0oo00O/o0Oo0oo;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oo00O/o0Oo0oo;->OooO00o(Lcom/orion/notein/data/db/NoteContentDatabase;Ljava/lang/String;Ljava/util/Collection;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
