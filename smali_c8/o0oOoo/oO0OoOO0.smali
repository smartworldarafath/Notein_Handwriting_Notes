.class public final Lo0oOoo/oO0OoOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0000;

.field public final OooO0o0:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/OutlineConverter;

    const/4 v3, 0x4

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/OutlineConverter;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lo0oOoo/oO0OoOO0;->OooO0OO:Lcom/orion/notein/data/db/entity/OutlineConverter;

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oOoo/oO0OoOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x4

    new-instance p1, Lo0oOoo/o00;

    const/4 v3, 0x7

    const/16 v3, 0x9

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oOoo/oO0OoOO0;->OooO0O0:Lo0oOoo/o00;

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v3, 0x2

    const/4 v0, 0x6

    const/4 v3, 0x2

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOoo/oO0OoOO0;->OooO0Oo:Lo0oOoo/o00O0000;

    const/4 v3, 0x6

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v3, 0x4

    const/16 v3, 0xe

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oOoo/oO0OoOO0;->OooO0o0:Lo0oOoo/o00O0;

    const/4 v3, 0x3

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
.method public final OooO00o(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 7

    new-instance v0, Lo0oOoo/oO0Ooooo;

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, p0, p1, v1}, Lo0oOoo/oO0Ooooo;-><init>(Lo0oOoo/oO0OoOO0;Ljava/lang/String;I)V

    const/4 v3, 0x1

    iget-object p1, p0, Lo0oOoo/oO0OoOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p2, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
