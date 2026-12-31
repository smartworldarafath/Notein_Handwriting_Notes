.class public final synthetic Lo0oOoo/o0O00000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p4, v0, Lo0oOoo/o0O00000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0O00000;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p2, v0, Lo0oOoo/o0O00000;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0oOoo/o0O00000;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0oOoo/o0O00000;->Oooo0O0:I

    const/4 v5, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x2

    packed-switch v0, :pswitch_data_b8

    const/4 v6, 0x3

    const-string v5, "DELETE FROM PageTextIndexRequestEntity WHERE user_id = ? AND note_id = ? AND generation = ?"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object v0, v5

    iget-object v1, v3, Lo0oOoo/o0O00000;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_23

    const/4 v5, 0x7

    :try_start_1b
    const/4 v5, 0x3

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_27

    :catchall_21
    move-exception p1

    goto :goto_5d

    :cond_23
    const/4 v5, 0x6

    invoke-interface {v0, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_21

    :goto_27
    iget-object v1, v3, Lo0oOoo/o0O00000;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x2

    move v2, v5

    if-nez v1, :cond_35

    const/4 v5, 0x1

    :try_start_2f
    const/4 v5, 0x2

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_39

    :cond_35
    const/4 v5, 0x2

    invoke-interface {v0, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_21

    :goto_39
    iget-object v1, v3, Lo0oOoo/o0O00000;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v6, 0x3

    move v2, v6

    if-nez v1, :cond_47

    const/4 v5, 0x6

    :try_start_41
    const/4 v6, 0x4

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_4c

    :cond_47
    const/4 v6, 0x1

    invoke-interface {v0, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_4c
    invoke-interface {v0}, Lo00O0OOo/OooO0o;->OooooOo()Z

    invoke-static {p1}, Lcom/bumptech/glide/OooO0OO;->OooOoOO(Lo00O0OOo/OooO0O0;)I

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_58
    .catchall {:try_start_41 .. :try_end_58} :catchall_21

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x6

    return-object p1

    :goto_5d
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_62
    const/4 v6, 0x4

    const-string v5, "DELETE FROM font_note_ref WHERE font_id = ? AND note_id = ? AND business = ? AND ref_count <= 0"

    move-object v0, v5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v0, v3, Lo0oOoo/o0O00000;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_7b

    const/4 v6, 0x1

    :try_start_73
    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_7f

    :catchall_79
    move-exception v0

    goto :goto_af

    :cond_7b
    const/4 v6, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_7f
    .catchall {:try_start_73 .. :try_end_7f} :catchall_79

    :goto_7f
    iget-object v0, v3, Lo0oOoo/o0O00000;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_8d

    const/4 v6, 0x1

    :try_start_87
    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_91

    :cond_8d
    const/4 v5, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_91
    .catchall {:try_start_87 .. :try_end_91} :catchall_79

    :goto_91
    iget-object v0, v3, Lo0oOoo/o0O00000;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x3

    move v1, v5

    if-nez v0, :cond_9f

    const/4 v6, 0x3

    :try_start_99
    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_a4

    :cond_9f
    const/4 v5, 0x7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_a4
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_a7
    .catchall {:try_start_99 .. :try_end_a7} :catchall_79

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

    return-object p1

    :goto_af
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    throw v0

    nop

    nop

    nop

    nop

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_62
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
.end method
