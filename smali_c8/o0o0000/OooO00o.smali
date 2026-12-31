.class public final Lo0o0000/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static OooO0OO:Lo0o0000/OooO00o;

.field public static final OooO0Oo:Ljava/lang/Object;


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Lcom/hihonor/honorid/core/data/HonorAccount;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    const-string v1, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    sput-object v0, Lo0o0000/OooO00o;->OooO0Oo:Ljava/lang/Object;

    const/4 v1, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Landroid/content/Context;)Lo0o0000/OooO00o;
    .registers 8

    move-object v3, p0

    sget-object v0, Lo0o0000/OooO00o;->OooO0Oo:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    const/4 v6, 0x4

    sget-object v1, Lo0o0000/OooO00o;->OooO0OO:Lo0o0000/OooO00o;

    const/4 v5, 0x1

    if-nez v1, :cond_27

    const/4 v5, 0x5

    new-instance v1, Lo0o0000/OooO00o;

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x5

    new-instance v2, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x6

    iput-object v3, v1, Lo0o0000/OooO00o;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x4

    sput-object v1, Lo0o0000/OooO00o;->OooO0OO:Lo0o0000/OooO00o;

    const/4 v6, 0x5

    goto :goto_28

    :catchall_25
    move-exception v3

    goto :goto_2e

    :cond_27
    const/4 v6, 0x6

    :goto_28
    sget-object v3, Lo0o0000/OooO00o;->OooO0OO:Lo0o0000/OooO00o;

    const/4 v5, 0x2

    monitor-exit v0

    const/4 v5, 0x4

    return-object v3

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_4 .. :try_end_2f} :catchall_25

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

    nop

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
.method public final OooO0O0(Lcom/hihonor/honorid/core/data/HonorAccount;)V
    .registers 8

    move-object v2, p0

    const-string v5, "saveHnAccountToCache"

    move-object v0, v5

    const-string v1, "HnIDMemCache"

    const/4 v5, 0x6

    invoke-static {v1, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {p1}, Lo00Oo0oO/o0ooOOo;->OooOO0O(Lcom/hihonor/honorid/core/data/HonorAccount;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_17

    const/4 v4, 0x2

    iput-object p1, v2, Lo0o0000/OooO00o;->OooO0O0:Lcom/hihonor/honorid/core/data/HonorAccount;

    const/4 v5, 0x2

    return-void

    :cond_17
    const/4 v5, 0x2

    const-string v5, "save honorAccount is null"

    move-object p1, v5

    invoke-static {v1, p1}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

    iput-object p1, v2, Lo0o0000/OooO00o;->OooO0O0:Lcom/hihonor/honorid/core/data/HonorAccount;

    const/4 v5, 0x6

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
.end method
