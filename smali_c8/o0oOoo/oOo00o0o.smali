.class public final synthetic Lo0oOoo/oOo00o0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0oOoo/oOo00o0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOoo/oOo00o0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oOoo/oOo00o0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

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

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;LoO00Oo/OooOOO0;)V
    .registers 8

    move-object v0, p0

    const/16 v2, 0x17

    move p3, v2

    iput p3, v0, Lo0oOoo/oOo00o0o;->Oooo0O0:I

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lo0oOoo/oOo00o0o;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p2, v0, Lo0oOoo/oOo00o0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v3, 0x2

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oOo00o0o;->Oooo0O0:I

    const/4 v2, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    sget-object v6, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v7, v1, Lo0oOoo/oOo00o0o;->Oooo0o0:Ljava/lang/Object;

    iget-object v8, v1, Lo0oOoo/oOo00o0o;->Oooo0OO:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4ee

    check-cast v8, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;

    check-cast v7, LoO0o0000/OooO;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v2}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o000OoOO(Z)V

    iget-object v3, v8, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->OooooOo:LoO000Oo/OooO0o;

    if-eqz v2, :cond_5e

    invoke-virtual {v8}, Lcom/orion/notein/ui/noteeditor/NoteEditorFragment;->o0000OOo()LooOOOoOo/r3;

    move-result-object v2

    iget-object v2, v2, LooOOOoOo/r3;->o000000:LoOOooo0/O0OO00;

    iget-object v2, v2, LoOOooo0/O0OO00;->Oooo0O0:LoOOooo0/m;

    invoke-interface {v2}, LoOOooo0/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v3, LoO000Oo/OooO0o;->Oooo0o0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_44
    const/16 v4, 0xfaa

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, v7, LoO0o0000/OooO;->OooO0o0:Lcom/orion/niui/components/listitems/NoteinSliderRowView;

    if-eqz v4, :cond_5e

    int-to-float v2, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v7}, Lo0O0o0O/o0000O0;->OooOO0(FFF)F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/orion/niui/components/listitems/NoteinSliderRowView;->setValue(F)V

    :cond_5e
    iput-object v0, v3, LoO000Oo/OooO0o;->Oooo0OO:Ljava/lang/Object;

    return-object v6

    :pswitch_61
    check-cast v8, Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/o0000Ooo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/orion/notein/ui/noteeditor/LockNoteFragment;

    invoke-static {v8}, LoO0000o0/OooO00o;->OooO0o0(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;)Landroidx/lifecycle/o00oO0o;

    move-result-object v2

    new-instance v5, LoO00oO0o/o0O000Oo;

    const/4 v9, 0x0

    const/4 v9, 0x6

    invoke-direct {v5, v8, v9}, LoO00oO0o/o0O000Oo;-><init>(Lcom/orion/notein/ui/noteeditor/NoteEditorContainerFragment;I)V

    new-instance v8, Lo0oo0/o00Oo0;

    invoke-direct {v8, v7, v0, v5, v4}, Lo0oo0/o00Oo0;-><init>(Ljava/util/ArrayList;Lcom/orion/notein/ui/noteeditor/LockNoteFragment;LoO00oO0o/o0O000Oo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v8, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    return-object v6

    :pswitch_82
    check-cast v8, Lcom/orion/notein/ui/datasync/CloudSyncDetailsFragment;

    check-cast v7, LoO0oo0oo/oO00o00O;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-virtual {v8}, Lcom/orion/notein/ui/datasync/CloudSyncDetailsFragment;->OoooOOo()LoO00o0OO/o00;

    move-result-object v0

    iget-object v2, v7, LoO0oo0oo/oO00o00O;->OooO0o:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, LoO00o0OO/o00;->OooOOO0(Ljava/lang/String;)V

    goto :goto_a3

    :cond_b3
    invoke-virtual {v8}, Lcom/orion/notein/ui/datasync/CloudSyncDetailsFragment;->OoooOOo()LoO00o0OO/o00;

    move-result-object v0

    iget-object v2, v0, LoO00o0OO/o00;->Ooooo00:LoOOooo0/p;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {v2}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v2

    new-instance v5, LoO00o0OO/o000;

    const/4 v7, 0x3

    const/4 v7, 0x7

    invoke-direct {v5, v0, v4, v7}, LoO00o0OO/o000;-><init>(LoO00o0OO/o00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v5, v3}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    move-result-object v2

    new-instance v3, Lo0oOoooo/f8;

    const/16 v4, 0xff1

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lo0oOoooo/f8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LoOOooOoO/oOO;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)LoOOooOoO/oO0OO00;

    iput-object v2, v0, LoO00o0OO/o00;->OoooOOO:LoOOooOoO/oOOO0OOO;

    return-object v6

    :pswitch_e3
    check-cast v8, Lcom/orion/notein/ui/datasync/CloudSyncDetailsFragment;

    check-cast v7, LoO0oo0oo/o0o0000;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-virtual {v8}, Lcom/orion/notein/ui/datasync/CloudSyncDetailsFragment;->OoooOOo()LoO00o0OO/o00;

    move-result-object v0

    iget-object v2, v7, LoO0oo0oo/o0o0000;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v2}, LoO00o0OO/o00;->OooOOO0(Ljava/lang/String;)V

    :cond_fa
    return-object v6

    :pswitch_fb
    check-cast v8, Lcom/orion/notein/ui/login/firebase/FirebaseUserResetPasswordFragment;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "FirebaseUserResetPasswordFragment"

    invoke-virtual {v0, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "Email sent."

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lcom/orion/notein/ui/login/firebase/FirebaseUserResetPasswordFragment;->o000oOoO(Ljava/lang/String;)V

    return-object v6

    :pswitch_115
    check-cast v8, Landroid/widget/TextView;

    check-cast v7, Lcom/orion/notein/ui/login/firebase/FirebaseSignBackFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_121

    const-string v0, ""

    :cond_121
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f140585

    invoke-virtual {v7, v2, v0}, Landroidx/fragment/app/o0000Ooo;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    return-object v6

    :pswitch_133
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LoOOo0O/OooOo;->OooOooO(F)I

    move-result v0

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lo00Oo0o/o0000O00;->OooOOo0(Ljava/util/Collection;)LoOOo0OOo/o000OO;

    move-result-object v2

    invoke-static {v0, v2}, Lo0O0o0O/o0000O0;->OooOO0o(ILoOOo0OOo/o0000oo;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_156
    check-cast v8, Ljava/lang/String;

    check-cast v7, LoO000O0O/g0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v8, :cond_19a

    iget-object v2, v7, LoO000O0O/g0;->OooO0OO:LoOOooo0/p;

    :cond_166
    invoke-virtual {v2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_17a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_17b

    :cond_17a
    move v7, v5

    :goto_17b
    const/16 v9, 0x7519

    const/16 v9, 0x5a

    invoke-static {v0, v5, v9}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LoOOo0000/OooOo00;

    invoke-direct {v9, v8, v7}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LoOOo000/o00O000o;->Oooo00o(Ljava/util/Map;LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_166

    :cond_19a
    return-object v6

    :pswitch_19b
    check-cast v8, Lkotlin/jvm/internal/o0OOO0o;

    check-cast v7, Lkotlin/jvm/internal/o0Oo0oo;

    move-object/from16 v0, p1

    check-cast v0, Lcom/orion/notein/domain/models/backup/BackupFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v8, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    add-int/2addr v3, v2

    iput v3, v8, Lkotlin/jvm/internal/o0OOO0o;->Oooo0O0:I

    iget-wide v2, v7, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    invoke-virtual {v0}, Lcom/orion/notein/domain/models/backup/BackupFile;->getSize-s-VKNKU()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-gez v0, :cond_1b8

    move-wide v4, v8

    :cond_1b8
    add-long/2addr v2, v4

    iput-wide v2, v7, Lkotlin/jvm/internal/o0Oo0oo;->Oooo0O0:J

    return-object v6

    :pswitch_1bc
    check-cast v8, Lo0oo0OO0/o00OO000;

    check-cast v7, Landroid/net/Uri;

    move-object/from16 v0, p1

    check-cast v0, Lokhttp3/MediaType;

    sget-object v2, Lo0oo0OO0/o00OO000;->OooO0OO:LoOOooOOo/oO000;

    new-instance v2, Lo0oo0OO0/o00O;

    invoke-direct {v2, v8, v7, v0}, Lo0oo0OO0/o00O;-><init>(Lo0oo0OO0/o00OO000;Landroid/net/Uri;Lokhttp3/MediaType;)V

    return-object v2

    :pswitch_1cc
    check-cast v8, Lo0oo0O/Oooo000;

    check-cast v7, Landroid/net/Uri;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, Lo0oo0O/Oooo000;->OooO00o:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_1f2

    :try_start_1e0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v2}, LoO0oooO/oOo000Oo;->OooOoo0(Ljava/util/Collection;Ljava/io/OutputStream;)Z

    move-result v5
    :try_end_1e6
    .catchall {:try_start_1e0 .. :try_end_1e6} :catchall_1ea

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_1f2

    :catchall_1ea
    move-exception v0

    move-object v3, v0

    :try_start_1ec
    throw v3
    :try_end_1ed
    .catchall {:try_start_1ec .. :try_end_1ed} :catchall_1ed

    :catchall_1ed
    move-exception v0

    invoke-static {v2, v3}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f2
    :goto_1f2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f7
    check-cast v8, Lo0oOooO/i;

    check-cast v7, [Lcom/orion/notein/data/db/entity/cloudsync/DriveSnapshotCacheEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOooO/i;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_205
    check-cast v8, Lo0oOooO/i;

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOooO/i;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0OO(Lo00O0OOo/OooO0O0;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_213
    check-cast v8, Lo0oOooO/h;

    check-cast v7, [Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaRemoteEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOooO/h;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_221
    check-cast v8, Lo0oOooO/f;

    check-cast v7, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalStagedContentEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOooO/f;->OooO0Oo:Lo0oOoo/o00O0000;

    invoke-virtual {v2, v0, v7}, Lo0O00O0o/OooO0OO;->OooOo(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    return-object v6

    :pswitch_22f
    check-cast v8, Lo0oOooO/f;

    check-cast v7, Lcom/orion/notein/data/db/entity/cloudsync/CloudMetaLocalEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOooO/f;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o0(Lo00O0OOo/OooO0O0;Ljava/lang/Object;)V

    return-object v6

    :pswitch_23d
    check-cast v8, Lo0oOoo/oOO00;

    check-cast v7, [Lcom/orion/notein/data/db/entity/UserEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOoo/oOO00;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_24b
    check-cast v8, Lo0oOoo/oOO000;

    check-cast v7, [Lcom/orion/notein/data/db/entity/ToolBoxInfoEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOoo/oOO000;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_259
    check-cast v8, Lo0oOoo/oO0o0000;

    check-cast v7, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOoo/oO0o0000;->OooO0Oo:Lo0oOoo/o0OOo000;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0OO(Lo00O0OOo/OooO0O0;Ljava/lang/Iterable;)V

    return-object v6

    :pswitch_267
    check-cast v8, Lo0oOoo/oO0OO0O;

    check-cast v7, [Lcom/orion/notein/data/db/entity/StickerEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOoo/oO0OO0O;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_275
    check-cast v8, Lo0oOoo/ooo0o;

    check-cast v7, [Lcom/orion/notein/data/db/entity/StickerCollectionEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v2, v8, Lo0oOoo/ooo0o;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v2, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_283
    check-cast v8, Lo0oOoo/oOo0o0oO;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "select * from ShapeEntity where page_id = ?"

    invoke-interface {v0, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v3

    if-nez v7, :cond_29d

    :try_start_296
    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_2a0

    :catchall_29a
    move-exception v0

    goto/16 :goto_475

    :cond_29d
    invoke-interface {v3, v2, v7}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_2a0
    const-string v0, "id"

    invoke-static {v3, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v6, "page_id"

    invoke-static {v3, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "color"

    invoke-static {v3, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v9, "width"

    invoke-static {v3, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "points"

    invoke-static {v3, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type"

    invoke-static {v3, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "blend_mode"

    invoke-static {v3, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "layer_id"

    invoke-static {v3, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    const-string v14, "tape_like"

    invoke-static {v3, v14}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v14

    const-string v15, "style"

    invoke-static {v3, v15}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v15

    const-string v2, "opacity_of_fill_color"

    invoke-static {v3, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v4, "creation_time"

    invoke-static {v3, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "left"

    invoke-static {v3, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v1, "top"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "right"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v16, v1

    const-string v1, "bottom"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "tape_pattern"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "line_style"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "local_transform_json"

    invoke-static {v3, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_323
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v21

    if-eqz v21, :cond_471

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_332

    const/16 v23, 0x0

    goto :goto_338

    :cond_332
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v23, v21

    :goto_338
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_347

    const/16 v24, 0x4319

    const/16 v24, 0x0

    move/from16 v21, v0

    move-object/from16 v43, v1

    goto :goto_351

    :cond_347
    invoke-interface {v3, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v24, v21

    move-object/from16 v43, v1

    move/from16 v21, v0

    :goto_351
    invoke-interface {v3, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v25, v0

    invoke-interface {v3, v9}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_368

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_365
    move/from16 v26, v0

    goto :goto_36d

    :cond_368
    invoke-interface {v3, v10}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_365

    :goto_36d
    iget-object v0, v8, Lo0oOoo/oOo0o0oO;->OooO0OO:Lcom/orion/notein/data/db/entity/ShapeConverter;

    invoke-virtual {v0, v1}, Lcom/orion/notein/data/db/entity/ShapeConverter;->stringToPoints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v27

    invoke-interface {v3, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v28, v0

    invoke-interface {v3, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_38c

    const/16 v30, 0x45ca

    const/16 v30, 0x0

    :goto_389
    move/from16 v29, v0

    goto :goto_393

    :cond_38c
    invoke-interface {v3, v13}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_389

    :goto_393
    invoke-interface {v3, v14}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_39d

    const/16 v31, 0x1

    goto :goto_3a1

    :cond_39d
    const/16 v31, 0x4ecd

    const/16 v31, 0x0

    :goto_3a1
    invoke-interface {v3, v15}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v32, v0

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v34

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3c0

    move/from16 v33, v0

    const/16 v36, 0x63a5

    const/16 v36, 0x0

    :goto_3bd
    move/from16 v0, p1

    goto :goto_3ce

    :cond_3c0
    move/from16 v33, v0

    invoke-interface {v3, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_3bd

    :goto_3ce
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3dd

    move/from16 p1, v2

    const/16 v37, 0x725

    const/16 v37, 0x0

    :goto_3da
    move/from16 v1, v16

    goto :goto_3eb

    :cond_3dd
    move/from16 p1, v2

    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_3da

    :goto_3eb
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3f9

    move v2, v4

    move/from16 v16, v5

    const/16 v38, 0x0

    :goto_3f6
    move/from16 v4, v17

    goto :goto_408

    :cond_3f9
    move v2, v4

    move/from16 v16, v5

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v38, v4

    goto :goto_3f6

    :goto_408
    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41a

    move v5, v0

    move/from16 v17, v1

    const/16 v39, 0x4c33

    const/16 v39, 0x0

    :goto_415
    move/from16 v0, v18

    move/from16 v18, v2

    goto :goto_429

    :cond_41a
    move v5, v0

    move/from16 v17, v1

    invoke-interface {v3, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_415

    :goto_429
    invoke-interface {v3, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v40, v1

    move/from16 v2, v19

    move/from16 v19, v0

    invoke-interface {v3, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_446

    const/16 v42, 0x2695

    const/16 v42, 0x0

    goto :goto_44c

    :cond_446
    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v42, v20

    :goto_44c
    new-instance v22, Lcom/orion/notein/data/db/entity/ShapeEntity;

    move/from16 v41, v0

    invoke-direct/range {v22 .. v42}, Lcom/orion/notein/data/db/entity/ShapeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IFLjava/util/List;IILjava/lang/String;ZIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILjava/lang/String;)V

    move-object/from16 v0, v22

    move/from16 v20, v1

    move-object/from16 v1, v43

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45c
    .catchall {:try_start_296 .. :try_end_45c} :catchall_29a

    move v0, v2

    move/from16 v2, p1

    move/from16 p1, v5

    move/from16 v5, v16

    move/from16 v16, v17

    move/from16 v17, v4

    move/from16 v4, v18

    move/from16 v18, v19

    move/from16 v19, v0

    move/from16 v0, v21

    goto/16 :goto_323

    :cond_471
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_475
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_479
    check-cast v8, Lo0oOoo/oO0O0;

    check-cast v7, [Lcom/orion/notein/data/db/entity/QuoteEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v1, v8, Lo0oOoo/oO0O0;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v1, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_487
    check-cast v8, Lo0oOoo/oO0O0;

    check-cast v7, [Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v1, v8, Lo0oOoo/oO0O0;->OooO0Oo:Lo0oOoo/o0OOo000;

    invoke-virtual {v1, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_495
    check-cast v8, Lo0oOoo/oO0O00;

    check-cast v7, [Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v1, v8, Lo0oOoo/oO0O00;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v1, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_4a3
    check-cast v8, Lo0oOoo/oO0O000o;

    check-cast v7, [Lcom/orion/notein/data/db/entity/PenInfoEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v1, v8, Lo0oOoo/oO0O000o;->OooO0O0:Lo0oOoo/o00;

    invoke-virtual {v1, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_4b1
    check-cast v8, Lo0oOoo/oO0;

    check-cast v7, [Lcom/orion/notein/data/db/entity/cache/PdfTextCacheEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v1, v8, Lo0oOoo/oO0;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v1, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_4bf
    check-cast v8, Lo0oOoo/oOo000o0;

    check-cast v7, [Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    iget-object v1, v8, Lo0oOoo/oOo000o0;->OooO0O0:Lo0oOoo/o0OOo000;

    invoke-virtual {v1, v0, v7}, Lo0O00OO/OooO00o;->Oooo0o(Lo00O0OOo/OooO0O0;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_4cd
    check-cast v8, Lo0oOoo/oOo0000O;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0}, Lo0oOoo/oOo0000O;->OooO00o(Lo0oOoo/oOo0000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4dd
    check-cast v8, Lo0oOoo/oOo00ooO;

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0}, Lo0oOoo/oOo00ooO;->OooO0O0(Lo0oOoo/oOo00ooO;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_4ee
    .packed-switch 0x0
        :pswitch_4dd
        :pswitch_4cd
        :pswitch_4bf
        :pswitch_4b1
        :pswitch_4a3
        :pswitch_495
        :pswitch_487
        :pswitch_479
        :pswitch_283
        :pswitch_275
        :pswitch_267
        :pswitch_259
        :pswitch_24b
        :pswitch_23d
        :pswitch_22f
        :pswitch_221
        :pswitch_213
        :pswitch_205
        :pswitch_1f7
        :pswitch_1cc
        :pswitch_1bc
        :pswitch_19b
        :pswitch_156
        :pswitch_133
        :pswitch_115
        :pswitch_fb
        :pswitch_e3
        :pswitch_82
        :pswitch_61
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

    nop

    nop

    nop

    nop

    nop
.end method
