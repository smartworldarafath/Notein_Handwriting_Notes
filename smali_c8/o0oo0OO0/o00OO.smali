.class public final Lo0oo0OO0/o00OO;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0OO:Lkotlin/jvm/internal/o0OO00O;

.field public Oooo0o:I

.field public Oooo0o0:Ljava/lang/Throwable;

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oo0OO0/o0o0Oo;


# direct methods
.method public constructor <init>(Lo0oo0OO0/o0o0Oo;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0OO0/o00OO;->Oooo0oo:Lo0oo0OO0/o0o0Oo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iput-object p1, p0, Lo0oo0OO0/o00OO;->Oooo0oO:Ljava/lang/Object;

    const/4 v11, 0x4

    iget p1, p0, Lo0oo0OO0/o00OO;->Oooo:I

    const/4 v12, 0x4

    const/high16 v9, -0x80000000

    move v0, v9

    or-int/2addr p1, v0

    iput p1, p0, Lo0oo0OO0/o00OO;->Oooo:I

    const/4 v12, 0x6

    const/4 v9, 0x0

    move v6, v9

    const/4 v9, 0x0

    move v7, v9

    iget-object v0, p0, Lo0oo0OO0/o00OO;->Oooo0oo:Lo0oo0OO0/o0o0Oo;

    const/4 v11, 0x3

    const/4 v9, 0x0

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v3, v9

    const/4 v9, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lo0oo0OO0/o0o0Oo;->OooO0Oo(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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
.end method
