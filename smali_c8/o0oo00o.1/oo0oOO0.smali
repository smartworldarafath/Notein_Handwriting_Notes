.class public final Lo0oo00o/oo0oOO0;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo:I

.field public Oooo0O0:Lo0oo00o/o0oOo0O0;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public Oooo0o:I

.field public Oooo0o0:I

.field public synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Lo0oo00o/o0oOo0O0;


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/oo0oOO0;->Oooo0oo:Lo0oo00o/o0oOo0O0;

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iput-object p1, p0, Lo0oo00o/oo0oOO0;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x7

    iget p1, p0, Lo0oo00o/oo0oOO0;->Oooo:I

    const/4 v8, 0x6

    const/high16 v7, -0x80000000

    move v0, v7

    or-int/2addr p1, v0

    const/4 v8, 0x5

    iput p1, p0, Lo0oo00o/oo0oOO0;->Oooo:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    iget-object v0, p0, Lo0oo00o/oo0oOO0;->Oooo0oo:Lo0oo00o/o0oOo0O0;

    const/4 v9, 0x5

    const/4 v7, 0x0

    move v1, v7

    const/4 v2, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v3, v7

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lo0oo00o/o0oOo0O0;->OooO00o(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x1

    if-ne p1, v0, :cond_28

    const/4 v8, 0x6

    return-object p1

    :cond_28
    const/4 v9, 0x5

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v8, 0x3

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x6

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
.end method
