.class public final Lo0oo000O/OooOOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LoOO00Oo0/o000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LoOO00Oo0/o000O;LoOOo00O/o0O0oo00;)V
    .registers 4

    iput-object p1, p0, Lo0oo000O/OooOOO0;->Oooo0OO:LoOO00Oo0/o000O;

    const-string v0, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iput-object p1, p0, Lo0oo000O/OooOOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v3, 0x4

    iget p1, p0, Lo0oo000O/OooOOO0;->Oooo0o0:I

    const/4 v3, 0x2

    const/high16 v1, -0x80000000

    move v0, v1

    or-int/2addr p1, v0

    const/4 v2, 0x7

    iput p1, p0, Lo0oo000O/OooOOO0;->Oooo0o0:I

    const/4 v2, 0x1

    iget-object p1, p0, Lo0oo000O/OooOOO0;->Oooo0OO:LoOO00Oo0/o000O;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p1, v0, v0, v0, p0}, LoOO00Oo0/o000O;->OoooOO0(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v2, 0x5

    if-ne p1, v0, :cond_1e

    const/4 v3, 0x5

    return-object p1

    :cond_1e
    const/4 v2, 0x6

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x7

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
