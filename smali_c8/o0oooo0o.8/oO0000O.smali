.class public final Lo0oooo0o/oO0000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/util/List;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Lcom/orion/notein/data/db/NoteContentDatabase;

.field public Oooo0o:Lo0oooo/O0000000;

.field public Oooo0o0:Lo0oooo/oo00;

.field public Oooo0oO:Ljava/util/List;

.field public Oooo0oo:Ljava/util/List;

.field public OoooO:Lo0oooo/O0O0;

.field public OoooO0:Ljava/util/List;

.field public OoooO00:Ljava/util/List;

.field public OoooO0O:Lo0oooo/oOO0OO0O;

.field public OoooOO0:Ljava/util/List;

.field public OoooOOO:Lo0oooo/oo000000;

.field public OoooOOo:Ljava/util/Iterator;

.field public OoooOo0:Ljava/util/Iterator;

.field public OoooOoO:Ljava/util/List;

.field public OoooOoo:Ljava/util/Iterator;

.field public Ooooo00:Ljava/util/Iterator;

.field public Ooooo0o:J

.field public OooooO0:J

.field public OooooOO:J

.field public OooooOo:I

.field public final synthetic Oooooo:Lo0oooo0o/oO0000Oo;

.field public synthetic Oooooo0:Ljava/lang/Object;

.field public OoooooO:I

.field public o000oOoO:Lo0oooo/oOo0o00;


# direct methods
.method public constructor <init>(Lo0oooo0o/oO0000Oo;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oooo0o/oO0000O;->Oooooo:Lo0oooo0o/oO0000Oo;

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oooo0o/oO0000O;->Oooooo0:Ljava/lang/Object;

    const/4 v3, 0x5

    iget p1, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    const/4 v3, 0x4

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x2

    iput p1, v1, Lo0oooo0o/oO0000O;->OoooooO:I

    const/4 v4, 0x5

    iget-object p1, v1, Lo0oooo0o/oO0000O;->Oooooo:Lo0oooo0o/oO0000Oo;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oooo0o/oO0000Oo;->OooO0o(Ljava/lang/String;Lcom/orion/notein/data/db/NoteContentDatabase;Lo0oooo0o/ooo0Oo0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
