.class public abstract Lo0ooO0oO/oO0OoOO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Landroid/os/Handler;

.field public static final OooO0O0:Ljava/util/WeakHashMap;

.field public static OooO0OO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/os/Handler;

    const-string v2, "Obfuscation by YRF"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    move-object v1, v2

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x4

    sput-object v0, Lo0ooO0oO/oO0OoOO0;->OooO00o:Landroid/os/Handler;

    const/4 v2, 0x6

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v2, 0x5

    sput-object v0, Lo0ooO0oO/oO0OoOO0;->OooO0O0:Ljava/util/WeakHashMap;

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

    nop
.end method

.method public static OooO00o(LoOOo0O0/o0OoOoOo;)V
    .registers 6

    move-object v2, p0

    new-instance v0, LOoooooO/h2;

    const/4 v4, 0x7

    const/4 v4, 0x7

    move v1, v4

    invoke-direct {v0, v1, v2}, LOoooooO/h2;-><init>(ILoOOo0O0/o0OoOoOo;)V

    const/4 v4, 0x6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v2, v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    move-object v1, v4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v2, v4

    if-eqz v2, :cond_21

    const/4 v4, 0x4

    invoke-virtual {v0}, LOoooooO/h2;->run()V

    const/4 v4, 0x4

    return-void

    :cond_21
    const/4 v4, 0x2

    sget-object v2, Lo0ooO0oO/oO0OoOO0;->OooO00o:Landroid/os/Handler;

    const/4 v4, 0x7

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
.end method
