.class public final Lo0oOoo/o00OO000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/ColorSetConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0000;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/ColorSetConverter;

    const/4 v3, 0x2

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/ColorSetConverter;-><init>()V

    const/4 v3, 0x3

    iput-object v0, v1, Lo0oOoo/o00OO000;->OooO0OO:Lcom/orion/notein/data/db/entity/ColorSetConverter;

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oOoo/o00OO000;->OooO00o:Lcom/orion/notein/data/db/NoteDatabase_Impl;

    const/4 v3, 0x6

    new-instance p1, Lo0oOoo/o00;

    const/4 v3, 0x3

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOoo/o00OO000;->OooO0O0:Lo0oOoo/o00;

    const/4 v3, 0x4

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v3, 0x6

    const/4 v3, 0x2

    move v0, v3

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-object p1, v1, Lo0oOoo/o00OO000;->OooO0Oo:Lo0oOoo/o00O0000;

    const/4 v3, 0x7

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
.end method
