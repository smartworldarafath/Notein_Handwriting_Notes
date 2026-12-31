.class public final Lo0oo0OO0/o0O0ooO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Landroid/net/Uri;

.field public Oooo0OO:Ljava/lang/String;

.field public Oooo0o:LoOOoooo/h7;

.field public Oooo0o0:Ljava/lang/String;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oo0OO0/o00O0O0O;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0OO0/o0O0ooO;->Oooo0oo:Lo0oo0OO0/o00O0O0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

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

    iput-object p1, v1, Lo0oo0OO0/o0O0ooO;->Oooo0oO:Ljava/lang/Object;

    const/4 v3, 0x2

    iget p1, v1, Lo0oo0OO0/o0O0ooO;->Oooo:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0oo0OO0/o0O0ooO;->Oooo:I

    const/4 v3, 0x4

    iget-object p1, v1, Lo0oo0OO0/o0O0ooO;->Oooo0oo:Lo0oo0OO0/o00O0O0O;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v0, v1}, Lo0oo0OO0/o00O0O0O;->OooO0O0(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
