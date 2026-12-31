.class public final synthetic Lo0ooO0oO/oO0000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo0ooO0oO/oO000;Lo00O0oOo/o00Oo0;Ljava/lang/String;JLjava/lang/String;)V
    .registers 10

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p1, p0, Lo0ooO0oO/oO0000o0;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-object p2, p0, Lo0ooO0oO/oO0000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, p0, Lo0ooO0oO/oO0000o0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x4

    iput-wide p4, p0, Lo0ooO0oO/oO0000o0;->Oooo0o0:J

    const/4 v2, 0x7

    iput-object p6, p0, Lo0ooO0oO/oO0000o0;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x5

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
.end method

.method public synthetic constructor <init>(LoO00ooOo/oO00o0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V
    .registers 9

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0O0:I

    const/4 v1, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    iput-object p1, p0, Lo0ooO0oO/oO0000o0;->Oooo0o:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-object p2, p0, Lo0ooO0oO/oO0000o0;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x5

    iput-object p3, p0, Lo0ooO0oO/oO0000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-object p4, p0, Lo0ooO0oO/oO0000o0;->Oooo0oo:Ljava/lang/Object;

    iput-wide p5, p0, Lo0ooO0oO/oO0000o0;->Oooo0o0:J

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0O0:I

    const/4 v9, 0x5

    packed-switch v0, :pswitch_data_7a

    const/4 v9, 0x3

    iget-object v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x7

    move-object v2, v0

    check-cast v2, LoO00ooOo/oO00o0;

    const/4 v9, 0x1

    iget-object v3, p0, Lo0ooO0oO/oO0000o0;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0oO:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x4

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x1

    iget-wide v6, p0, Lo0ooO0oO/oO0000o0;->Oooo0o0:J

    sget-object v0, LoO00ooOo/oO00o0;->o0000oO0:Lo000OO0o/OooOOO0;

    const/4 v9, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/audio/o0OoOo0;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v8, v9

    invoke-direct/range {v1 .. v8}, Lcom/orion/notein/data/repo/audio/o0OoOo0;-><init>(LoO00ooOo/oO00o0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x5

    invoke-static {v1}, LoOOooOoO/oO0O00O;->Oooo0OO(LoOOo0O0/o0O0oo0o;)Ljava/lang/Object;

    return-void

    :pswitch_2f
    const/4 v9, 0x4

    iget-object v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x1

    move-object v1, v0

    check-cast v1, Lo0ooO0oO/oO000;

    const/4 v9, 0x4

    iget-object v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x5

    move-object v2, v0

    check-cast v2, Lo00O0oOo/o00Oo0;

    const/4 v9, 0x3

    iget-object v0, p0, Lo0ooO0oO/oO0000o0;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x4

    iget-wide v3, p0, Lo0ooO0oO/oO0000o0;->Oooo0o0:J

    iget-object v5, p0, Lo0ooO0oO/oO0000o0;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    :try_start_49
    const/4 v9, 0x2

    invoke-virtual {v1, v2, v0, v3, v4}, Lo0ooO0oO/oO000;->OooO0O0(Lo00O0oOo/o00Oo0;Ljava/lang/String;J)V
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_62

    iget-object v1, v1, Lo0ooO0oO/oO000;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x4

    monitor-enter v1

    :try_start_51
    iget-object v0, v2, Lo00O0oOo/o00Oo0;->Oooo0o0:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast v0, Ljava/util/HashSet;

    const/4 v9, 0x3

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_5a
    .catchall {:try_start_51 .. :try_end_5a} :catchall_5d

    monitor-exit v1

    const/4 v9, 0x6

    return-void

    :catchall_5d
    move-exception v0

    monitor-exit v1

    const/4 v9, 0x7

    throw v0

    nop

    :catchall_62
    move-exception v0

    iget-object v1, v1, Lo0ooO0oO/oO000;->OooO0OO:Ljava/lang/Object;

    const/4 v9, 0x6

    monitor-enter v1

    :try_start_67
    const/4 v9, 0x5

    iget-object v2, v2, Lo00O0oOo/o00Oo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    const/4 v9, 0x2

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_70
    .catchall {:try_start_67 .. :try_end_70} :catchall_74

    monitor-exit v1

    const/4 v9, 0x6

    throw v0

    nop

    :catchall_74
    move-exception v0

    monitor-exit v1

    const/4 v9, 0x4

    throw v0

    nop

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_2f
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
