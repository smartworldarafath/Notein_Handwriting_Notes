.class public final Lo0oo0o/o000000;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo000o0o0/o0000OO0;

.field public final OooO0OO:LoOOo0000/o000oOoO;

.field public final OooO0Oo:LoOOo0000/o000oOoO;

.field public final OooO0o0:LoOOo0000/o000oOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    move-object v2, p0

    new-instance v0, Lo000o0o0/o0000OO0;

    const-string v4, "Obfuscation by YRF"

    const/16 v4, 0x18

    move v1, v4

    invoke-direct {v0, v1}, Lo000o0o0/o0000OO0;-><init>(I)V

    const/4 v4, 0x7

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-object p1, v2, Lo0oo0o/o000000;->OooO00o:Landroid/content/Context;

    const/4 v4, 0x2

    iput-object v0, v2, Lo0oo0o/o000000;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v4, 0x6

    new-instance p1, Lo0oo0o/o000OOo;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    invoke-direct {p1, v2, v0}, Lo0oo0o/o000OOo;-><init>(Lo0oo0o/o000000;I)V

    const/4 v4, 0x2

    new-instance v0, LoOOo0000/o000oOoO;

    invoke-direct {v0, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lo0oo0o/o000000;->OooO0OO:LoOOo0000/o000oOoO;

    const/4 v4, 0x7

    new-instance p1, Lo0oo0o/o000OOo;

    const/4 v4, 0x7

    const/4 v4, 0x1

    move v0, v4

    invoke-direct {p1, v2, v0}, Lo0oo0o/o000OOo;-><init>(Lo0oo0o/o000000;I)V

    const/4 v4, 0x7

    new-instance v0, LoOOo0000/o000oOoO;

    invoke-direct {v0, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v4, 0x6

    iput-object v0, v2, Lo0oo0o/o000000;->OooO0Oo:LoOOo0000/o000oOoO;

    const/4 v4, 0x7

    new-instance p1, Lo0oo0o/o000OOo;

    const/4 v4, 0x6

    const/4 v4, 0x2

    move v0, v4

    invoke-direct {p1, v2, v0}, Lo0oo0o/o000OOo;-><init>(Lo0oo0o/o000000;I)V

    const/4 v4, 0x5

    new-instance v0, LoOOo0000/o000oOoO;

    const/4 v4, 0x1

    invoke-direct {v0, p1}, LoOOo0000/o000oOoO;-><init>(LoOOo0O0/o0OoOoOo;)V

    const/4 v4, 0x7

    iput-object v0, v2, Lo0oo0o/o000000;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v4, 0x5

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
.end method


# virtual methods
.method public final OooO00o()J
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Lo0oo0o/o000000;->OooO0o()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v8

    move-object v0, v8

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/4 v8, 0x5

    cmp-long v0, v3, v1

    const/4 v7, 0x2

    if-gez v0, :cond_15

    const/4 v7, 0x6

    goto :goto_18

    :cond_15
    const/4 v8, 0x5

    return-wide v3

    :cond_17
    const/4 v8, 0x2

    :goto_18
    return-wide v1

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0O0()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lo0oo0o/o000000;->OooO0Oo:LoOOo0000/o000oOoO;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lo0oo0o/o000000;->OooO0OO:LoOOo0000/o000oOoO;

    const/4 v4, 0x2

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0Oo()Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oo0o/o000000;->OooO0o0:LoOOo0000/o000oOoO;

    const/4 v3, 0x7

    invoke-virtual {v0}, LoOOo0000/o000oOoO;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v0, v3

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o()Landroid/app/ActivityManager$MemoryInfo;
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    :try_start_3
    const/4 v7, 0x5

    iget-object v1, v5, Lo0oo0o/o000000;->OooO00o:Landroid/content/Context;

    const/4 v8, 0x5

    const-string v7, "activity"

    move-object v2, v7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    instance-of v2, v1, Landroid/app/ActivityManager;

    const/4 v7, 0x2

    if-eqz v2, :cond_1b

    const/4 v8, 0x6

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v8, 0x3

    goto :goto_1d

    :catch_19
    move-exception v1

    goto :goto_2d

    :cond_1b
    const/4 v7, 0x2

    move-object v1, v0

    :goto_1d
    if-eqz v1, :cond_2b

    const/4 v7, 0x1

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    const/4 v7, 0x5

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_2a} :catch_19

    return-object v2

    :cond_2b
    const/4 v7, 0x6

    return-object v0

    :goto_2d
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v8, 0x6

    const-string v8, "DeviceMemory"

    move-object v3, v8

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const/4 v8, 0x0

    move v3, v8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x5

    const-string v4, "Device memory info unavailable"

    const/4 v8, 0x6

    invoke-virtual {v2, v1, v4, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x4

    return-object v0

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

.method public final OooO0o0()Z
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Lo0oo0o/o000000;->OooO0o()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v4

    move-object v0, v4

    if-eqz v0, :cond_12

    const/4 v4, 0x6

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const/4 v4, 0x2

    const/4 v4, 0x1

    move v1, v4

    if-ne v0, v1, :cond_12

    const/4 v4, 0x2

    return v1

    :cond_12
    const/4 v4, 0x4

    const/4 v4, 0x0

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
