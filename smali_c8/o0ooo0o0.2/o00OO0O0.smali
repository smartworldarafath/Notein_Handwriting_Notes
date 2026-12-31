.class public final Lo0ooo0o0/o00OO0O0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:LoOOoooo/f7;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:Ljava/lang/String;

.field public Oooo0o0:Lcom/orion/notein/domain/models/user/LastSignInHint;

.field public Oooo0oO:Ljava/lang/String;

.field public Oooo0oo:Lcom/orion/notein/domain/models/NoteinFirebaseUser;

.field public final synthetic OoooO:Lo0ooo0o0/oo0O;

.field public OoooO0:I

.field public OoooO00:I

.field public synthetic OoooO0O:Ljava/lang/Object;

.field public OoooOO0:I


# direct methods
.method public constructor <init>(Lo0ooo0o0/oo0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o00OO0O0;->OoooO:Lo0ooo0o0/oo0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x7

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lo0ooo0o0/o00OO0O0;->OoooO0O:Ljava/lang/Object;

    const/4 v9, 0x3

    iget p1, p0, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    const/4 v10, 0x4

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v9, 0x7

    iput p1, p0, Lo0ooo0o0/o00OO0O0;->OoooOO0:I

    const/4 v10, 0x2

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0ooo0o0/o00OO0O0;->OoooO:Lo0ooo0o0/oo0O;

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0ooo0o0/oo0O;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/orion/notein/domain/models/user/LastSignInHint;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
