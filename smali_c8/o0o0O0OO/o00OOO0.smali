.class public final synthetic Lo0o0O0OO/o00OOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/o00OOOO0;

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00OOOO0;JI)V
    .registers 7

    iput p4, p0, Lo0o0O0OO/o00OOO0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o00OOO0;->Oooo0OO:Lo0o0O0OO/o00OOOO0;

    const/4 v1, 0x6

    iput-wide p2, p0, Lo0o0O0OO/o00OOO0;->Oooo0o0:J

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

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
.method public final accept(Ljava/lang/Object;)V
    .registers 12

    iget v0, p0, Lo0o0O0OO/o00OOO0;->Oooo0O0:I

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_ce

    iget-object v0, p0, Lo0o0O0OO/o00OOO0;->Oooo0OO:Lo0o0O0OO/o00OOOO0;

    const/4 v9, 0x7

    iget-wide v1, p0, Lo0o0O0OO/o00OOO0;->Oooo0o0:J

    const/4 v9, 0x3

    check-cast p1, Ljava/lang/Boolean;

    const/4 v9, 0x4

    iget-wide v3, v0, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    const/4 v9, 0x7

    cmp-long v1, v3, v1

    const/4 v7, 0x6

    if-nez v1, :cond_a3

    const/4 v9, 0x5

    iget v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v6, 0x4

    move v2, v6

    if-eq v1, v2, :cond_21

    const/4 v8, 0x2

    goto/16 :goto_a3

    :cond_21
    const/4 v7, 0x6

    const/4 v6, 0x1

    move v1, v6

    iput v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    iget-object v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v7, 0x3

    sget-object v2, Lo0o0O0OO/o0o0Oo;->Oooo0O0:Lo0o0O0OO/o0o0Oo;

    const/4 v7, 0x2

    if-ne v1, v2, :cond_9e

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_38

    const/4 v8, 0x2

    goto :goto_a3

    :cond_38
    const/4 v8, 0x1

    const/4 v6, 0x0

    move p1, v6

    iput-boolean p1, v0, Lo0o0O0OO/o00OOOO0;->OooOO0O:Z

    iput-boolean p1, v0, Lo0o0O0OO/o00OOOO0;->OooO:Z

    const/4 v8, 0x4

    const/4 v6, 0x0

    move p1, v6

    iput-object p1, v0, Lo0o0O0OO/o00OOOO0;->OooO0o0:Lo00oO00O/o0000Ooo;

    const/4 v9, 0x5

    iget-object v1, v0, Lo0o0O0OO/o00OOOO0;->OooO00o:Lo00OoOOO/oo000o;

    const/4 v9, 0x1

    iget-wide v2, v0, Lo0o0O0OO/o00OOOO0;->OooO0o:J

    const/4 v9, 0x3

    const-wide/16 v4, 0x1

    const/4 v8, 0x2

    add-long/2addr v2, v4

    const/4 v9, 0x6

    iput-wide v2, v0, Lo0o0O0OO/o00OOOO0;->OooO0o:J

    const/4 v7, 0x3

    iget-object v0, v1, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/orion/editor/PDFView;->Oooo0o:Lo0o0O0OO/o00;

    const/4 v9, 0x4

    iget-object v4, v0, Lo0o0O0OO/o00;->OooO0Oo:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_5f
    const/4 v9, 0x1

    iput-object p1, v0, Lo0o0O0OO/o00;->OooO0o0:Lo00oO00O/o0000Ooo;

    const/4 v7, 0x4

    monitor-exit v4
    :try_end_64
    .catchall {:try_start_5f .. :try_end_64} :catchall_99

    iget-object p1, v1, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v7, 0x5

    check-cast p1, Lcom/orion/editor/PDFView;

    const/4 v8, 0x4

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooO00:Lo0o0O0OO/o0O00oO0;

    const/4 v7, 0x3

    if-eqz p1, :cond_74

    const/4 v8, 0x1

    invoke-virtual {p1}, Lo0o0O0OO/o0O00oO0;->o00000Oo()V

    const/4 v7, 0x5

    :cond_74
    const/4 v8, 0x4

    new-instance p1, Lo0OOoO0/OooOO0O;

    const/4 v8, 0x1

    const/16 v0, 0x11

    const/4 v7, 0x7

    invoke-direct {p1, v1, v0}, Lo0OOoO0/OooOO0O;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    iget-object v0, v1, Lo00OoOOO/oo000o;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v0, Lcom/orion/editor/PDFView;

    const/4 v7, 0x1

    iget-object v0, v0, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v9, 0x4

    if-eqz v0, :cond_93

    const/4 v8, 0x1

    iput-wide v2, v0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    const/4 v9, 0x2

    invoke-virtual {v0, v2, v3, p1}, Lo0o0O0OO/oO0Oo;->OooO00o(JLo0OOoO0/OooOO0O;)V

    const/4 v9, 0x1

    goto :goto_a3

    :cond_93
    const/4 v8, 0x1

    invoke-virtual {p1}, Lo0OOoO0/OooOO0O;->run()V

    const/4 v8, 0x2

    goto :goto_a3

    :catchall_99
    move-exception p1

    :try_start_9a
    const/4 v7, 0x3

    monitor-exit v4
    :try_end_9c
    .catchall {:try_start_9a .. :try_end_9c} :catchall_99

    throw p1

    nop

    :cond_9e
    const/4 v8, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/o00OOOO0;->OooO00o()V

    const/4 v7, 0x2

    :cond_a3
    :goto_a3
    return-void

    :pswitch_a4
    const/4 v7, 0x6

    iget-object v0, p0, Lo0o0O0OO/o00OOO0;->Oooo0OO:Lo0o0O0OO/o00OOOO0;

    const/4 v8, 0x7

    iget-wide v1, p0, Lo0o0O0OO/o00OOO0;->Oooo0o0:J

    const/4 v8, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x2

    iget-wide v3, v0, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    const/4 v8, 0x3

    cmp-long v1, v3, v1

    const/4 v9, 0x7

    if-nez v1, :cond_ca

    const/4 v9, 0x3

    iget v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v8, 0x3

    const/4 v6, 0x2

    move v2, v6

    if-eq v1, v2, :cond_c0

    const/4 v7, 0x7

    goto :goto_cb

    :cond_c0
    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OOOO0;->OooO0O0(Z)V

    const/4 v9, 0x6

    :cond_ca
    const/4 v8, 0x6

    :goto_cb
    return-void

    nop

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_a4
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
