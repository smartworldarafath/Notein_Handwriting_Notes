.class public final Lo0oo00o/oo0OOoo;
.super LoOOo00O/o0O0oo00;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Lo0oo00o/o0oOo0O0;

.field public Oooo0OO:Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

.field public synthetic Oooo0o:Ljava/lang/Object;

.field public Oooo0o0:I

.field public final synthetic Oooo0oO:Lo0oo00o/o0oOo0O0;

.field public Oooo0oo:I


# direct methods
.method public constructor <init>(Lo0oo00o/o0oOo0O0;LoOOo00O/o0O0oo00;)V
    .registers 7

    move-object v0, p0

    iput-object p1, v0, Lo0oo00o/oo0OOoo;->Oooo0oO:Lo0oo00o/o0oOo0O0;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0, p2}, LoOOo00O/o0O0oo00;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lo0oo00o/oo0OOoo;->Oooo0o:Ljava/lang/Object;

    const/4 v6, 0x4

    iget p1, p0, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    const/4 v6, 0x3

    const/high16 v6, -0x80000000

    move v0, v6

    or-int/2addr p1, v0

    const/4 v6, 0x1

    iput p1, p0, Lo0oo00o/oo0OOoo;->Oooo0oo:I

    const/4 v6, 0x0

    move v3, v6

    const/4 v6, 0x0

    move v4, v6

    iget-object v0, p0, Lo0oo00o/oo0OOoo;->Oooo0oO:Lo0oo00o/o0oOo0O0;

    const/4 v6, 0x0

    move v1, v6

    const/4 v2, 0x0

    const/4 v6, 0x6

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lo0oo00o/o0oOo0O0;->OooO0Oo(Lo0oo00o/o0oOo0O0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0oOoo0/oo0oOO0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x5

    if-ne p1, v0, :cond_24

    const/4 v6, 0x2

    return-object p1

    :cond_24
    const/4 v6, 0x4

    new-instance v0, LoOOo0000/Oooo000;

    const/4 v6, 0x5

    invoke-direct {v0, p1}, LoOOo0000/Oooo000;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x4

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
.end method
