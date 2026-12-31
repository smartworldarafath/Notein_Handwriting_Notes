.class public final synthetic Lo0o0O0OO/o0o0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0o0O0OO/oO0Oo;

.field public final synthetic Oooo0o:Lo0o0O0OO/o00OO0OO;

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO0Oo;JLo0o0O0OO/o00OO0OO;I)V
    .registers 7

    iput p5, p0, Lo0o0O0OO/o0o0000;->Oooo0O0:I

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0o0000;->Oooo0OO:Lo0o0O0OO/oO0Oo;

    const/4 v0, 0x5

    iput-wide p2, p0, Lo0o0O0OO/o0o0000;->Oooo0o0:J

    iput-object p4, p0, Lo0o0O0OO/o0o0000;->Oooo0o:Lo0o0O0OO/o00OO0OO;

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, Lo0o0O0OO/o0o0000;->Oooo0O0:I

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_3e

    const/4 v9, 0x4

    iget-object v5, p0, Lo0o0O0OO/o0o0000;->Oooo0OO:Lo0o0O0OO/oO0Oo;

    const/4 v9, 0x7

    iget-object v0, v5, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v9, 0x6

    new-instance v1, Lo0o0O0OO/o0OO0o00;

    const/4 v9, 0x7

    const/4 v8, 0x2

    move v2, v8

    iget-wide v3, p0, Lo0o0O0OO/o0o0000;->Oooo0o0:J

    const/4 v9, 0x5

    iget-object v6, p0, Lo0o0O0OO/o0o0000;->Oooo0o:Lo0o0O0OO/o00OO0OO;

    const/4 v9, 0x6

    invoke-direct/range {v1 .. v6}, Lo0o0O0OO/o0OO0o00;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Lo0o0O0OO/oOo00ooO;->OooO(Ljava/util/function/Consumer;)V

    const/4 v9, 0x2

    return-void

    :pswitch_21
    const/4 v9, 0x1

    iget-object v3, p0, Lo0o0O0OO/o0o0000;->Oooo0OO:Lo0o0O0OO/oO0Oo;

    const/4 v9, 0x2

    iget-object v0, v3, Lo0o0O0OO/oO0Oo;->OooO0o0:Landroid/os/Handler;

    const/4 v9, 0x5

    new-instance v2, Lo0o0O0OO/o0o0000;

    const/4 v9, 0x4

    const/4 v8, 0x1

    move v7, v8

    iget-wide v4, p0, Lo0o0O0OO/o0o0000;->Oooo0o0:J

    const/4 v9, 0x7

    iget-object v6, p0, Lo0o0O0OO/o0o0000;->Oooo0o:Lo0o0O0OO/o00OO0OO;

    const/4 v9, 0x7

    invoke-direct/range {v2 .. v7}, Lo0o0O0OO/o0o0000;-><init>(Lo0o0O0OO/oO0Oo;JLo0o0O0OO/o00OO0OO;I)V

    const/4 v9, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    nop

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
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
