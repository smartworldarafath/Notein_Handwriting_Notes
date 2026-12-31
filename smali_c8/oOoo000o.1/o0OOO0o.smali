.class public final LoOoo000o/o0OOO0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:LoOoo000o/o0OOO0o;

.field public static final OooO0O0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/Object;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    sput-object v0, LoOoo000o/o0OOO0o;->OooO0O0:Ljava/lang/Object;

    const/4 v4, 0x4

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
.end method

.method public static OooO00o(Landroid/content/Context;)LoOoo000o/o0OOO0o;
    .registers 4

    sget-object v0, LoOoo000o/o0OOO0o;->OooO0O0:Ljava/lang/Object;

    const/4 v2, 0x4

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x5

    sget-object v1, LoOoo000o/o0OOO0o;->OooO00o:LoOoo000o/o0OOO0o;

    const/4 v2, 0x1

    if-nez v1, :cond_36

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    if-eqz v1, :cond_28

    const/4 v2, 0x5

    new-instance v1, LoOoo000o/o0OOO0o;

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object p0, v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    sput-object v1, LoOoo000o/o0OOO0o;->OooO00o:LoOoo000o/o0OOO0o;

    const/4 v2, 0x5

    goto :goto_37

    :catchall_26
    move-exception p0

    goto :goto_3c

    :cond_28
    const/4 v2, 0x7

    new-instance v1, LoOoo000o/o0OOO0o;

    const/4 v2, 0x2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    sput-object v1, LoOoo000o/o0OOO0o;->OooO00o:LoOoo000o/o0OOO0o;

    const/4 v2, 0x1

    :cond_36
    const/4 v2, 0x1

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_4 .. :try_end_38} :catchall_26

    sget-object p0, LoOoo000o/o0OOO0o;->OooO00o:LoOoo000o/o0OOO0o;

    const/4 v2, 0x1

    return-object p0

    :goto_3c
    :try_start_3c
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_26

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
