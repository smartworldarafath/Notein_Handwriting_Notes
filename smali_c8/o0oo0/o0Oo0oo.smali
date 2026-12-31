.class public final Lo0oo0/o0Oo0oo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:LoOOoooo/h7;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oo0/o00000O;


# direct methods
.method public constructor <init>(Lo0oo0/o00000O;Lkotlin/coroutines/Continuation;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0/o0Oo0oo;->Oooo0o0:Lo0oo0/o00000O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lo0oo0/o0Oo0oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x1

    iget p1, p0, Lo0oo0/o0Oo0oo;->Oooo0o:I

    const/4 v2, 0x4

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x4

    iput p1, p0, Lo0oo0/o0Oo0oo;->Oooo0o:I

    const/4 v2, 0x4

    iget-object p1, p0, Lo0oo0/o0Oo0oo;->Oooo0o0:Lo0oo0/o00000O;

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Lo0oo0/o00000O;->OooO0o0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
.end method
