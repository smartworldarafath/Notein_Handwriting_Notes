.class public final Lo0oo0OO0/o00oOoo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public synthetic Oooo0O0:Ljava/lang/Object;

.field public final synthetic Oooo0OO:Lo0oo0OO0/o00O0O0O;

.field public Oooo0o0:I


# direct methods
.method public constructor <init>(Lo0oo0OO0/o00O0O0O;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo0OO0/o00oOoo;->Oooo0OO:Lo0oo0OO0/o00O0O0O;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lo0oo0OO0/o00oOoo;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget p1, p0, Lo0oo0OO0/o00oOoo;->Oooo0o0:I

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v8, 0x4

    iput p1, p0, Lo0oo0OO0/o00oOoo;->Oooo0o0:I

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0oo0OO0/o00oOoo;->Oooo0OO:Lo0oo0OO0/o00O0O0O;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v1, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lo0oo0OO0/o00O0O0O;->OooO0OO(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LoO000O0O/o0o0000;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
