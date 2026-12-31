.class public final synthetic Lo0oOoo/o00O000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oOoo/o00O0O00;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oOoo/o00O0O00;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o00O000o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00O000o;->Oooo0OO:Lo0oOoo/o00O0O00;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oOoo/o00O000o;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0oOoo/o00O000o;->Oooo0O0:I

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_124

    const/4 v8, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v9, 0x4

    iget-object v0, v6, Lo0oOoo/o00O000o;->Oooo0OO:Lo0oOoo/o00O0O00;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "select * from NoteAudioFileIdsFieldEntity where note_id = ?"

    move-object v1, v9

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    iget-object v1, v6, Lo0oOoo/o00O000o;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v9, 0x1

    move v2, v9

    if-nez v1, :cond_28

    const/4 v8, 0x5

    :try_start_20
    const/4 v8, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x7

    goto :goto_2d

    :catchall_26
    move-exception v0

    goto :goto_90

    :cond_28
    const/4 v9, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x6

    :goto_2d
    const-string v8, "id"

    move-object v1, v8

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v1, v8

    const-string v8, "note_id"

    move-object v2, v8

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v2, v8

    const-string v9, "audio_file_ids"

    move-object v3, v9

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v3, v8

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v4, v8

    const/4 v5, 0x0

    if-eqz v4, :cond_8a

    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_58

    const/4 v9, 0x3

    move-object v1, v5

    goto :goto_5e

    :cond_58
    const/4 v9, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :goto_5e
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_68

    const/4 v9, 0x7

    move-object v2, v5

    goto :goto_6e

    :cond_68
    const/4 v9, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    :goto_6e
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_77

    const/4 v8, 0x2

    goto :goto_7d

    :cond_77
    const/4 v9, 0x5

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    :goto_7d
    iget-object v0, v0, Lo0oOoo/o00O0O00;->OooO0o0:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v9, 0x2

    invoke-virtual {v0, v5}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    new-instance v5, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    invoke-direct {v5, v1, v2, v0}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_8a
    .catchall {:try_start_20 .. :try_end_8a} :catchall_26

    :cond_8a
    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x6

    return-object v5

    :goto_90
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    throw v0

    nop

    :pswitch_96
    const/4 v8, 0x1

    iget-object v0, v6, Lo0oOoo/o00O000o;->Oooo0OO:Lo0oOoo/o00O0O00;

    const/4 v9, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x5

    const-string v9, "select * from NoteAudioFileIdsFieldEntity where note_id = ?"

    move-object v1, v9

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v9

    move-object p1, v9

    iget-object v1, v6, Lo0oOoo/o00O000o;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x1

    move v2, v9

    if-nez v1, :cond_b4

    const/4 v9, 0x6

    :try_start_ad
    const/4 v8, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_b9

    :catchall_b2
    move-exception v0

    goto :goto_11d

    :cond_b4
    const/4 v9, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x6

    :goto_b9
    const-string v9, "id"

    move-object v1, v9

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v1, v8

    const-string v8, "note_id"

    move-object v2, v8

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    move v2, v9

    const-string v9, "audio_file_ids"

    move-object v3, v9

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    move v3, v9

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v4, v8

    const/4 v9, 0x0

    move v5, v9

    if-eqz v4, :cond_117

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_e4

    const/4 v8, 0x2

    move-object v1, v5

    goto :goto_ea

    :cond_e4
    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :goto_ea
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_f4

    const/4 v9, 0x2

    move-object v2, v5

    goto :goto_fa

    :cond_f4
    const/4 v8, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    :goto_fa
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_103

    const/4 v9, 0x6

    goto :goto_109

    :cond_103
    const/4 v8, 0x4

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    :goto_109
    iget-object v0, v0, Lo0oOoo/o00O0O00;->OooO0o0:Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;

    const/4 v9, 0x2

    invoke-virtual {v0, v5}, Lcom/orion/notein/data/db/entity/typeconvert/ListStringConverter;->stringToChildren(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    new-instance v5, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;

    const/4 v8, 0x1

    invoke-direct {v5, v1, v2, v0}, Lcom/orion/notein/data/db/entity/NoteAudioFileIdsFieldEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_117
    .catchall {:try_start_ad .. :try_end_117} :catchall_b2

    :cond_117
    const/4 v9, 0x3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    return-object v5

    :goto_11d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    throw v0

    nop

    nop

    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_96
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
.end method
