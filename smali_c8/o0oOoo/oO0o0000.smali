.class public final Lo0oOoo/oO0o0000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

.field public final OooO0O0:Lo0oOoo/o0OOo000;

.field public final OooO0OO:Lo0oOoo/o0OOo000;

.field public final OooO0Oo:Lo0oOoo/o0OOo000;


# direct methods
.method public constructor <init>(Lcom/orion/notein/data/db/NoteContentDatabase_Impl;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v3, 0x2

    new-instance p1, Lo0oOoo/o0OOo000;

    const/4 v3, 0x3

    const/16 v3, 0xd

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o0OOo000;-><init>(I)V

    const/4 v3, 0x7

    iput-object p1, v1, Lo0oOoo/oO0o0000;->OooO0O0:Lo0oOoo/o0OOo000;

    const/4 v3, 0x3

    new-instance p1, Lo0oOoo/o0OOo000;

    const/4 v3, 0x5

    const/16 v3, 0xe

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o0OOo000;-><init>(I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/oO0o0000;->OooO0OO:Lo0oOoo/o0OOo000;

    const/4 v3, 0x4

    new-instance p1, Lo0oOoo/o0OOo000;

    const/4 v3, 0x5

    const/16 v3, 0xf

    move v0, v3

    invoke-direct {p1, v0}, Lo0oOoo/o0OOo000;-><init>(I)V

    const/4 v3, 0x5

    iput-object p1, v1, Lo0oOoo/oO0o0000;->OooO0Oo:Lo0oOoo/o0OOo000;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    const-string v5, "DELETE FROM StrokeEntity where id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v5, ")"

    move-object v1, v5

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/oO00o000;

    const/4 v5, 0x7

    const/16 v5, 0x18

    move v2, v5

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/oO00o000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x5

    iget-object p1, v3, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x5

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
.end method

.method public final OooO0O0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    const-string v5, "SELECT * FROM StrokeEntity where id in ("

    move-object v0, v5

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object v0, v5

    const-string v1, ")"

    invoke-static {v1, v0, p1}, Lo0o0OoOO/oOO00O;->OooOO0(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    new-instance v1, Lo0oOoo/oO00o000;

    const/4 v5, 0x2

    const/16 v5, 0x19

    move v2, v5

    invoke-direct {v1, v2, v0, p1}, Lo0oOoo/oO00o000;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x6

    iget-object p1, v3, Lo0oOoo/oO0o0000;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v0, v5

    const/4 v5, 0x0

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
.end method
