.class public final Lo0oo0OO0/o00O00o0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo:Ljava/lang/Object;

.field public Oooo0O0:LoOOo0O0/o0O0oo0o;

.field public Oooo0OO:Ljava/util/List;

.field public Oooo0o:J

.field public Oooo0o0:LoOOoooo/f7;

.field public Oooo0oO:J

.field public Oooo0oo:I

.field public OoooO0:I

.field public final synthetic OoooO00:Lo0oo0OO0/o00O0O0O;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0OO0/o00O00o0;->OoooO00:Lo0oo0OO0/o00O0O0O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lo0oo0OO0/o00O00o0;->Oooo:Ljava/lang/Object;

    const/4 v10, 0x6

    iget p1, p0, Lo0oo0OO0/o00O00o0;->OoooO0:I

    const/4 v10, 0x1

    const/high16 v10, -0x80000000

    move v0, v10

    or-int/2addr p1, v0

    const/4 v10, 0x2

    iput p1, p0, Lo0oo0OO0/o00O00o0;->OoooO0:I

    const/4 v10, 0x6

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    move v8, v10

    iget-object v0, p0, Lo0oo0OO0/o00O00o0;->OoooO00:Lo0oo0OO0/o00O0O0O;

    const/4 v10, 0x6

    const/4 v10, 0x0

    move v1, v10

    const/4 v10, 0x0

    move v2, v10

    const/4 v10, 0x0

    move v3, v10

    const-wide/16 v4, 0x0

    const/4 v10, 0x6

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lo0oo0OO0/o00O0O0O;->OooO0o0(Ljava/util/ArrayList;Ljava/io/File;LoO000O0O/o0o0000;JJLo0oo0OO0/o00O00OO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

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
.end method
