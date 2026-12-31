.class public final Lo0ooo0o0/o0O00OOO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:I

.field public Oooo0OO:Lo0oooOo0/o00O0OO;

.field public final synthetic Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/OooO0o;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o0O00OOO;->Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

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
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lo0ooo0o0/o0O00OOO;->Oooo0o0:Ljava/lang/Object;

    const/4 v5, 0x6

    iget p1, v2, Lo0ooo0o0/o0O00OOO;->Oooo0oO:I

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    move v0, v5

    or-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, v2, Lo0ooo0o0/o0O00OOO;->Oooo0oO:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    move p1, v5

    const/4 v5, 0x0

    move v0, v5

    iget-object v1, v2, Lo0ooo0o0/o0O00OOO;->Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v0, v2}, Lcom/google/android/material/datepicker/OooO0o;->OooOOOo(ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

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
.end method
