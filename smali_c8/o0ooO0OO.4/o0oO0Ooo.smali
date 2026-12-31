.class public final synthetic Lo0ooO0OO/o0oO0Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0ooO0OO/o0oO0Ooo;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooO0OO/o0oO0Ooo;->Oooo0OO:Ljava/util/Set;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lo0ooO0OO/o0oO0Ooo;->Oooo0O0:I

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v1, v8

    iget-object v2, v6, Lo0ooO0OO/o0oO0Ooo;->Oooo0OO:Ljava/util/Set;

    const/4 v8, 0x3

    packed-switch v0, :pswitch_data_9a

    const/4 v8, 0x7

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_23
    const/4 v8, 0x1

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_3a
    const/4 v8, 0x7

    check-cast p1, LoOO0000o/o0000oo;

    const/4 v8, 0x2

    sget v0, Lcom/orion/notein/ui/noteeditor/functiongraph/FunctionGraphSelectionOverlay;->o00000o0:I

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LoOO0000o/o0000oo;->OooO0Oo:Z

    const/4 v8, 0x5

    if-eqz v0, :cond_56

    const/4 v8, 0x4

    iget-object p1, p1, LoOO0000o/o0000oo;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move p1, v8

    if-nez p1, :cond_56

    const/4 v8, 0x1

    move v1, v8

    :cond_56
    const/4 v8, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object p1, v8

    return-object p1

    :pswitch_5d
    const/4 v8, 0x5

    check-cast p1, Lo0oOoo/oO0Oo0oo;

    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lo0oOoo/oO00O0o;

    const/4 v8, 0x6

    const-string v0, "SELECT * FROM PageEntity where id in ("

    const/4 v8, 0x3

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v8

    move v3, v8

    invoke-static {v3, v0}, Lcom/facebook/imagepipeline/nativecode/OooO0OO;->OooO0OO(ILjava/lang/StringBuilder;)V

    const-string v8, ")"

    move-object v3, v8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    iget-object v3, p1, Lo0oOoo/oO00O0o;->OooO00o:Lcom/orion/notein/data/db/NoteContentDatabase_Impl;

    const/4 v8, 0x2

    const-string v4, "PageEntity"

    const/4 v8, 0x1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    new-instance v5, Lo0oOoo/ooOOOOoo;

    const/4 v8, 0x3

    invoke-direct {v5, p1, v0, v2, v1}, Lo0oOoo/ooOOOOoo;-><init>(Lo0oOoo/oO00O0o;Ljava/lang/String;Ljava/util/Set;I)V

    const/4 v8, 0x4

    invoke-static {v3, v4, v5}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v8

    move-object p1, v8

    return-object p1

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_3a
        :pswitch_23
    .end packed-switch

    nop

    nop

    nop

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
