.class public final Lo0o0O0OO/oOo00o0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lo0ooo/o000000O;


# instance fields
.field public Oooo0O0:Z

.field public Oooo0OO:Z

.field public final synthetic Oooo0o0:Lo0o0O0OO/oOo00ooO;


# direct methods
.method public constructor <init>(Lo0o0O0OO/oOo00ooO;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/oOo00o0o;->Oooo0o0:Lo0o0O0OO/oOo00ooO;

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

    nop

    nop

    nop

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
.method public final OooOOo()V
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/oOo00o0o;->Oooo0o0:Lo0o0O0OO/oOo00ooO;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x7

    iget-boolean v1, v4, Lo0o0O0OO/oOo00o0o;->Oooo0O0:Z

    const/4 v6, 0x3

    if-nez v1, :cond_2c

    const/4 v7, 0x5

    iget-boolean v1, v4, Lo0o0O0OO/oOo00o0o;->Oooo0OO:Z

    const/4 v7, 0x6

    if-eqz v1, :cond_13

    const/4 v6, 0x2

    goto :goto_2d

    :cond_13
    const/4 v7, 0x1

    const/4 v6, 0x1

    move v1, v6

    iput-boolean v1, v4, Lo0o0O0OO/oOo00o0o;->Oooo0OO:Z

    const/4 v7, 0x4

    iget-object v2, v4, Lo0o0O0OO/oOo00o0o;->Oooo0o0:Lo0o0O0OO/oOo00ooO;

    const/4 v6, 0x7

    iget v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0oO:I

    const/4 v6, 0x7

    add-int/2addr v3, v1

    const/4 v6, 0x3

    iput v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0oO:I

    const/4 v7, 0x6

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_2a

    invoke-static {v2}, Lo0o0O0OO/oOo00ooO;->OooO00o(Lo0o0O0OO/oOo00ooO;)V

    const/4 v7, 0x2

    return-void

    :catchall_2a
    move-exception v1

    goto :goto_31

    :cond_2c
    const/4 v7, 0x4

    :goto_2d
    :try_start_2d
    const/4 v6, 0x3

    monitor-exit v0

    const/4 v7, 0x1

    return-void

    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_2a

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final close()V
    .registers 8

    move-object v4, p0

    iget-object v0, v4, Lo0o0O0OO/oOo00o0o;->Oooo0o0:Lo0o0O0OO/oOo00ooO;

    const/4 v6, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v6, 0x6

    iget-boolean v1, v4, Lo0o0O0OO/oOo00o0o;->Oooo0O0:Z

    if-eqz v1, :cond_10

    const/4 v6, 0x4

    monitor-exit v0

    const/4 v6, 0x5

    return-void

    :catchall_e
    move-exception v1

    goto :goto_33

    :cond_10
    const/4 v6, 0x1

    move v1, v6

    iput-boolean v1, v4, Lo0o0O0OO/oOo00o0o;->Oooo0O0:Z

    const/4 v6, 0x5

    iget-object v2, v4, Lo0o0O0OO/oOo00o0o;->Oooo0o0:Lo0o0O0OO/oOo00ooO;

    const/4 v6, 0x5

    iget v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    sub-int/2addr v3, v1

    const/4 v6, 0x2

    iput v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0o:I

    const/4 v6, 0x7

    iget-boolean v3, v4, Lo0o0O0OO/oOo00o0o;->Oooo0OO:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_2c

    const/4 v6, 0x6

    iget v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0oO:I

    sub-int/2addr v3, v1

    const/4 v6, 0x6

    iput v3, v2, Lo0o0O0OO/oOo00ooO;->OooO0oO:I

    const/4 v6, 0x7

    :cond_2c
    const/4 v6, 0x7

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_e

    invoke-static {v2}, Lo0o0O0OO/oOo00ooO;->OooO00o(Lo0o0O0OO/oOo00ooO;)V

    const/4 v6, 0x2

    return-void

    :goto_33
    :try_start_33
    const/4 v6, 0x5

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_e

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final run()V
    .registers 4

    invoke-virtual {p0}, Lo0o0O0OO/oOo00o0o;->close()V

    const/4 v2, 0x6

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
.end method
