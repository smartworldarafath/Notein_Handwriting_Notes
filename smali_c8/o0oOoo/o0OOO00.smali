.class public final Lo0oOoo/o0OOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0;

.field public final OooO0o:Lo0oOoo/o0OO;

.field public final OooO0o0:Lo0oOoo/o0OO;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/NoteConverter;

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/NoteConverter;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lo0oOoo/o0OOO00;->OooO0OO:Lcom/orion/notein/data/db/entity/NoteConverter;

    const/4 v4, 0x1

    iput-object p1, v1, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    new-instance p1, Lo0oOoo/o00;

    const/4 v0, 0x6

    const/4 v3, 0x5

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOoo/o0OOO00;->OooO0O0:Lo0oOoo/o00;

    const/4 v4, 0x5

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v3, 0x7

    const/16 v4, 0xb

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v4, 0x3

    iput-object p1, v1, Lo0oOoo/o0OOO00;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x2

    new-instance p1, Lo0oOoo/o0OO;

    const/4 v3, 0x3

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p1, v1, v0}, Lo0oOoo/o0OO;-><init>(Lo0oOoo/o0OOO00;I)V

    iput-object p1, v1, Lo0oOoo/o0OOO00;->OooO0o0:Lo0oOoo/o0OO;

    const/4 v4, 0x3

    new-instance p1, Lo0oOoo/o0OO;

    const/4 v4, 0x3

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o0OO;-><init>(Lo0oOoo/o0OOO00;I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/o0OOO00;->OooO0o:Lo0oOoo/o0OO;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lo0oOoo/o0OO0o00;

    const/4 v3, 0x0

    move v1, v3

    invoke-direct {v0, p0, p1, v1}, Lo0oOoo/o0OO0o00;-><init>(Lo0oOoo/o0OOO00;Ljava/lang/String;I)V

    const/4 v4, 0x1

    iget-object p1, p0, Lo0oOoo/o0OOO00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v4, 0x3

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
