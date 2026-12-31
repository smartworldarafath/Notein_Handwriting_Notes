.class public final Lo0ooOO0o/o0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoO000/o000000O;


# instance fields
.field public final OooO00o:Lo0ooOO0o/oo0OOoo;

.field public final OooO0O0:Lo0ooOO0o/o0O0o0;


# direct methods
.method public constructor <init>(Lo0ooOO0o/oo0OOoo;Lo0ooOO0o/o0O0o0;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooOO0o/o0O;->OooO00o:Lo0ooOO0o/oo0OOoo;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0ooOO0o/o0O;->OooO0O0:Lo0ooOO0o/o0O0o0;

    const/4 v2, 0x3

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
.end method

.method public static OooO00o(Ljava/lang/String;LoOOooo0/oO0OO00;Lkotlin/jvm/functions/Function1;)LoOOooo0/oO0OO00;
    .registers 9

    move-object v3, p0

    if-eqz v3, :cond_31

    const/4 v5, 0x1

    invoke-static {v3}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_c

    goto :goto_32

    :cond_c
    const/4 v5, 0x1

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LoOOooo0/oO0OO00;

    const/4 v5, 0x6

    new-instance p2, Lo0OoO0o/o00000O0;

    const/4 v5, 0x2

    const/4 v5, 0x3

    move v0, v5

    const/4 v5, 0x2

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {p2, v0, v1, v2}, Lo0OoO0o/o00000O0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v5, 0x3

    const/4 v5, 0x7

    move v1, v5

    invoke-direct {v0, p1, v3, p2, v1}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x6

    invoke-static {v0}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_31
    const/4 v5, 0x6

    :goto_32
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

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Ljava/lang/String;)LoOOooo0/oO0OO00;
    .registers 13

    iget-object v0, p0, Lo0ooOO0o/o0O;->OooO00o:Lo0ooOO0o/oo0OOoo;

    const/4 v10, 0x1

    iget-object v0, v0, Lo0ooOO0o/oo0OOoo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v10, 0x4

    invoke-interface {v0}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object v9

    move-object v0, v9

    new-instance v1, Lo0ooOO0O/o0O0O0o0;

    const/4 v10, 0x3

    const/4 v9, 0x2

    move v2, v9

    invoke-direct {v1, v0, v2}, Lo0ooOO0O/o0O0O0o0;-><init>(LoOOooo0/oO0OO00;I)V

    const/4 v10, 0x5

    invoke-static {v1}, LoOOooo0/oOO000;->OooOOo0(LoOOooo0/oO0OO00;)LoOOooo0/oO0OO00;

    move-result-object v9

    move-object v0, v9

    new-instance v1, Lo0oo0Oo/o000OOo0;

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x5

    const/4 v9, 0x4

    move v8, v9

    const/4 v9, 0x1

    move v2, v9

    iget-object v3, p0, Lo0ooOO0o/o0O;->OooO0O0:Lo0ooOO0o/o0O0o0;

    const/4 v10, 0x1

    const-class v4, Lo0ooOO0o/o0O0o0;

    const/4 v10, 0x3

    const-string v9, "observeSwipeDirectionOverride"

    move-object v5, v9

    const-string v9, "observeSwipeDirectionOverride(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;"

    move-object v6, v9

    invoke-direct/range {v1 .. v8}, Lo0oo0Oo/o000OOo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x7

    invoke-static {p1, v0, v1}, Lo0ooOO0o/o0O;->OooO00o(Ljava/lang/String;LoOOooo0/oO0OO00;Lkotlin/jvm/functions/Function1;)LoOOooo0/oO0OO00;

    move-result-object v9

    move-object p1, v9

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

.method public final OooO0OO(Lcom/orion/notein/domain/models/settings/SettingScope;ILoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 13

    move-object v6, p0

    sget-object v0, Lcom/orion/notein/domain/models/settings/SettingScope$GlobalDefault;->INSTANCE:Lcom/orion/notein/domain/models/settings/SettingScope$GlobalDefault;

    const/4 v8, 0x6

    invoke-static {p1, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v0, v8

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    const/4 v8, 0x0

    move v2, v8

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x3

    if-eqz v0, :cond_34

    iget-object p1, v6, Lo0ooOO0o/o0O;->OooO00o:Lo0ooOO0o/oo0OOoo;

    const/4 v8, 0x4

    iget-object p1, p1, Lo0ooOO0o/oo0OOoo;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v8, 0x5

    new-instance v0, LOooo00O/o000Oo0;

    const/4 v8, 0x2

    const/16 v8, 0x10

    move v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-direct {v0, p2, v2, v4, v5}, LOooo00O/o000Oo0;-><init>(ILkotlin/coroutines/Continuation;IZ)V

    const/4 v8, 0x4

    invoke-static {p1, v0, p3}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v1, :cond_2e

    const/4 v8, 0x4

    goto :goto_30

    :cond_2e
    const/4 v8, 0x4

    move-object p1, v3

    :goto_30
    if-ne p1, v1, :cond_9a

    const/4 v8, 0x3

    return-object p1

    :cond_34
    const/4 v8, 0x3

    instance-of v0, p1, Lcom/orion/notein/domain/models/settings/SettingScope$NoteOverride;

    const/4 v8, 0x5

    if-eqz v0, :cond_9c

    check-cast p1, Lcom/orion/notein/domain/models/settings/SettingScope$NoteOverride;

    const/4 v8, 0x6

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/settings/SettingScope$NoteOverride;->getNoteId()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance v0, Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    iget-object p2, v6, Lo0ooOO0o/o0O;->OooO0O0:Lo0ooOO0o/o0O0o0;

    const/4 v8, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LoOOooOOo/oO000O0O;->o00Oo0(Ljava/lang/CharSequence;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_5a

    const/4 v8, 0x5

    :cond_57
    const/4 v8, 0x7

    move-object p1, v3

    goto :goto_96

    :cond_5a
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    const-string v8, "note_"

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    move-object p1, v8

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const-string v4, "swipe_dir"

    const/4 v8, 0x3

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    new-instance v4, Lo000OO0o/OooOOO0;

    const/4 v8, 0x4

    invoke-direct {v4, p1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    iget-object p1, p2, Lo0ooOO0o/o0O0o0;->OooO00o:Lo000O0oo/OooOOOO;

    const/4 v8, 0x2

    new-instance p2, LOooo0oo/o0oOOo;

    const/4 v8, 0x6

    const/16 v8, 0xb

    move v5, v8

    invoke-direct {p2, v0, v4, v2, v5}, LOooo0oo/o0oOOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x5

    invoke-static {p1, p2, p3}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v1, :cond_57

    const/4 v8, 0x3

    :goto_96
    if-ne p1, v1, :cond_9a

    const/4 v8, 0x2

    return-object p1

    :cond_9a
    const/4 v8, 0x4

    return-object v3

    :cond_9c
    const/4 v8, 0x2

    invoke-static {}, Lo0ooO0O0/o0000O;->OooOOo0()V

    const/4 v8, 0x5

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
