.class public final Lo0o0000o/o00oO0o;
.super Ljava/lang/Object;


# instance fields
.field public final OooO00o:Lo0o000/o0OoOo0;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Lo0o000/o0OoOo0;

    const/4 v3, 0x5

    invoke-direct {v0}, Lo0o000/o0OoOo0;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v3, 0x6

    return-void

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
.method public final OooO00o(Ljava/lang/Exception;)V
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v5, 0x4

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x7

    monitor-enter v1

    :try_start_8
    const/4 v5, 0x3

    iget-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x7

    if-eqz v2, :cond_14

    const/4 v5, 0x2

    :goto_f
    monitor-exit v1

    const/4 v6, 0x2

    return-void

    :catchall_12
    move-exception p1

    goto :goto_28

    :cond_14
    const/4 v6, 0x6

    const/4 v2, 0x1

    const/4 v5, 0x1

    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x6

    iput-object p1, v0, Lo0o000/o0OoOo0;->OooO0Oo:Ljava/lang/Exception;

    iget-object p1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    const/4 v6, 0x7

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v6, 0x1

    goto :goto_f

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_12

    throw p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0(Ljava/lang/Object;)V
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0o0000o/o00oO0o;->OooO00o:Lo0o000/o0OoOo0;

    const/4 v5, 0x5

    iget-object v1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x2

    monitor-enter v1

    :try_start_8
    iget-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x5

    if-eqz v2, :cond_13

    const/4 v5, 0x4

    :goto_e
    monitor-exit v1

    const/4 v5, 0x3

    return-void

    :catchall_11
    move-exception p1

    goto :goto_28

    :cond_13
    const/4 v5, 0x1

    const/4 v5, 0x1

    move v2, v5

    iput-boolean v2, v0, Lo0o000/o0OoOo0;->OooO0O0:Z

    const/4 v5, 0x4

    iput-object p1, v0, Lo0o000/o0OoOo0;->OooO0OO:Ljava/lang/Object;

    const/4 v5, 0x3

    iget-object p1, v0, Lo0o000/o0OoOo0;->OooO00o:Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    const/4 v5, 0x2

    invoke-virtual {v0}, Lo0o000/o0OoOo0;->OooO()V

    const/4 v5, 0x3

    goto :goto_e

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_11

    throw p1

    nop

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
