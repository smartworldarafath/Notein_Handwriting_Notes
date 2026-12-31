.class public abstract Lo0oOoOoo/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Lo0oOoOoo/d2;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-class v0, Lo0oOoOoo/c2;

    const-string v4, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    const-string v2, "PenKit-"

    move-object v1, v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lo0oOoOoo/c2;->OooO00o:Ljava/lang/String;

    :try_start_13
    const/4 v4, 0x1

    const-string v2, "com.hihonor.penkit.impl.estimate.HnStrokeEstimateImpl"

    move-object v0, v2

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, Lo0oOoOoo/c2;->OooO0O0:Lo0oOoOoo/d2;

    const/4 v4, 0x5

    if-nez v0, :cond_29

    const/4 v3, 0x7

    new-instance v0, Lo0oOoOoo/d2;

    const/4 v4, 0x4

    invoke-direct {v0}, Lo0oOoOoo/d2;-><init>()V

    const/4 v3, 0x7

    sput-object v0, Lo0oOoOoo/c2;->OooO0O0:Lo0oOoOoo/d2;
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_29} :catch_2b

    :cond_29
    const/4 v4, 0x6

    return-void

    :catch_2b
    sget-object v0, Lo0oOoOoo/c2;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v2, "sEstimate is unavailable"

    move-object v1, v2

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public static declared-synchronized OooO00o()Z
    .registers 4

    const-class v0, Lo0oOoOoo/c2;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lo0oOoOoo/c2;->OooO0O0:Lo0oOoOoo/d2;

    const/4 v3, 0x4

    if-eqz v1, :cond_13

    const/4 v3, 0x2

    invoke-virtual {v1}, Lo0oOoOoo/d2;->OooO0OO()Z

    move-result v3

    move v1, v3
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_11

    monitor-exit v0

    const/4 v3, 0x6

    return v1

    :catchall_11
    move-exception v1

    goto :goto_22

    :cond_13
    const/4 v3, 0x5

    :try_start_14
    const/4 v3, 0x5

    sget-object v1, Lo0oOoOoo/c2;->OooO00o:Ljava/lang/String;

    const-string v3, "HnStrokeEstimate, isFeatureEnable error, sEstimate is null!"

    move-object v2, v3

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_11

    monitor-exit v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    return v0

    :goto_22
    :try_start_22
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_11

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
.end method
