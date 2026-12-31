.class public final synthetic Lo0oOoo/o0O0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    iput p4, p0, Lo0oOoo/o0O0000O;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput p3, p0, Lo0oOoo/o0O0000O;->Oooo0OO:I

    const/4 v1, 0x4

    iput-wide p1, p0, Lo0oOoo/o0O0000O;->Oooo0o0:J

    const/4 v1, 0x7

    iput-object p5, p0, Lo0oOoo/o0O0000O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p6, p0, Lo0oOoo/o0O0000O;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p7, p0, Lo0oOoo/o0O0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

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
    .registers 12

    iget v0, p0, Lo0oOoo/o0O0000O;->Oooo0O0:I

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_e0

    const/4 v9, 0x2

    iget v0, p0, Lo0oOoo/o0O0000O;->Oooo0OO:I

    const/4 v8, 0x6

    iget-wide v1, p0, Lo0oOoo/o0O0000O;->Oooo0o0:J

    const/4 v9, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x5

    const-string v7, "UPDATE font_note_ref SET ref_count = ref_count + ?, last_used_time = ? WHERE font_id = ? AND note_id = ? AND business = ?"

    move-object v3, v7

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    move-object v3, v7

    const/4 v7, 0x1

    move v4, v7

    int-to-long v5, v0

    const/4 v8, 0x6

    :try_start_1c
    const/4 v9, 0x1

    invoke-interface {v3, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v9, 0x1

    const/4 v0, 0x2

    const/4 v9, 0x2

    invoke-interface {v3, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_34

    iget-object v0, p0, Lo0oOoo/o0O0000O;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_36

    const/4 v9, 0x1

    :try_start_2e
    const/4 v9, 0x6

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_3a

    :catchall_34
    move-exception p1

    goto :goto_6f

    :cond_36
    const/4 v8, 0x4

    invoke-interface {v3, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_2e .. :try_end_3a} :catchall_34

    :goto_3a
    iget-object v0, p0, Lo0oOoo/o0O0000O;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_47

    const/4 v9, 0x1

    :try_start_41
    const/4 v9, 0x7

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x1

    goto :goto_4b

    :cond_47
    const/4 v8, 0x2

    invoke-interface {v3, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_34

    :goto_4b
    iget-object v0, p0, Lo0oOoo/o0O0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_59

    const/4 v8, 0x7

    :try_start_53
    const/4 v8, 0x3

    invoke-interface {v3, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x1

    goto :goto_5d

    :cond_59
    invoke-interface {v3, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v9, 0x4

    :goto_5d
    invoke-interface {v3}, Lo00O0OOo/OooO0o;->OooooOo()Z

    invoke-static {p1}, Lcom/bumptech/glide/OooO0OO;->OooOoOO(Lo00O0OOo/OooO0O0;)I

    move-result v7

    move p1, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7
    :try_end_6a
    .catchall {:try_start_53 .. :try_end_6a} :catchall_34

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x6

    return-object p1

    :goto_6f
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x6

    throw p1

    nop

    :pswitch_75
    const/4 v9, 0x5

    iget v0, p0, Lo0oOoo/o0O0000O;->Oooo0OO:I

    const/4 v9, 0x5

    iget-wide v1, p0, Lo0oOoo/o0O0000O;->Oooo0o0:J

    const/4 v9, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x3

    const-string v7, "UPDATE font_note_ref SET ref_count = ref_count - ?, last_used_time = ? WHERE font_id = ? AND note_id = ? AND business = ?"

    move-object v3, v7

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    move-object p1, v7

    const/4 v7, 0x1

    move v3, v7

    int-to-long v4, v0

    const/4 v9, 0x3

    :try_start_8b
    const/4 v9, 0x7

    invoke-interface {p1, v3, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x4

    const/4 v7, 0x2

    move v0, v7

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_95
    .catchall {:try_start_8b .. :try_end_95} :catchall_a3

    iget-object v0, p0, Lo0oOoo/o0O0000O;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v7, 0x3

    move v1, v7

    if-nez v0, :cond_a5

    const/4 v8, 0x3

    :try_start_9d
    const/4 v8, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_a8

    :catchall_a3
    move-exception v0

    goto :goto_d7

    :cond_a5
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_a8
    .catchall {:try_start_9d .. :try_end_a8} :catchall_a3

    :goto_a8
    iget-object v0, p0, Lo0oOoo/o0O0000O;->Oooo0oO:Ljava/lang/String;

    const/4 v8, 0x5

    const/4 v7, 0x4

    move v1, v7

    if-nez v0, :cond_b6

    const/4 v9, 0x3

    :try_start_b0
    const/4 v9, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x5

    goto :goto_ba

    :cond_b6
    const/4 v9, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_ba
    .catchall {:try_start_b0 .. :try_end_ba} :catchall_a3

    :goto_ba
    iget-object v0, p0, Lo0oOoo/o0O0000O;->Oooo0oo:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v7, 0x5

    move v1, v7

    if-nez v0, :cond_c8

    const/4 v9, 0x5

    :try_start_c2
    const/4 v9, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x1

    goto :goto_cd

    :cond_c8
    const/4 v9, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v9, 0x6

    :goto_cd
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_d0
    .catchall {:try_start_c2 .. :try_end_d0} :catchall_a3

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x6

    return-object p1

    :goto_d7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x6

    throw v0

    nop

    nop

    nop

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_75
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
.end method
