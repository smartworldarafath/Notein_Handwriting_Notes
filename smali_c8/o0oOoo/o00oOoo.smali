.class public final Lo0oOoo/o00oOoo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o00;

.field public final OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;

.field public final OooO0Oo:Lo0oOoo/o00O0000;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteAiDatabase_Impl;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;-><init>()V

    iput-object v0, p0, Lo0oOoo/o00oOoo;->OooO0OO:Lcom/orion/notein/data/db/entity/typeconvert/BundleConverter;

    const/4 v2, 0x6

    iput-object p1, p0, Lo0oOoo/o00oOoo;->OooO00o:Lcom/orion/notein/data/db/NoteAiDatabase_Impl;

    new-instance p1, Lo0oOoo/o00;

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    iput-object p1, p0, Lo0oOoo/o00oOoo;->OooO0O0:Lo0oOoo/o00;

    const/4 v2, 0x6

    new-instance p1, Lo0oOoo/o00O0000;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v0}, Lo0oOoo/o00O0000;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    iput-object p1, p0, Lo0oOoo/o00oOoo;->OooO0Oo:Lo0oOoo/o00O0000;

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
.end method
