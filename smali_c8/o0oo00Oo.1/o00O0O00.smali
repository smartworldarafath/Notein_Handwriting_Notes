.class public final Lo0oo00Oo/o00O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/Object;

.field public OooO0O0:Lcom/orion/editor/model/ClipboardData;

.field public OooO0OO:LoO00Oo0O/OooO;


# direct methods
.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v4, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object v0, v1, Lo0oo00Oo/o00O0O00;->OooO00o:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(LoO00Oo0O/OooO;)Z
    .registers 9

    move-object v3, p0

    iget-object v0, v3, Lo0oo00Oo/o00O0O00;->OooO00o:Ljava/lang/Object;

    const/4 v6, 0x3

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x5

    iget-object v1, v3, Lo0oo00Oo/o00O0O00;->OooO0O0:Lcom/orion/editor/model/ClipboardData;

    const/4 v5, 0x5

    if-eqz v1, :cond_12

    const/4 v5, 0x2

    iget-object v1, v1, Lcom/orion/editor/model/ClipboardData;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_15

    :catchall_10
    move-exception p1

    goto :goto_2e

    :cond_12
    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    :goto_15
    iget-object v2, p1, LoO00Oo0O/OooO;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_10

    if-nez v1, :cond_25

    const/4 v5, 0x1

    monitor-exit v0

    const/4 v6, 0x5

    const/4 v5, 0x0

    move p1, v5

    return p1

    :cond_25
    const/4 v5, 0x5

    :try_start_26
    const/4 v5, 0x3

    iput-object p1, v3, Lo0oo00Oo/o00O0O00;->OooO0OO:LoO00Oo0O/OooO;
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_10

    monitor-exit v0

    const/4 v5, 0x3

    const/4 v5, 0x1

    move p1, v5

    return p1

    :goto_2e
    monitor-exit v0

    const/4 v5, 0x2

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
.end method

.method public final OooO0O0()Z
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo00Oo/o00O0O00;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_5
    const/4 v4, 0x6

    iget-object v1, v2, Lo0oo00Oo/o00O0O00;->OooO0O0:Lcom/orion/editor/model/ClipboardData;
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_14

    if-eqz v1, :cond_e

    const/4 v4, 0x4

    const/4 v4, 0x1

    move v1, v4

    goto :goto_11

    :cond_e
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v1, v4

    :goto_11
    monitor-exit v0

    const/4 v4, 0x2

    return v1

    :catchall_14
    move-exception v1

    monitor-exit v0

    const/4 v4, 0x6

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
