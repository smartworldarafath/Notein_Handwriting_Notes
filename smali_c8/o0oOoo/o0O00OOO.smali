.class public final Lo0oOoo/o0O00OOO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lo00O0/o0Oo0oo;

.field public final OooO0O0:Lo0oOoo/oo00o;

.field public final OooO0OO:Lo0oOoo/oo00o;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x3

    const/16 v3, 0xe

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x4

    iput-object p1, v1, Lo0oOoo/o0O00OOO;->OooO0O0:Lo0oOoo/oo00o;

    const/4 v3, 0x3

    new-instance p1, Lo0oOoo/oo00o;

    const/4 v3, 0x5

    const/16 v3, 0xf

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/oo00o;-><init>(I)V

    const/4 v3, 0x2

    iput-object p1, v1, Lo0oOoo/o0O00OOO;->OooO0OO:Lo0oOoo/oo00o;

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
.end method


# virtual methods
.method public final OooO00o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    const-string v5, "DELETE FROM GlyphEntity where id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/o00O000;

    const/4 v5, 0x5

    const/16 v5, 0xb

    move v2, v5

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v0, v5

    const/4 v5, 0x1

    move v2, v5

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

.method public final OooO0O0(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    new-instance v0, Lo0oOoo/o0OoO00O;

    const/4 v5, 0x1

    const/4 v1, 0x5

    const/4 v6, 0x4

    invoke-direct {v0, p1, v1}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    iget-object p1, v3, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v2, v6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    new-instance v0, Lo0oOoo/o0OoO00O;

    const/4 v5, 0x4

    move v1, v5

    invoke-direct {v0, p1, v1}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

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

.method public final OooO0Oo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    const-string v5, "SELECT * FROM GlyphEntity WHERE id IN ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object v0, v6

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/o00O000;

    const/4 v6, 0x2

    const/16 v5, 0xc

    move v2, v5

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/o00O000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v0, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-static {p2, p1, v0, v2, v1}, LOooO00o/OooO00o;->Oooo00O(Lkotlin/coroutines/Continuation;Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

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
.end method

.method public final OooO0o(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/runtime/o00O0O0;

    const/4 v4, 0x3

    const/16 v3, 0x1c

    move v1, v3

    invoke-direct {v0, v1, p0, p1}, Landroidx/compose/runtime/o00O0O0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object p1, p0, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v6, 0x7

    const/4 v3, 0x0

    move v1, v3

    const/4 v3, 0x1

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
.end method

.method public final OooO0o0(Ljava/lang/String;)Ljava/util/List;
    .registers 9

    move-object v3, p0

    new-instance v0, Lo0oOoo/o0OoO00O;

    const/4 v6, 0x2

    const/4 v5, 0x3

    move v1, v5

    invoke-direct {v0, p1, v1}, Lo0oOoo/o0OoO00O;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p1, v1, v2, v0}, LOooO00o/OooO00o;->OooOooo(Lo00O0/o0Oo0oo;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x5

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
.end method

.method public final OooO0oO([Lcom/orion/notein/data/db/entity/GlyphEntity;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lo0oOoo/o0O00O;

    const/4 v4, 0x1

    const/4 v3, 0x1

    move v1, v3

    invoke-direct {v0, p0, p1, v1}, Lo0oOoo/o0O00O;-><init>(Lo0oOoo/o0O00OOO;[Lcom/orion/notein/data/db/entity/GlyphEntity;I)V

    const/4 v4, 0x4

    iget-object p1, p0, Lo0oOoo/o0O00OOO;->OooO00o:Lo00O0/o0Oo0oo;

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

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
