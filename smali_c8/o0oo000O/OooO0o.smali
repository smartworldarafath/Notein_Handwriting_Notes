.class public final Lo0oo000O/OooO0o;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LoOO00Oo0/o000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LoOO00Oo0/o000O;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo000O/OooO0o;->Oooo0OO:LoOO00Oo0/o000O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x5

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
    .registers 9

    iput-object p1, p0, Lo0oo000O/OooO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x3

    iget p1, p0, Lo0oo000O/OooO0o;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v6, 0x6

    iput p1, p0, Lo0oo000O/OooO0o;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lo0oo000O/OooO0o;->Oooo0OO:LoOO00Oo0/o000O;

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v2, v6

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LoOO00Oo0/o000O;->OooOo0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_26

    const/4 v6, 0x1

    return-object p1

    :cond_26
    const/4 v6, 0x4

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v6, 0x7

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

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
