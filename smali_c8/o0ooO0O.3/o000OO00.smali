.class public final Lo0ooO0O/o000OO00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/google/firebase/storage/OooO0OO;

.field public Oooo0OO:Ljava/io/File;

.field public final synthetic Oooo0o:Lo0OO0O0/OooOO0;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0OO0O0/OooOO0;LoOOo00O/o0O0oo00;)V
    .registers 7

    iput-object p1, p0, Lo0ooO0O/o000OO00;->Oooo0o:Lo0OO0O0/OooOO0;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iput-object p1, v1, Lo0ooO0O/o000OO00;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, v1, Lo0ooO0O/o000OO00;->Oooo0oO:I

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v3, 0x6

    iput p1, v1, Lo0ooO0O/o000OO00;->Oooo0oO:I

    const/4 v3, 0x1

    iget-object p1, v1, Lo0ooO0O/o000OO00;->Oooo0o:Lo0OO0O0/OooOO0;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lo0OO0O0/OooOO0;->OooO0oo(Lcom/google/firebase/storage/OooO0OO;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
