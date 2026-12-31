.class public final Lo0oOoo/o00O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;

.field public final OooO0OO:Lo0oOoo/oo00o;

.field public final OooO0Oo:Lo0oOoo/o00;

.field public final OooO0o:Lo0oOoo/o00O0;

.field public final OooO0o0:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

.field public final OooO0oO:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v4, 0x6

    invoke-direct {v0}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;-><init>()V

    const/4 v4, 0x2

    iput-object v0, v1, Lo0oOoo/o00O0O00;->OooO0o0:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v4, 0x4

    iput-object p1, v1, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v4, 0x2

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    iput-object p1, v1, Lo0oOoo/o00O0O00;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x2

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x6

    iput-object p1, v1, Lo0oOoo/o00O0O00;->OooO0OO:Lo0oOoo/oo00o;

    const/4 v4, 0x4

    new-instance p1, Lo0oOoo/o00;

    const/4 v4, 0x5

    const/4 v4, 0x2

    move v0, v4

    invoke-direct {p1, v1, v0}, Lo0oOoo/o00;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    iput-object p1, v1, Lo0oOoo/o00O0O00;->OooO0Oo:Lo0oOoo/o00;

    const/4 v4, 0x2

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v3, 0x7

    const/4 v3, 0x0

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v4, 0x6

    iput-object p1, v1, Lo0oOoo/o00O0O00;->OooO0o:Lo0oOoo/o00O0;

    const/4 v4, 0x5

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x2

    const/4 v3, 0x1

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/o00O0O00;->OooO0oO:Lo0oOoo/o00O0;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;)Ljava/util/List;
    .registers 9

    const-string v3, "select * from AudioSyncRecordEntity where display_item_id in ("

    move-object v0, v3

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object v0, v3

    const-string v3, ")"

    move-object v1, v3

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    new-instance v1, Lo0oOoo/o00O000;

    const/4 v4, 0x3

    const/4 v3, 0x4

    move v2, v3

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x6

    const/4 v3, 0x1

    move v0, v3

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p1, v0, v2, v1}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x1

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
.end method

.method public final OooO0O0(Ljava/lang/String;Lo0oooo0o/oO000O0;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    new-instance v0, Lcom/orion/notein/data/repo/audio/OooO;

    const/4 v5, 0x1

    const/16 v5, 0xd

    move v1, v5

    invoke-direct {v0, p1, v1}, Lcom/orion/notein/data/repo/audio/OooO;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oOoo/o00O0O00;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x1

    const/4 v5, 0x1

    move v1, v5

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {p2, p1, v1, v2, v0}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
.end method
