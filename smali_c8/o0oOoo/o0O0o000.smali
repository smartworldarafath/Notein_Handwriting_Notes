.class public final Lo0oOoo/o0O0o000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;

.field public final OooO0OO:Lo0oOoo/oo00o;

.field public final OooO0Oo:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v3, 0x4

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v4, 0x5

    const/16 v4, 0x17

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOoo/o0O0o000;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x5

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v4, 0x4

    const/16 v4, 0x18

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/o0O0o000;->OooO0OO:Lo0oOoo/oo00o;

    const/4 v3, 0x6

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x2

    const/4 v3, 0x6

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    iput-object p1, v1, Lo0oOoo/o0O0o000;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x6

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
.method public final OooO00o()Lcom/orion/notein/data/repo/audio/o0OOO0o;
    .registers 7

    move-object v3, p0

    const-string v0, "labels"

    const/4 v5, 0x4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoOo/oOOO00;

    const/4 v5, 0x4

    const/16 v5, 0x16

    move v2, v5

    invoke-direct {v1, v2}, Lo0oOoOo/oOOO00;-><init>(I)V

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oOoo/o0O0o000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v5, 0x7

    invoke-static {v2, v0, v1}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v5

    move-object v0, v5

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
