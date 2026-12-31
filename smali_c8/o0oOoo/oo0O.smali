.class public final Lo0oOoo/oo0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;

.field public final OooO0OO:Lo0oOoo/o00O0;

.field public final OooO0Oo:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/oo0O;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x2

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v4, 0x5

    const/4 v4, 0x4

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v4, 0x7

    iput-object p1, v1, Lo0oOoo/oo0O;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x6

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x6

    const/4 v0, 0x2

    const/4 v4, 0x5

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v4, 0x4

    iput-object p1, v1, Lo0oOoo/oo0O;->OooO0OO:Lo0oOoo/o00O0;

    const/4 v4, 0x7

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x2

    const/4 v3, 0x3

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    iput-object p1, v1, Lo0oOoo/oo0O;->OooO0Oo:Lo0oOoo/o00O0;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)Lcom/orion/notein/data/repo/audio/o0OOO0o;
    .registers 9

    move-object v3, p0

    const-string v6, "CommentEntity"

    move-object v0, v6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    new-instance v1, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v6, 0x2

    const/16 v6, 0x1d

    move v2, v6

    invoke-direct {v1, p1, v2}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x4

    iget-object p1, v3, Lo0oOoo/oo0O;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x3

    invoke-static {p1, v0, v1}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v5

    move-object p1, v5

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

    nop

    nop

    nop

    nop

    nop
.end method
