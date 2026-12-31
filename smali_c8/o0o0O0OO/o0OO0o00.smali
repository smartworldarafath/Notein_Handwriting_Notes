.class public final synthetic Lo0o0O0OO/o0OO0o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iput p1, p0, Lo0o0O0OO/o0OO0o00;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p4, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v0, 0x3

    iput-wide p2, p0, Lo0o0O0OO/o0OO0o00;->Oooo0OO:J

    const/4 v0, 0x7

    iput-object p5, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 11

    iget v0, p0, Lo0o0O0OO/o0OO0o00;->Oooo0O0:I

    const/4 v8, 0x5

    packed-switch v0, :pswitch_data_92

    const/4 v8, 0x1

    iget-object v0, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, Lo0o0O0OO/oO0Oo;

    const/4 v8, 0x6

    iget-wide v1, p0, Lo0o0O0OO/o0OO0o00;->Oooo0OO:J

    const/4 v8, 0x6

    iget-object v3, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v3, Lo0o0O0OO/o00OO0OO;

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v8, 0x6

    iget-object p1, v0, Lo0o0O0OO/oO0Oo;->OooOO0o:Lo0o0O0OO/o00O000o;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lo0o0O0OO/o00O000o;->OooO0Oo()V

    const/4 v8, 0x6

    iget-object v4, v0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v8, 0x6

    monitor-enter v4

    const/4 v8, 0x0

    move p1, v8

    :try_start_26
    const/4 v8, 0x6

    iput-boolean p1, v4, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v8, 0x5

    iput-wide v1, v4, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_33

    monitor-exit v4

    const/4 v8, 0x2

    invoke-virtual {v4, v3}, Lo0o0O0OO/oOo00ooO;->OooO(Ljava/util/function/Consumer;)V

    const/4 v8, 0x5

    return-void

    :catchall_33
    move-exception v0

    move-object p1, v0

    :try_start_35
    const/4 v8, 0x5

    monitor-exit v4
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_33

    throw p1

    :pswitch_38
    iget-object v0, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Lo0o0O0OO/oO0Oo;

    const/4 v8, 0x7

    iget-wide v1, p0, Lo0o0O0OO/o0OO0o00;->Oooo0OO:J

    const/4 v8, 0x5

    iget-object v3, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v3, Lo0OOoO0/OooOO0O;

    const/4 v8, 0x1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v8, 0x7

    iget-wide v4, v0, Lo0o0O0OO/oO0Oo;->OooOO0O:J

    const/4 v8, 0x7

    cmp-long p1, v4, v1

    const/4 v8, 0x4

    if-nez p1, :cond_5f

    const/4 v8, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oO0Oo;->OooO0OO()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_5f

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v2, v3}, Lo0o0O0OO/oO0Oo;->OooO00o(JLo0OOoO0/OooOO0O;)V

    const/4 v8, 0x1

    :cond_5f
    const/4 v8, 0x2

    return-void

    :pswitch_61
    const/4 v8, 0x6

    iget-object v0, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, Lo0o0O0OO/o0OOO00;

    const/4 v8, 0x1

    iget-wide v6, p0, Lo0o0O0OO/o0OO0o00;->Oooo0OO:J

    const/4 v8, 0x6

    iget-object v1, p0, Lo0o0O0OO/o0OO0o00;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x4

    move-object v3, v1

    check-cast v3, Landroid/graphics/RectF;

    const/4 v8, 0x5

    move-object v2, p1

    check-cast v2, Lcom/orion/editor/model/PagePart;

    const/4 v8, 0x2

    invoke-virtual {v2, v6, v7}, Lcom/orion/editor/model/PagePart;->OooOOO0(J)V

    const/4 v8, 0x1

    new-instance v1, Lo0o0O0OO/oO000Oo;

    const/4 v8, 0x4

    const/4 v4, 0x1

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v5, v8

    invoke-direct/range {v1 .. v7}, Lo0o0O0OO/oO000Oo;-><init>(Lcom/orion/editor/model/PagePart;Landroid/graphics/RectF;ZZJ)V

    const/4 v8, 0x2

    iget-object p1, v0, Lo0o0O0OO/o0OOO00;->OooO0O0:Lcom/orion/editor/PDFView;

    const/4 v8, 0x1

    iget-object p1, p1, Lcom/orion/editor/PDFView;->OoooOoo:Lo0o0O0OO/oO0Oo;

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, Lo0o0O0OO/oO0Oo;->OooO0Oo(Lo0o0O0OO/oO000Oo;)V

    const/4 v8, 0x5

    return-void

    nop

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_61
        :pswitch_38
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
