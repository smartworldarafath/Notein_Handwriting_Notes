.class public final synthetic Lo0oo0O/Oooo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Lo0oo0O/o00oO0o;


# direct methods
.method public synthetic constructor <init>(JLo0oo0O/o00oO0o;I)V
    .registers 8

    iput p4, p0, Lo0oo0O/Oooo0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oo0O/Oooo0;->Oooo0OO:J

    const/4 v1, 0x3

    iput-object p3, p0, Lo0oo0O/Oooo0;->Oooo0o0:Lo0oo0O/o00oO0o;

    const/4 v2, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public synthetic constructor <init>(Lo0oo0O/o00oO0o;J)V
    .registers 9

    const/4 v1, 0x2

    move v0, v1

    iput v0, p0, Lo0oo0O/Oooo0;->Oooo0O0:I

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object p1, p0, Lo0oo0O/Oooo0;->Oooo0o0:Lo0oo0O/o00oO0o;

    const/4 v3, 0x4

    iput-wide p2, p0, Lo0oo0O/Oooo0;->Oooo0OO:J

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
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget v0, p0, Lo0oo0O/Oooo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_140

    const/4 v12, 0x7

    iget-object v0, p0, Lo0oo0O/Oooo0;->Oooo0o0:Lo0oo0O/o00oO0o;

    const/4 v12, 0x2

    iget-wide v1, p0, Lo0oo0O/Oooo0;->Oooo0OO:J

    const/4 v12, 0x1

    const-string v12, "periodic"

    move-object v3, v12

    invoke-virtual {v0, v1, v2, v3}, Lo0oo0O/o00oO0o;->OooO0oO(JLjava/lang/String;)V

    const/4 v12, 0x3

    return-void

    :pswitch_14
    const/4 v12, 0x1

    iget-wide v0, p0, Lo0oo0O/Oooo0;->Oooo0OO:J

    const/4 v12, 0x7

    iget-object v2, p0, Lo0oo0O/Oooo0;->Oooo0o0:Lo0oo0O/o00oO0o;

    const/4 v12, 0x3

    iget-object v3, v2, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_2c

    const/4 v12, 0x1

    const/4 v12, 0x0

    move v0, v12

    iput-boolean v0, v2, Lo0oo0O/o00oO0o;->OooOOoo:Z

    const/4 v12, 0x6

    :cond_2c
    const/4 v12, 0x5

    return-void

    :pswitch_2e
    const/4 v12, 0x3

    iget-wide v0, p0, Lo0oo0O/Oooo0;->Oooo0OO:J

    iget-object v2, p0, Lo0oo0O/Oooo0;->Oooo0o0:Lo0oo0O/o00oO0o;

    const/4 v12, 0x6

    iget-object v3, v2, Lo0oo0O/o00oO0o;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v0, v3

    const/4 v12, 0x1

    if-nez v0, :cond_13b

    const/4 v12, 0x5

    iget-object v0, v2, Lo0oo0O/o00oO0o;->OooO00o:Landroid/content/Context;

    const/4 v12, 0x7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x4

    const/16 v12, 0x1e

    move v3, v12

    if-ge v1, v3, :cond_4f

    const/4 v12, 0x2

    goto/16 :goto_13c

    :cond_4f
    const/4 v12, 0x4

    :try_start_50
    const/4 v12, 0x6

    const-string v12, "activity"

    move-object v1, v12

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v12, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo00OO0/OooO00o;->OooOO0(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v12, 0x7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v0, v12

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    move v1, v12

    if-eqz v1, :cond_10d

    const/4 v12, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooO0OO(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v12

    move-object v1, v12

    const-string v12, "prior_process_exit"

    move-object v3, v12

    const-string v12, "timestamp"

    move-object v4, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooO0O0(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v5, v12

    new-instance v6, LoOOo0000/OooOo00;

    const/4 v12, 0x2

    invoke-direct {v6, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const-string v12, "reason"

    move-object v4, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooO00o(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    move v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LoOOo0000/OooOo00;

    const/4 v12, 0x7

    invoke-direct {v7, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x5

    const-string v12, "importance"

    move-object v4, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooOOOO(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    move v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v5, v12

    new-instance v8, LoOOo0000/OooOo00;

    const/4 v12, 0x1

    invoke-direct {v8, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    const-string v12, "pss_kb"

    move-object v4, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooOOOo(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v5, v12

    new-instance v9, LoOOo0000/OooOo00;

    const/4 v12, 0x3

    invoke-direct {v9, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    const-string v12, "rss_kb"

    move-object v4, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooOo00(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v5, v12

    new-instance v10, LoOOo0000/OooOo00;

    const/4 v12, 0x2

    invoke-direct {v10, v4, v5}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x5

    const-string v12, "status"

    move-object v4, v12

    invoke-static {v1}, Lo00OO0/OooO00o;->OooOo0(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    move v1, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v1, v12

    new-instance v11, LoOOo0000/OooOo00;

    invoke-direct {v11, v4, v1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    filled-new-array/range {v6 .. v11}, [LoOOo0000/OooOo00;

    move-result-object v12

    move-object v1, v12

    invoke-static {v1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v2, v3, v1}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x6

    goto/16 :goto_73

    :catchall_10b
    move-exception v0

    goto :goto_111

    :cond_10d
    const/4 v12, 0x6

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_110
    .catchall {:try_start_50 .. :try_end_110} :catchall_10b

    goto :goto_119

    :goto_111
    new-instance v1, LoOOo0000/OooOo;

    const/4 v12, 0x1

    invoke-direct {v1, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v12, 0x5

    move-object v0, v1

    :goto_119
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    move-object v0, v12

    if-eqz v0, :cond_13b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    const-string v1, "error"

    const/4 v12, 0x7

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "exit_info_unavailable"

    move-object v1, v12

    invoke-virtual {v2, v1, v0}, Lo0oo0O/o00oO0o;->OooO0o(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x2

    :cond_13b
    const/4 v12, 0x7

    :goto_13c
    return-void

    nop

    nop

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_14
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
.end method
