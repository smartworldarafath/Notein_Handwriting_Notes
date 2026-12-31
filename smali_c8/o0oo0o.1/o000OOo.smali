.class public final synthetic Lo0oo0o/o000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo0o/o000000;


# direct methods
.method public synthetic constructor <init>(Lo0oo0o/o000000;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oo0o/o000OOo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o/o000OOo;->Oooo0OO:Lo0oo0o/o000000;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.method public final invoke()Ljava/lang/Object;
    .registers 9

    move-object v5, p0

    iget v0, v5, Lo0oo0o/o000OOo;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_92

    const/4 v7, 0x6

    iget-object v0, v5, Lo0oo0o/o000OOo;->Oooo0OO:Lo0oo0o/o000000;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    :try_start_d
    const/4 v7, 0x2

    iget-object v0, v0, Lo0oo0o/o000000;->OooO00o:Landroid/content/Context;

    const/4 v7, 0x3

    const-string v7, "activity"

    move-object v2, v7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    const/4 v7, 0x2

    if-eqz v2, :cond_24

    const/4 v7, 0x7

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v7, 0x3

    goto :goto_27

    :catch_22
    move-exception v0

    goto :goto_36

    :cond_24
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v0, v7

    :goto_27
    if-eqz v0, :cond_49

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7

    move v0, v7
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_2f} :catch_22

    const/4 v7, 0x1

    move v2, v7

    if-ne v0, v2, :cond_49

    const/4 v7, 0x3

    move v1, v2

    goto :goto_4a

    :goto_36
    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x1

    const-string v7, "DeviceMemory"

    move-object v3, v7

    invoke-virtual {v2, v3}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v7, "Device low-RAM flag unavailable"

    move-object v3, v7

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x2

    :cond_49
    const/4 v7, 0x6

    :goto_4a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :pswitch_50
    const/4 v7, 0x3

    iget-object v0, v5, Lo0oo0o/o000OOo;->Oooo0OO:Lo0oo0o/o000000;

    const/4 v7, 0x5

    iget-object v0, v0, Lo0oo0o/o000000;->OooO0O0:Lo000o0o0/o0000OO0;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lo000o0o0/o0000OO0;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lo0oo0o/o000000O;

    const/4 v7, 0x1

    iget-wide v0, v0, Lo0oo0o/o000000O;->OooO00o:J

    const/4 v7, 0x2

    const-wide/16 v2, 0x0

    const/4 v7, 0x6

    cmp-long v4, v0, v2

    const/4 v7, 0x3

    if-gez v4, :cond_6c

    const/4 v7, 0x7

    move-wide v0, v2

    :cond_6c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :pswitch_72
    const/4 v7, 0x2

    iget-object v0, v5, Lo0oo0o/o000OOo;->Oooo0OO:Lo0oo0o/o000000;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lo0oo0o/o000000;->OooO0o()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v7

    move-object v0, v7

    const-wide/16 v1, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_8b

    const/4 v7, 0x4

    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/4 v7, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_89

    goto :goto_8c

    :cond_89
    const/4 v7, 0x3

    move-wide v1, v3

    :cond_8b
    const/4 v7, 0x6

    :goto_8c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_72
        :pswitch_50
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
