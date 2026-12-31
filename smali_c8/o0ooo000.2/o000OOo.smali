.class public final Lo0ooo000/o000OOo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/io/File;

.field public Oooo0OO:LoOOoooo/f7;

.field public final synthetic Oooo0o:Lo00ooOoo/oO00o00O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo00ooOoo/oO00o00O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooo000/o000OOo;->Oooo0o:Lo00ooOoo/oO00o00O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0ooo000/o000OOo;->Oooo0o0:Ljava/lang/Object;

    iget p1, v1, Lo0ooo000/o000OOo;->Oooo0oO:I

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x3

    iput p1, v1, Lo0ooo000/o000OOo;->Oooo0oO:I

    const/4 v3, 0x2

    iget-object p1, v1, Lo0ooo000/o000OOo;->Oooo0o:Lo00ooOoo/oO00o00O;

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Lo00ooOoo/oO00o00O;->OooOoo0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
