.class public final synthetic Lo0oOoo/o00O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;J)V
    .registers 7

    iput p1, p0, Lo0oOoo/o00O00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-wide p3, p0, Lo0oOoo/o00O00;->Oooo0OO:J

    const/4 v1, 0x2

    iput-object p2, p0, Lo0oOoo/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lo0oOoo/o00O00;->Oooo0O0:I

    const/4 v6, 0x4

    packed-switch v0, :pswitch_data_e2

    const/4 v6, 0x7

    iget-wide v0, p0, Lo0oOoo/o00O00;->Oooo0OO:J

    const/4 v6, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x1

    const-string v5, "UPDATE PageLayerEntity SET deleted_at = NULL, deleted_index = NULL, modified_at = ? WHERE id = ? AND purged_at IS NULL"

    move-object v2, v5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x1

    move v2, v5

    :try_start_17
    const/4 v6, 0x2

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_29

    iget-object v0, p0, Lo0oOoo/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_2b

    const/4 v6, 0x6

    :try_start_23
    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_30

    :catchall_29
    move-exception v0

    goto :goto_3b

    :cond_2b
    const/4 v6, 0x7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_30
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_33
    .catchall {:try_start_23 .. :try_end_33} :catchall_29

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    :goto_37
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    return-object p1

    :goto_3b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x7

    throw v0

    nop

    :pswitch_41
    const/4 v6, 0x4

    iget-wide v0, p0, Lo0oOoo/o00O00;->Oooo0OO:J

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x2

    const-string v5, "update NoteContentEntity set last_modification_time = ? where id = ?"

    move-object v2, v5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x1

    move v2, v5

    :try_start_51
    const/4 v6, 0x3

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_63

    iget-object v0, p0, Lo0oOoo/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_65

    const/4 v6, 0x1

    :try_start_5d
    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_69

    :catchall_63
    move-exception v0

    goto :goto_71

    :cond_65
    const/4 v6, 0x4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_69
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_6c
    .catchall {:try_start_5d .. :try_end_6c} :catchall_63

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x2

    goto :goto_37

    :goto_71
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x1

    throw v0

    nop

    :pswitch_77
    const/4 v6, 0x1

    iget-wide v0, p0, Lo0oOoo/o00O00;->Oooo0OO:J

    const/4 v6, 0x1

    iget-object v2, p0, Lo0oOoo/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v5, "GLYPH"

    move-object v3, v5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x2

    const-string v5, "UPDATE custom_font SET status = \'DELETED\', deleted_time = ? WHERE font_id = ? AND business = ?"

    move-object v4, v5

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    const/4 v5, 0x1

    move v4, v5

    :try_start_8e
    const/4 v6, 0x5

    invoke-interface {p1, v4, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    const/4 v5, 0x2

    move v0, v5

    invoke-interface {p1, v0, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    move v0, v5

    invoke-interface {p1, v0, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_a0
    .catchall {:try_start_8e .. :try_end_a0} :catchall_a4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_37

    :catchall_a4
    move-exception v0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x2

    throw v0

    nop

    :pswitch_ab
    const/4 v6, 0x5

    iget-wide v0, p0, Lo0oOoo/o00O00;->Oooo0OO:J

    const/4 v6, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x6

    const-string v5, "\n    UPDATE AudioFileEntity\n    SET duration = ?\n    WHERE id = ?\n    "

    move-object v2, v5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    const/4 v5, 0x1

    move v2, v5

    :try_start_bb
    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_be
    .catchall {:try_start_bb .. :try_end_be} :catchall_cc

    iget-object v0, p0, Lo0oOoo/o00O00;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v5, 0x2

    move v1, v5

    if-nez v0, :cond_ce

    const/4 v6, 0x6

    :try_start_c6
    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_d3

    :catchall_cc
    move-exception v0

    goto :goto_dc

    :cond_ce
    const/4 v6, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_d3
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_d6
    .catchall {:try_start_c6 .. :try_end_d6} :catchall_cc

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x2

    goto/16 :goto_37

    :goto_dc
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    throw v0

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_77
        :pswitch_41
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
