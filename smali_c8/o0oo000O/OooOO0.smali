.class public final Lo0oo000O/OooOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:LoOO00Oo0/o000O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(LoOO00Oo0/o000O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo000O/OooOO0;->Oooo0OO:LoOO00Oo0/o000O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lo0oo000O/OooOO0;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x6

    iget p1, p0, Lo0oo000O/OooOO0;->Oooo0o0:I

    const/high16 v8, -0x80000000

    move v0, v8

    or-int/2addr p1, v0

    const/4 v9, 0x2

    iput p1, p0, Lo0oo000O/OooOO0;->Oooo0o0:I

    const/4 v8, 0x0

    move v4, v8

    const-wide/16 v5, 0x0

    const/4 v9, 0x1

    iget-object v0, p0, Lo0oo000O/OooOO0;->Oooo0OO:LoOO00Oo0/o000O;

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v8

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LoOO00Oo0/o000O;->OooOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-ne p1, v0, :cond_25

    return-object p1

    :cond_25
    const/4 v9, 0x6

    new-instance v0, LoOOo0000/Oooo000;

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x3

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
.end method
