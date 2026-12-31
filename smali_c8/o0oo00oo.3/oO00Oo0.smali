.class public final Lo0oo00oo/oO00Oo0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:Ljava/lang/String;

.field public Oooo0O0:Lo0oo00o/o0OO000;

.field public Oooo0OO:Lo0oo00oo/oO00o000;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Ljava/lang/String;

.field public synthetic OoooO:Ljava/lang/Object;

.field public OoooO0:Ljava/lang/String;

.field public OoooO00:Ljava/lang/String;

.field public OoooO0O:I

.field public final synthetic OoooOO0:Lo0oo00oo/oO00o000;

.field public o000oOoO:I


# direct methods
.method public constructor <init>(Lo0oo00oo/oO00o000;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00oo/oO00Oo0;->OoooOO0:Lo0oo00oo/oO00o000;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x5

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
    .registers 7

    move-object v1, p0

    iput-object p1, v1, Lo0oo00oo/oO00Oo0;->OoooO:Ljava/lang/Object;

    const/4 v4, 0x6

    iget p1, v1, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    const/4 v3, 0x3

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0oo00oo/oO00Oo0;->o000oOoO:I

    const/4 v3, 0x3

    iget-object p1, v1, Lo0oo00oo/oO00Oo0;->OoooOO0:Lo0oo00oo/oO00o000;

    const/4 v4, 0x6

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v1}, Lo0oo00oo/oO00o000;->OooO0OO(Lo0oo00o/o0OO000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x2

    if-ne p1, v0, :cond_1f

    return-object p1

    :cond_1f
    const/4 v4, 0x2

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x7

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x7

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
.end method
