.class public final Lo0oo0OO0/o00O0O00;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/util/List;

.field public Oooo0OO:Ljava/util/LinkedHashSet;

.field public final synthetic Oooo0o:Lo0oo0OO0/o00O0O0O;

.field public synthetic Oooo0o0:Ljava/lang/Object;

.field public Oooo0oO:I


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo0OO0/o00O0O00;->Oooo0o:Lo0oo0OO0/o00O0O0O;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x4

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iput-object p1, p0, Lo0oo0OO0/o00O0O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x7

    iget p1, p0, Lo0oo0OO0/o00O0O00;->Oooo0oO:I

    const/4 v10, 0x6

    const/high16 v9, -0x80000000

    move v0, v9

    or-int/2addr p1, v0

    iput p1, p0, Lo0oo0OO0/o00O0O00;->Oooo0oO:I

    const/4 v11, 0x5

    const-wide/16 v4, 0x0

    const/4 v12, 0x4

    const-wide/16 v6, 0x0

    const/4 v10, 0x6

    iget-object v0, p0, Lo0oo0OO0/o00O0O00;->Oooo0o:Lo0oo0OO0/o00O0O0O;

    const/4 v10, 0x3

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lo0oo0OO0/o00O0O0O;->OooO0oO(Ljava/util/List;Ljava/io/File;LoO000O0O/o0o0000;JJLoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v9

    move-object p1, v9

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
.end method
