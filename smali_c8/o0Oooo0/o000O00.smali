.class public final Lo0Oooo0/o000O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic OooO00o:I

.field public final OooO0O0:Ljava/util/concurrent/Executor;

.field public final OooO0OO:Ljava/lang/Object;

.field public final OooO0Oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo00OOOOo/OooO00o;Lo0ooo0o0/o000OO0O;)V
    .registers 8

    move-object v1, p0

    const/4 v0, 0x1

    const-string v3, "Obfuscation by YRF"

    iput v0, v1, Lo0Oooo0/o000O00;->OooO00o:I

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lo0Oooo0/o000O00;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-object p1, v1, Lo0Oooo0/o000O00;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v4, 0x4

    iput-object p2, v1, Lo0Oooo0/o000O00;->OooO0Oo:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lo00OOOOo/OooO00o;Lo0ooo0o0/o00O0000;)V
    .registers 7

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lo0Oooo0/o000O00;->OooO00o:I

    const/4 v3, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lo0Oooo0/o000O00;->OooO0OO:Ljava/lang/Object;

    const/4 v3, 0x2

    iput-object p1, v1, Lo0Oooo0/o000O00;->OooO0O0:Ljava/util/concurrent/Executor;

    iput-object p2, v1, Lo0Oooo0/o000O00;->OooO0Oo:Ljava/lang/Object;

    const/4 v3, 0x4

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
.method public final OooO00o(Lo00ooo0O/o000000;)V
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0Oooo0/o000O00;->OooO00o:I

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_44

    const/4 v5, 0x4

    invoke-virtual {p1}, Lo00ooo0O/o000000;->OooOOO0()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_23

    const/4 v5, 0x2

    new-instance v0, Lo0O0oO0o/o0O000;

    const/4 v5, 0x6

    const/16 v5, 0x10

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2, p1}, Lo0O0oO0o/o0O000;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v5, 0x5

    iget-object p1, v3, Lo0Oooo0/o000O00;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x4

    :cond_23
    return-void

    :pswitch_24
    invoke-virtual {p1}, Lo00ooo0O/o000000;->OooOOO0()Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3f

    const/4 v5, 0x4

    new-instance v0, Lo0O0oO0o/o0O000;

    const/4 v5, 0x3

    const/16 v5, 0xf

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2, p1}, Lo0O0oO0o/o0O000;-><init>(Ljava/lang/Object;IZLjava/lang/Object;)V

    const/4 v5, 0x1

    iget-object p1, v3, Lo0Oooo0/o000O00;->OooO0O0:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x2

    :cond_3f
    const/4 v5, 0x6

    return-void

    nop

    nop

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_24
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
.end method
