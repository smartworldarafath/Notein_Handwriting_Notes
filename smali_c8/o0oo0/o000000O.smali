.class public final Lo0oo0/o000000O;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:[B

.field public Oooo0o:Ljava/lang/Exception;

.field public Oooo0o0:Ljava/lang/String;

.field public Oooo0oO:J

.field public Oooo0oo:I

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oo0/o00000O;


# direct methods
.method public constructor <init>(Lo0oo0/o00000O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0/o000000O;->OoooO00:Lo0oo0/o00000O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lo0oo0/o000000O;->Oooo:Ljava/lang/Object;

    const/4 v8, 0x7

    iget p1, p0, Lo0oo0/o000000O;->OoooO0:I

    const/4 v8, 0x3

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v8, 0x6

    iput p1, p0, Lo0oo0/o000000O;->OoooO0:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v3, v7

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, Lo0oo0/o000000O;->OoooO00:Lo0oo0/o00000O;

    const/4 v8, 0x3

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lo0oo0/o00000O;->OooO00o(Lo0oo0/o00000O;Ljava/lang/String;[BLjava/lang/String;JLoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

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
.end method
