.class public final Lo0oOoo/o0O0OOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/oo00o;

.field public final OooO0OO:Lo0oOoo/oo00o;

.field public final OooO0Oo:Lo0oOoo/o00O0;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0O0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v4, 0x7

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v4, 0x1

    const/16 v4, 0x15

    move v0, v4

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v4, 0x2

    iput-object p1, v1, Lo0oOoo/o0O0OOO0;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x7

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x2

    const/16 v0, 0x16

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v4, 0x5

    iput-object p1, v1, Lo0oOoo/o0O0OOO0;->OooO0OO:Lo0oOoo/oo00o;

    const/4 v3, 0x4

    new-instance p1, Lo0oOoo/o00O0;

    const/4 v4, 0x5

    const/4 v3, 0x5

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o00O0;-><init>(I)V

    const/4 v4, 0x7

    iput-object p1, v1, Lo0oOoo/o0O0OOO0;->OooO0Oo:Lo0oOoo/o00O0;

    const/4 v4, 0x1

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


# virtual methods
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    const-string v6, "select * from ImageEntity where id in ("

    move-object v0, v6

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo0oOoo/o00O000;

    const/4 v5, 0x1

    const/16 v6, 0x11

    move v2, v6

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x3

    iget-object p1, v3, Lo0oOoo/o0O0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-static {p2, p1, v0, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
.end method

.method public final OooO0O0(Ljava/util/Set;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    const-string v5, "select * from ImageEntity where page_id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v5

    move v1, v5

    invoke-static {v1, v0}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const/4 v5, 0x2

    const-string v5, ")"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/o00O00o0;

    const/4 v5, 0x4

    const/4 v2, 0x4

    const/4 v5, 0x5

    invoke-direct {v1, v0, p1, v2}, Lo0oOoo/o00O00o0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    const/4 v5, 0x1

    iget-object p1, v3, Lo0oOoo/o0O0OOO0;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p2, p1, v0, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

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
.end method
