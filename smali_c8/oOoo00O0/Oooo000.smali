.class public final LoOoo00O0/Oooo000;
.super Lo0Oo0oo/o0000O0;
.source "SourceFile"


# static fields
.field public static final OooO0o:LoOoo00O0/OooOo;

.field public static OooO0oO:Ljava/lang/String;

.field public static OooO0oo:LoOoo00O0/Oooo000;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOoo00O0/OooOo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, LoOoo00O0/OooOo;-><init>()V

    const/4 v2, 0x7

    sput-object v0, LoOoo00O0/Oooo000;->OooO0o:LoOoo00O0/OooOo;

    const/4 v3, 0x1

    const-string v1, ""

    move-object v0, v1

    sput-object v0, LoOoo00O0/Oooo000;->OooO0oO:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public static declared-synchronized OooOoO(ILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v5, "println IllegalArgumentException"

    move-object v0, v5

    const-string v5, "println Exception"

    move-object v1, v5

    const-class v2, LoOoo00O0/Oooo000;

    monitor-enter v2

    :try_start_9
    const-string v5, "honorid"

    move-object v3, v5

    invoke-static {v3, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_30

    if-nez v3, :cond_15

    const/4 v6, 0x5

    monitor-exit v2

    return-void

    :cond_15
    const/4 v6, 0x5

    :try_start_16
    const/4 v6, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    sget-object v4, LoOoo00O0/Oooo000;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_2f} :catch_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2f} :catch_32
    .catchall {:try_start_16 .. :try_end_2f} :catchall_30

    goto :goto_66

    :catchall_30
    move-exception p0

    goto :goto_69

    :catch_32
    move-exception p0

    goto :goto_36

    :catch_34
    move-exception p0

    goto :goto_4d

    :goto_36
    :try_start_36
    const/4 v6, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    const-string v5, "honorid"

    move-object p1, v5

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_66

    :goto_4d
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "honorid"

    move-object p1, v5

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_66
    .catchall {:try_start_36 .. :try_end_66} :catchall_30

    :goto_66
    monitor-exit v2

    const/4 v6, 0x3

    return-void

    :goto_69
    :try_start_69
    const/4 v6, 0x4

    monitor-exit v2
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_30

    throw p0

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

.method public static declared-synchronized OooOoOO(Landroid/content/Context;)LoOoo00O0/Oooo000;
    .registers 7

    move-object v3, p0

    const-class v0, LoOoo00O0/Oooo000;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_5
    const/4 v5, 0x3

    sget-object v1, LoOoo00O0/Oooo000;->OooO0oo:LoOoo00O0/Oooo000;

    const/4 v5, 0x3

    if-nez v1, :cond_2e

    const/4 v5, 0x6

    new-instance v1, LoOoo00O0/Oooo000;

    const/4 v5, 0x6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    new-instance v2, Lo0O0OOO0/OooO0O0;

    const/4 v5, 0x3

    invoke-direct {v2}, Lo0O0OOO0/OooO0O0;-><init>()V

    const/4 v5, 0x5

    iput-object v3, v2, Lo0O0OOO0/OooO0O0;->Oooo0OO:Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x2

    sput-object v1, LoOoo00O0/Oooo000;->OooO0oo:LoOoo00O0/Oooo000;

    const/4 v5, 0x4

    invoke-static {v3}, Lo0Oo0oo/o0000O0;->OooO0OO(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    sput-object v3, LoOoo00O0/Oooo000;->OooO0oO:Ljava/lang/String;

    goto :goto_2f

    :catchall_2c
    move-exception v3

    goto :goto_33

    :cond_2e
    const/4 v5, 0x2

    :goto_2f
    sget-object v3, LoOoo00O0/Oooo000;->OooO0oo:LoOoo00O0/Oooo000;
    :try_end_31
    .catchall {:try_start_5 .. :try_end_31} :catchall_2c

    monitor-exit v0

    return-object v3

    :goto_33
    :try_start_33
    const/4 v5, 0x6

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_2c

    throw v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
