.class public final Lo0ooo0o0/o0O0O0O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lcom/orion/notein/domain/models/User;

.field public Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/OooO0o;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0ooo0o0/o0O0O0O;->Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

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

    iput-object p1, v1, Lo0ooo0o0/o0O0O0O;->Oooo0o0:Ljava/lang/Object;

    const/4 v4, 0x2

    iget p1, v1, Lo0ooo0o0/o0O0O0O;->Oooo0oO:I

    const/4 v3, 0x6

    const/high16 v3, -0x80000000

    move v0, v3

    or-int/2addr p1, v0

    const/4 v4, 0x1

    iput p1, v1, Lo0ooo0o0/o0O0O0O;->Oooo0oO:I

    const/4 v3, 0x1

    iget-object p1, v1, Lo0ooo0o0/o0O0O0O;->Oooo0o:Lcom/google/android/material/datepicker/OooO0o;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, v0, v0, v1}, Lcom/google/android/material/datepicker/OooO0o;->OooOo0(Lcom/orion/notein/domain/models/User;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
