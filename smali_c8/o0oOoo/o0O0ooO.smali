.class public final Lo0oOoo/o0O0ooO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0000;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteAiDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v3, 0x3

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lo0oOoo/o0O0ooO;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v4, 0x5

    iput-object p1, v1, Lo0oOoo/o0O0ooO;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    const/4 v3, 0x1

    new-instance p1, Lo0oOoo/o00;

    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oOoo/o0O0ooO;->OooO0O0:Lo0oOoo/o00;

    const/4 v3, 0x3

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v3, 0x5

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oOoo/o0O0ooO;->OooO0Oo:Lo0oOoo/o00O0000;

    const/4 v3, 0x6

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
.end method
