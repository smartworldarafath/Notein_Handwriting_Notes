.class public final Lo0oo0o00/o00000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public synthetic Oooo0OO:Ljava/lang/Object;

.field public Oooo0o:I

.field public final synthetic Oooo0o0:Lo0oo0o00/o0000O;


# direct methods
.method public constructor <init>(Lo0oo0o00/o0000O;LoOOo00O/o0O0oo00;)V
    .registers 5

    iput-object p1, p0, Lo0oo0o00/o00000O;->Oooo0o0:Lo0oo0o00/o0000O;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {p0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v2, p0

    iput-object p1, v2, Lo0oo0o00/o00000O;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x6

    iget p1, v2, Lo0oo0o00/o00000O;->Oooo0o:I

    const/4 v5, 0x1

    const/high16 v4, -0x80000000

    move v0, v4

    or-int/2addr p1, v0

    const/4 v4, 0x1

    iput p1, v2, Lo0oo0o00/o00000O;->Oooo0o:I

    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x0

    move v0, v4

    iget-object v1, v2, Lo0oo0o00/o00000O;->Oooo0o0:Lo0oo0o00/o0000O;

    const/4 v5, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lo0oo0o00/o0000O;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;Z)Ljava/io/Serializable;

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
.end method
