.class public final Lo0o000/o000oOoO;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic OooO00o:I

.field public final OooO0O0:Ljava/util/concurrent/Executor;

.field public final OooO0OO:Ljava/lang/Object;

.field public final OooO0Oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00O0O;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0o000/o000oOoO;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lo0o000/o000oOoO;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p2, v1, Lo0o000/o000oOoO;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p1, v1, Lo0o000/o000oOoO;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v3, 0x7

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
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00Oo0;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x1

    move v0, v3

    iput v0, v1, Lo0o000/o000oOoO;->OooO00o:I

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x7

    iput-object v0, v1, Lo0o000/o000oOoO;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object p2, v1, Lo0o000/o000oOoO;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-object p1, v1, Lo0o000/o000oOoO;->OooO0O0:Ljava/util/concurrent/Executor;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/util/concurrent/Executor;Lo0o0000o/o00Ooo;)V
    .registers 8

    move-object v1, p0

    const/4 v4, 0x2

    move v0, v4

    iput v0, v1, Lo0o000/o000oOoO;->OooO00o:I

    const/4 v4, 0x4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v1, Lo0o000/o000oOoO;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p2, v1, Lo0o000/o000oOoO;->OooO0Oo:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-object p1, v1, Lo0o000/o000oOoO;->OooO0O0:Ljava/util/concurrent/Executor;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Lo0o000/o0OoOo0;)V
    .registers 9

    move-object v3, p0

    iget v0, v3, Lo0o000/o000oOoO;->OooO00o:I

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_5a

    const/4 v6, 0x6

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO0oO()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_23

    const/4 v6, 0x6

    new-instance v0, Lo0O0oO0o/o0O000;

    const/4 v6, 0x5

    const/16 v6, 0x13

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2, p1}, Lo0O0oO0o/o0O000;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v6, 0x4

    iget-object p1, v3, Lo0o000/o000oOoO;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v5, 0x2

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    :cond_23
    const/4 v6, 0x5

    return-void

    :pswitch_25
    const/4 v5, 0x3

    invoke-virtual {p1}, Lo0o000/o0OoOo0;->OooO0oO()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_41

    const/4 v6, 0x1

    new-instance v0, Lo0O0oO0o/o0O000;

    const/4 v6, 0x1

    const/16 v1, 0x12

    const/4 v6, 0x7

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2, p1}, Lo0O0oO0o/o0O000;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v6, 0x4

    iget-object p1, v3, Lo0o000/o000oOoO;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v6, 0x6

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x2

    :cond_41
    const/4 v6, 0x7

    return-void

    :pswitch_43
    const/4 v5, 0x6

    new-instance v0, Lo0O0oO0o/o0O000;

    const/4 v5, 0x4

    const/16 v6, 0x11

    move v1, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-direct {v0, v3, v1, v2, p1}, Lo0O0oO0o/o0O000;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v6, 0x7

    iget-object p1, v3, Lo0o000/o000oOoO;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v5, 0x4

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x5

    return-void

    nop

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_43
        :pswitch_25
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
.end method
