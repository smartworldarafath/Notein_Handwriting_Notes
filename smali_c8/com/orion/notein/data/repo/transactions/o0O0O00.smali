.class public final Lcom/orion/notein/data/repo/transactions/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOoO:Lo000OO0o/OooOOO0;

.field public static final OooOoOO:Lo000OO0o/OooOOO0;

.field public static final OooOoo:Lo000OO0o/OooOOO0;

.field public static final OooOoo0:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO:Landroid/os/Handler;

.field public final OooO00o:Lo0oooO0o/o0OO000o;

.field public final OooO0O0:Lo0oOoo/oO0O00;

.field public final OooO0OO:Landroid/content/Context;

.field public final OooO0Oo:Lo000O0oo/OooOOOO;

.field public final OooO0o:LoOOoooo/h7;

.field public OooO0o0:Z

.field public final OooO0oO:Lcom/android/billingclient/api/OooOOOO;

.field public OooO0oo:Lcom/android/billingclient/api/OooOOOO;

.field public final OooOO0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final OooOO0o:J

.field public final OooOOO:D

.field public final OooOOO0:J

.field public final OooOOOO:Ljava/lang/String;

.field public final OooOOOo:Lcom/google/gson/Gson;

.field public final OooOOo:LoOOooo0/p;

.field public final OooOOo0:LoOo00Oo/o0000Ooo;

.field public final OooOOoo:LoOOooo0/O0OO00;

.field public final OooOo:Lcom/orion/notein/data/repo/transactions/OooO00o;

.field public final OooOo0:Lcom/android/billingclient/api/OooO0o;

.field public final OooOo00:LoOOooo0/O0OO00;

.field public final OooOo0O:LoOOooo0/p;

.field public final OooOo0o:Lo0O0000O/OooOo00;

.field public final OooOoO0:Lcom/orion/notein/data/repo/transactions/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "key_last_query_purchases_from_server_time"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    sput-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO:Lo000OO0o/OooOOO0;

    const/4 v3, 0x5

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x6

    const-string v1, "key_query_purchases_from_server_interval"

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    sput-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoOO:Lo000OO0o/OooOOO0;

    const/4 v3, 0x1

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

    const-string v2, "key_purchases"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    sput-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoo0:Lo000OO0o/OooOOO0;

    const/4 v3, 0x6

    new-instance v0, Lo000OO0o/OooOOO0;

    const/4 v3, 0x4

    const-string v2, "key_free_trial"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    sput-object v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoo:Lo000OO0o/OooOOO0;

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
.end method

.method public constructor <init>(Lo0oooO0o/o0OO000o;Lo0oOoo/oO0O00;Landroid/content/Context;Lo000O0oo/OooOOOO;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO00o:Lo0oooO0o/o0OO000o;

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0O0:Lo0oOoo/oO0O00;

    iput-object p3, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0OO:Landroid/content/Context;

    iput-object p4, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    invoke-static {}, LoOOoooo/i7;->OooO00o()LoOOoooo/h7;

    move-result-object p1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o:LoOOoooo/h7;

    new-instance p1, Lcom/android/billingclient/api/OooOOOO;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oO:Lcom/android/billingclient/api/OooOOOO;

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo:Lcom/android/billingclient/api/OooOOOO;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x3e8

    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o:J

    const-wide/32 v1, 0xea60

    iput-wide v1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO0:J

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    iput-wide v1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO:D

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOO:Ljava/lang/String;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOo:Lcom/google/gson/Gson;

    new-instance p1, LOooooOo/e2;

    const/16 v1, 0x1a95

    const/16 v1, 0xd

    invoke-direct {p1, v1}, LOooooOo/e2;-><init>(I)V

    invoke-static {p1}, Lo0o00O0/OooOOO0;->OooO00o(Lkotlin/jvm/functions/Function1;)LoOo00Oo/o0000Ooo;

    move-result-object p1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo0:LoOo00Oo/o0000Ooo;

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object v1

    iput-object v1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo:LoOOooo0/p;

    invoke-interface {p4}, Lo000O0oo/OooOOOO;->getData()LoOOooo0/oO0OO00;

    move-result-object p4

    new-instance v2, Landroidx/slidingpanelayout/widget/OooO0O0;

    const/4 v3, 0x2

    const/4 v3, 0x1

    invoke-direct {v2, p4, p0, v3}, Landroidx/slidingpanelayout/widget/OooO0O0;-><init>(LoOOooo0/oO0OO00;Ljava/lang/Object;I)V

    sget-object p4, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object p4, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    invoke-static {p4}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object v4

    new-instance v5, LoOOooo0/l;

    const-wide/16 v6, 0x0

    const-wide v8, 0x7fffffffffffffffL

    invoke-direct {v5, v6, v7, v8, v9}, LoOOooo0/l;-><init>(JJ)V

    const/4 v6, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, LoOOooo0/oOO000;->OooOooO(LoOOooo0/oO0OO00;LoOOooOoO/oO0O000o;LoOOooo0/h;Ljava/lang/Object;)LoOOooo0/O0OO00;

    iget-object v2, p2, Lo0oOoo/oO0O00;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    const-string v4, "PlayPurchaseServerEntity"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lo0oOoo/oO00o00;

    const-string v8, "inapp"

    const/16 v9, 0x10f8

    const/16 v9, 0x1b

    invoke-direct {v7, v8, v9}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v7}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object v2

    new-instance v5, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;

    invoke-direct {v5, v2, p0, v0}, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V

    iget-object p2, p2, Lo0oOoo/oO0O00;->OooO00o:Lcom/orion/notein/data/db/PlayFlavorDatabase_Impl;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lo0oOoo/oO00o00;

    const-string v7, "subs"

    invoke-direct {v4, v7, v9}, Lo0oOoo/oO00o00;-><init>(Ljava/lang/String;I)V

    invoke-static {p2, v2, v4}, Lo0oOO/OooOOOO;->OooOOO(Lo00O0/o0Oo0oo;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/orion/notein/data/repo/audio/o0OOO0o;

    move-result-object p2

    new-instance v2, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;

    invoke-direct {v2, p2, p0, v3}, Lcom/orion/notein/data/repo/transactions/o0Oo0oo;-><init>(Lcom/orion/notein/data/repo/audio/o0OOO0o;Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V

    new-instance p2, Lcom/orion/notein/data/repo/transactions/OooOOO;

    const/4 v4, 0x2

    const/4 v4, 0x3

    invoke-direct {p2, v4, v0, v6}, Lcom/orion/notein/data/repo/transactions/OooOOO;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    const/4 v8, 0x0

    const/4 v8, 0x7

    invoke-direct {v7, v5, v1, p2, v8}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object p2

    sget-object v5, LoOOooo0/g;->OooO00o:LoOOooo0/i;

    invoke-static {v7, p2, v5, p1}, LoOOooo0/oOO000;->OooOooO(LoOOooo0/oO0OO00;LoOOooOoO/oO0O000o;LoOOooo0/h;Ljava/lang/Object;)LoOOooo0/O0OO00;

    move-result-object p2

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOoo:LoOOooo0/O0OO00;

    new-instance p2, Lcom/orion/notein/data/repo/transactions/OooOOO;

    invoke-direct {p2, v4, v3, v6}, Lcom/orion/notein/data/repo/transactions/OooOOO;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/orion/notein/data/repo/audio/o0OOO0o;

    invoke-direct {v7, v2, v1, p2, v8}, Lcom/orion/notein/data/repo/audio/o0OOO0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object p2

    invoke-static {v7, p2, v5, p1}, LoOOooo0/oOO000;->OooOooO(LoOOooo0/oO0OO00;LoOOooOoO/oO0O000o;LoOOooo0/h;Ljava/lang/Object;)LoOOooo0/O0OO00;

    move-result-object p1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo00:LoOOooo0/O0OO00;

    new-instance p1, Lcom/huawei/hms/drive/OooO00o;

    const/16 p2, 0x5ae3

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lcom/huawei/hms/drive/OooO00o;-><init>(I)V

    new-instance p2, Lcom/android/billingclient/api/OooO0OO;

    invoke-direct {p2, p3}, Lcom/android/billingclient/api/OooO0OO;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Lcom/android/billingclient/api/OooO0OO;->OooO0OO:Ljava/lang/Object;

    new-instance p1, Lo00oOo00/OooOOO;

    const/4 p3, 0x3

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lo00oOo00/OooOOO;-><init>(I)V

    iput-object p1, p2, Lcom/android/billingclient/api/OooO0OO;->OooO0O0:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/android/billingclient/api/OooO0OO;->OooO00o()Lcom/android/billingclient/api/OooO0o;

    move-result-object p1

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object p2

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0O:LoOOooo0/p;

    new-instance p2, Lo0O0000O/OooOo00;

    const/16 p3, 0x414

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lo0O0000O/OooOo00;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0o:Lo0O0000O/OooOo00;

    invoke-static {p4}, LoOOooOoO/oO0O00O;->OooO0O0(LoOOo00/OooOOOO;)LoOOooo/o0OOOO00;

    move-result-object p3

    new-instance p4, Lcom/orion/notein/data/repo/transactions/OooOO0;

    invoke-direct {p4, p0, v6, v3}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v6, v6, p4, v4}, LoOOooOoO/oO0O00O;->OooOooo(LoOOooOoO/oO0O000o;LoOOo00/OooOOOO;LoOOooOoO/oO0O00;LoOOo0O0/o0O0oo0o;I)LoOOooOoO/oOOO0OOO;

    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/OooO0o;->OooO0o(Lcom/android/billingclient/api/OooO;)V

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooO00o;

    invoke-direct {p1, p0, v0}, Lcom/orion/notein/data/repo/transactions/OooO00o;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo:Lcom/orion/notein/data/repo/transactions/OooO00o;

    new-instance p1, Lcom/orion/notein/data/repo/transactions/OooO00o;

    invoke-direct {p1, p0, v3}, Lcom/orion/notein/data/repo/transactions/OooO00o;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;I)V

    iput-object p1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO0:Lcom/orion/notein/data/repo/transactions/OooO00o;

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

.method public static final OooO00o(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/orion/notein/data/repo/transactions/OooOOOO;

    if-eqz v0, :cond_1d

    const/4 v10, 0x2

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;->Oooo0o0:I

    const/4 v9, 0x4

    const/high16 v8, -0x80000000

    move v2, v8

    and-int v3, v1, v2

    const/4 v9, 0x5

    if-eqz v3, :cond_1d

    const/4 v9, 0x4

    sub-int/2addr v1, v2

    const/4 v9, 0x3

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;->Oooo0o0:I

    const/4 v10, 0x2

    goto :goto_24

    :cond_1d
    const/4 v10, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/transactions/OooOOOO;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x2

    :goto_24
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;->Oooo0O0:Ljava/lang/Object;

    const/4 v10, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;->Oooo0o0:I

    const/4 v9, 0x6

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v10, 0x2

    const/4 v8, 0x2

    move v3, v8

    const/4 v8, 0x1

    move v4, v8

    sget-object v5, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x2

    if-eqz v1, :cond_53

    const/4 v10, 0x3

    if-eq v1, v4, :cond_4d

    const/4 v10, 0x1

    if-ne v1, v3, :cond_42

    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    return-object v2

    :cond_42
    const/4 v9, 0x1

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v8

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x5

    const/4 v8, 0x0

    move p0, v8

    return-object p0

    :cond_4d
    const/4 v9, 0x5

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x5

    goto :goto_65

    :cond_53
    const/4 v10, 0x1

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    iput v4, v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;->Oooo0o0:I

    const/4 v9, 0x5

    invoke-virtual {p0, v0}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0O(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;

    move-result-object v8

    move-object p1, v8

    if-ne p1, v5, :cond_64

    const/4 v10, 0x1

    goto :goto_a7

    :cond_64
    const/4 v9, 0x3

    :goto_65
    check-cast p1, Ljava/util/Map;

    const-string v8, "inapp"

    move-object v1, v8

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/util/List;

    const/4 v9, 0x6

    const-string v8, "subs"

    move-object v6, v8

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Ljava/util/List;

    const/4 v9, 0x2

    if-eqz v4, :cond_aa

    const/4 v10, 0x2

    if-nez p1, :cond_84

    const/4 v9, 0x5

    goto :goto_ab

    :cond_84
    new-instance v7, LoOOo0000/OooOo00;

    const/4 v9, 0x7

    invoke-direct {v7, v1, v4}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    new-instance v1, LoOOo0000/OooOo00;

    const/4 v9, 0x2

    invoke-direct {v1, v6, p1}, LoOOo0000/OooOo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    filled-new-array {v7, v1}, [LoOOo0000/OooOo00;

    move-result-object v8

    move-object p1, v8

    invoke-static {p1}, LoOOo000/o00O000o;->OooOoo0([LoOOo0000/OooOo00;)Ljava/util/Map;

    move-result-object v8

    move-object p1, v8

    iput v3, v0, Lcom/orion/notein/data/repo/transactions/OooOOOO;->Oooo0o0:I

    const/4 v10, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO(Ljava/util/Map;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v8

    move-object p0, v8

    if-ne p0, v5, :cond_a8

    const/4 v9, 0x4

    :goto_a7
    return-object v5

    :cond_a8
    const/4 v9, 0x5

    return-object v2

    :cond_aa
    const/4 v10, 0x6

    :goto_ab
    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x7

    const-string v8, "GoogleBillingDataSource"

    move-object v0, v8

    invoke-virtual {p0, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v8, "queryAndUpdatePurchasesServerLocked error. inAppPurchases: "

    move-object v1, v8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", subPurchases: "

    move-object v1, v8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    const/4 v8, 0x0

    move v0, v8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {p0, p1, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0O0(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/orion/notein/data/repo/transactions/o00Oo0;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;

    iget v3, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    goto :goto_1f

    :cond_1a
    new-instance v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;

    invoke-direct {v2, v0, v1}, Lcom/orion/notein/data/repo/transactions/o00Oo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    :goto_1f
    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0oO:Ljava/lang/Object;

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    iget v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    const/16 v5, 0x4a18

    const/16 v5, 0xa

    const/4 v6, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_3e6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_3d3

    :pswitch_3f
    iget-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o0:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0OO:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_2a8

    :pswitch_4c
    iget v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o:I

    iget-object v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o0:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0OO:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    move v9, v4

    move-object/from16 v4, v21

    goto/16 :goto_24c

    :pswitch_64
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_1d2

    :pswitch_69
    iget-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move-object v11, v4

    goto/16 :goto_112

    :pswitch_73
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_e9

    :pswitch_77
    invoke-static {v1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    invoke-virtual {v1}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v1

    if-nez v1, :cond_dd

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "GoogleBillingDataSource"

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "restorePurchasesLocked: BillingClient is not ready"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO:Landroid/os/Handler;

    iget-object v3, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo:Lcom/orion/notein/data/repo/transactions/OooO00o;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v4, "GoogleBillingDataSource"

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v4, "retryBillingConnectionInstantly"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo:Lcom/android/billingclient/api/OooOOOO;

    monitor-enter v1

    :try_start_ab
    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oo:Lcom/android/billingclient/api/OooOOOO;
    :try_end_ad
    .catchall {:try_start_ab .. :try_end_ad} :catchall_da

    monitor-exit v1

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0oO:Lcom/android/billingclient/api/OooOOOO;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    const-string v7, "BillingClient is not ready. Please try again later."

    new-instance v3, Lo0oooOo0/o00O0OO;

    const-string v6, "310001"

    const/4 v8, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_c6
    new-instance v4, Lo0oooOo0/o00O0OO;

    iget v0, v2, Lcom/android/billingclient/api/OooOOOO;->OooO00o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/android/billingclient/api/OooOOOO;->OooO0OO:Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :catchall_da
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_dd
    const-string v1, "subs"

    iput v6, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    invoke-virtual {v0, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e9

    goto/16 :goto_3d2

    :cond_e9
    :goto_e9
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_fd

    new-instance v9, Lo0oooOo0/o00O0OO;

    const-string v12, "310005"

    const-string v13, "Failed to query subscription purchases from Play Store cache"

    const/4 v14, 0x3

    const/4 v14, 0x2

    const/4 v10, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v9

    :cond_fd
    const-string v4, "inapp"

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    const/4 v9, 0x3

    const/4 v9, 0x2

    iput v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    invoke-virtual {v0, v4, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_110

    goto/16 :goto_3d2

    :cond_110
    move-object v11, v1

    move-object v1, v4

    :goto_112
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_128

    new-instance v12, Lo0oooOo0/o00O0OO;

    const-string v15, "310005"

    const-string v16, "Failed to query in-app purchases from Play Store cache"

    const/16 v17, 0x62f4

    const/16 v17, 0x2

    const/4 v13, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_128
    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v9, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v10, "GoogleBillingDataSource"

    invoke-virtual {v9, v10}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "queryPurchases from play store successful. "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v12}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v7

    :cond_156
    :goto_156
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_186

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v14

    if-ne v14, v6, :cond_16a

    move v14, v6

    goto :goto_16b

    :cond_16a
    move v14, v7

    :goto_16b
    if-eqz v14, :cond_175

    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->OooO0Oo()Z

    move-result v15

    if-eqz v15, :cond_175

    move v15, v6

    goto :goto_176

    :cond_175
    move v15, v7

    :goto_176
    if-nez v12, :cond_17d

    if-eqz v15, :cond_17b

    goto :goto_17d

    :cond_17b
    move v12, v7

    goto :goto_17e

    :cond_17d
    :goto_17d
    move v12, v6

    :goto_17e
    if-eqz v14, :cond_156

    if-nez v15, :cond_156

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_156

    :cond_186
    if-eqz v12, :cond_1e3

    iput-object v8, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v1, 0x3

    iput v1, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo:LoOOooo0/p;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/Purchase;

    sget-object v9, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/orion/notein/data/repo/transactions/OooO0O0;->OooO00o(Lcom/android/billingclient/api/Purchase;)Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19d

    :cond_1b6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v6}, LoOOooo0/p;->OooOO0O(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o00O000;

    invoke-direct {v1, v4, v8}, Lcom/orion/notein/data/repo/transactions/o00O000;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v0, v1, :cond_1cc

    goto :goto_1ce

    :cond_1cc
    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_1ce
    if-ne v0, v3, :cond_1d2

    goto/16 :goto_3d2

    :cond_1d2
    :goto_1d2
    new-instance v4, Lo0oooOo0/o00O0OO;

    const-string v7, "0"

    const/4 v8, 0x0

    const/16 v9, 0xab2

    const/16 v9, 0xa

    const/4 v5, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1e3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_214

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1ed
    :goto_1ed
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_214

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v10

    if-ne v10, v6, :cond_1ed

    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->OooO0Oo()Z

    move-result v10

    if-eqz v10, :cond_209

    goto :goto_1ed

    :cond_209
    invoke-virtual {v9}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v6}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o0(Ljava/lang/String;Z)V

    goto :goto_1ed

    :cond_214
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_230

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_230

    const-string v16, "No purchases found. Please ensure you have completed the purchase or clear Play Store data and try again."

    new-instance v12, Lo0oooOo0/o00O0OO;

    const-string v15, "310005"

    const/16 v17, 0x2

    const/4 v13, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v12 .. v17}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_230
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v4

    move-object v9, v11

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    iput-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0OO:Ljava/util/List;

    iput-object v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o0:Ljava/util/List;

    iput v7, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o:I

    const/4 v9, 0x4

    iput v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    invoke-virtual {v0, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24a

    goto/16 :goto_3d2

    :cond_24a
    move-object v10, v4

    move v9, v7

    :goto_24c
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    new-instance v14, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->isPurchased()Z

    move-result v16

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->isAcknowledged()Z

    move-result v17

    const/16 v19, 0x639a

    const/16 v19, 0x8

    const/16 v20, 0x1016

    const/16 v20, 0x0

    const/16 v18, 0xd9c

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25d

    :cond_28a
    invoke-interface {v4, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0OO:Ljava/util/List;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o0:Ljava/util/List;

    iput v9, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o:I

    const/4 v1, 0x2

    const/4 v1, 0x5

    iput v1, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    invoke-virtual {v0, v11, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2a7

    goto/16 :goto_3d2

    :cond_2a7
    move-object v9, v10

    :goto_2a8
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    new-instance v11, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->getPurchaseToken()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->isPurchased()Z

    move-result v13

    invoke-virtual {v5}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->isAcknowledged()Z

    move-result v14

    const/16 v16, 0x5764

    const/16 v16, 0x8

    const/16 v17, 0x36d3

    const/16 v17, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b9

    :cond_2e4
    invoke-interface {v4, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v1

    sget-object v4, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v5, "GoogleBillingDataSource"

    invoke-virtual {v4, v5}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "queryPurchases from server. "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v9}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7}, LoOOo000O/OooOo00;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    move v9, v7

    move v10, v9

    :cond_310
    :goto_310
    move-object v11, v5

    check-cast v11, LOooooo0/oOOoOOO0;

    invoke-virtual {v11}, LOooooo0/oOOoOOO0;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_346

    invoke-virtual {v11}, LOooooo0/oOOoOOO0;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v11}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isPurchased()Z

    move-result v12

    if-eqz v12, :cond_32d

    invoke-virtual {v11}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->isAcknowledged()Z

    move-result v13

    if-eqz v13, :cond_32d

    move v13, v6

    goto :goto_32e

    :cond_32d
    move v13, v7

    :goto_32e
    if-nez v9, :cond_335

    if-eqz v12, :cond_333

    goto :goto_335

    :cond_333
    move v9, v7

    goto :goto_336

    :cond_335
    :goto_335
    move v9, v6

    :goto_336
    if-nez v10, :cond_33d

    if-eqz v13, :cond_33b

    goto :goto_33d

    :cond_33b
    move v10, v7

    goto :goto_33e

    :cond_33d
    :goto_33d
    move v10, v6

    :goto_33e
    if-eqz v12, :cond_310

    if-nez v13, :cond_310

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_310

    :cond_346
    invoke-virtual {v1}, LoOOo000O/OooOo00;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35e

    const-string v15, "No purchases found. Please check your network connection."

    new-instance v11, Lo0oooOo0/o00O0OO;

    const-string v14, "310002"

    const/16 v16, 0x2619

    const/16 v16, 0x2

    const/4 v12, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v11

    :cond_35e
    if-nez v9, :cond_370

    const-string v4, "No purchased order found. Please ensure you have completed the purchase."

    new-instance v0, Lo0oooOo0/o00O0OO;

    const-string v3, "310003"

    const/4 v5, 0x7

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_370
    if-nez v10, :cond_3c3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_380
    :goto_380
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v5}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_380

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_380

    :cond_39b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v2}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o0(Ljava/lang/String;Z)V

    goto :goto_39f

    :cond_3b3
    const-string v11, "No acknowledged order found. Please try again later."

    new-instance v7, Lo0oooOo0/o00O0OO;

    const-string v10, "310004"

    const/4 v12, 0x7

    const/4 v12, 0x2

    const/4 v8, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7

    :cond_3c3
    iput-object v8, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0O0:Ljava/util/List;

    iput-object v8, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0OO:Ljava/util/List;

    iput-object v8, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo0o0:Ljava/util/List;

    const/4 v4, 0x6

    iput v4, v2, Lcom/orion/notein/data/repo/transactions/o00Oo0;->Oooo:I

    invoke-virtual {v0, v1, v2}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOO(Ljava/util/AbstractList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d3

    :goto_3d2
    return-object v3

    :cond_3d3
    :goto_3d3
    new-instance v4, Lo0oooOo0/o00O0OO;

    const-string v7, "0"

    const/4 v8, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x2ebd

    const/16 v9, 0xa

    const/4 v5, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    nop

    :pswitch_data_3e6
    .packed-switch 0x0
        :pswitch_77
        :pswitch_73
        :pswitch_69
        :pswitch_64
        :pswitch_4c
        :pswitch_3f
        :pswitch_3a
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
.end method

.method public static final OooO0OO(Lcom/orion/notein/data/repo/transactions/o0O0O00;)V
    .registers 9

    iget-object v0, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO:Landroid/os/Handler;

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo:Lcom/orion/notein/data/repo/transactions/OooO00o;

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v7, 0x7

    iget-object p0, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0O:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v7, 0x7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object p0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x2

    const-string v6, "GoogleBillingDataSource"

    move-object v4, v6

    invoke-virtual {p0, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v6, "retryBillingConnection after "

    move-object v5, v6

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " ms"

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v6

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-virtual {p0, v4, v5}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
.end method

.method public static final OooO0Oo(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;LoOOo00O/o0OO00OO;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOooo/oO0000Oo;->OooO00o:LoOOooOoo/e;

    const/4 v4, 0x4

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x4

    invoke-static {v0, v1, p3}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p0, v3

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x1

    if-ne p0, p1, :cond_1a

    const/4 v4, 0x5

    return-object p0

    :cond_1a
    sget-object p0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO(Ljava/util/Map;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/orion/notein/data/repo/transactions/OooOo00;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/orion/notein/data/repo/transactions/OooOo00;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/orion/notein/data/repo/transactions/OooOo00;

    invoke-direct {v3, v0, v2}, Lcom/orion/notein/data/repo/transactions/OooOo00;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v2, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0o0:Ljava/lang/Object;

    iget v4, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    sget-object v5, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v10, 0x0

    sget-object v11, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-eqz v4, :cond_73

    if-eq v4, v8, :cond_67

    if-eq v4, v9, :cond_5b

    if-eq v4, v7, :cond_4e

    if-ne v4, v6, :cond_46

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    return-object v5

    :cond_46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    return-object v1

    :cond_4e
    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_167

    :cond_5b
    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_67
    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_91

    :cond_73
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const-string v2, "inapp"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_94

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    iput-object v4, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    iput-object v10, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    iput v8, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    invoke-virtual {v0, v2, v3}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_91

    goto/16 :goto_17a

    :cond_91
    :goto_91
    check-cast v2, Ljava/util/List;

    goto :goto_95

    :cond_94
    move-object v2, v10

    :goto_95
    const-string v4, "subs"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b8

    iput-object v10, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    iput v9, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    invoke-virtual {v0, v1, v3}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b0

    goto/16 :goto_17a

    :cond_b0
    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    :goto_b5
    check-cast v2, Ljava/util/List;

    goto :goto_ba

    :cond_b8
    move-object v1, v2

    move-object v2, v10

    :goto_ba
    if-eqz v1, :cond_17c

    if-nez v2, :cond_c0

    goto/16 :goto_17c

    :cond_c0
    invoke-static {}, Lo00Oo0o/o0000O00;->OooOO0o()LoOOo000O/OooOo00;

    move-result-object v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0x56b5

    const/16 v12, 0xa

    invoke-static {v1, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    sget-object v14, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->isPurchased()Z

    move-result v17

    invoke-virtual {v13}, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;->isAcknowledged()Z

    move-result v18

    const/16 v20, 0x2104

    const/16 v20, 0x8

    const/16 v21, 0x67ac

    const/16 v21, 0x0

    const/16 v19, 0x30d5

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_10c
    invoke-virtual {v4, v8}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v12}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_153

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    sget-object v12, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;->Companion:Lcom/orion/notein/data/repo/transactions/OooO0O0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->getPurchaseToken()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->isPurchased()Z

    move-result v15

    invoke-virtual {v8}, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;->isAcknowledged()Z

    move-result v16

    const/16 v18, 0x2bf8

    const/16 v18, 0x8

    const/16 v19, 0x6f41

    const/16 v19, 0x0

    const/16 v17, 0x39db

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/orion/notein/data/repo/transactions/GoogleBillingDataSource$TinyPurchase;-><init>(Ljava/lang/String;ZZZILkotlin/jvm/internal/OooOO0;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11e

    :cond_153
    invoke-virtual {v4, v1}, LoOOo000O/OooOo00;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooO0o(Ljava/util/List;)LoOOo000O/OooOo00;

    move-result-object v1

    iput-object v10, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    iput-object v10, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    iput v7, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    invoke-virtual {v0, v1, v3}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOOO(Ljava/util/AbstractList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_167

    goto :goto_17a

    :cond_167
    :goto_167
    new-instance v1, Lcom/orion/notein/data/repo/transactions/Oooo000;

    invoke-direct {v1, v9, v10}, Lcom/orion/notein/data/repo/transactions/Oooo000;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v10, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0O0:Ljava/util/Map;

    iput-object v10, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0OO:Ljava/util/List;

    iput v6, v3, Lcom/orion/notein/data/repo/transactions/OooOo00;->Oooo0oO:I

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    invoke-static {v2, v1, v3}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_17b

    :goto_17a
    return-object v11

    :cond_17b
    return-object v5

    :cond_17c
    :goto_17c
    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v2, "GoogleBillingDataSource"

    invoke-virtual {v1, v2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v2, "queryPurchasesFromServer error"

    const/4 v3, 0x4

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o(ZLoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v3, p0

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x2

    new-instance v1, Lcom/orion/notein/data/repo/transactions/OooO0o;

    const/4 v5, 0x2

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, p1, v3, v2}, Lcom/orion/notein/data/repo/transactions/OooO0o;-><init>(ZLcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x3

    if-ne p1, p2, :cond_1b

    const/4 v5, 0x2

    return-object p1

    :cond_1b
    const/4 v5, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0o0(Ljava/lang/String;Z)V
    .registers 9

    move-object v2, p0

    iget-boolean v0, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0o0:Z

    const/4 v5, 0x2

    if-nez v0, :cond_8

    const/4 v4, 0x6

    return-void

    :cond_8
    if-eqz p1, :cond_24

    const/4 v5, 0x6

    new-instance v0, Lcom/android/billingclient/api/OooO00o;

    const/4 v4, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/OooO00o;-><init>(I)V

    const/4 v4, 0x2

    iput-object p1, v0, Lcom/android/billingclient/api/OooO00o;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance p1, Lcom/huawei/agconnect/common/api/OooO0O0;

    invoke-direct {p1, v2, p2}, Lcom/huawei/agconnect/common/api/OooO0O0;-><init>(Ljava/lang/Object;Z)V

    const/4 v4, 0x4

    iget-object p2, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    const/4 v5, 0x6

    invoke-virtual {p2, v0, p1}, Lcom/android/billingclient/api/OooO0o;->OooO00o(Lcom/android/billingclient/api/OooO00o;Lcom/android/billingclient/api/OooO0O0;)V

    const/4 v5, 0x7

    return-void

    :cond_24
    const/4 v5, 0x5

    const-string v5, "Purchase token must be set"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method public final OooO0oO(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 10

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/OooOO0O;

    const/4 v6, 0x7

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;

    const/4 v6, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x1

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v5, 0x6

    if-eqz v3, :cond_1b

    const/4 v5, 0x7

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;->Oooo0o0:I

    const/4 v6, 0x6

    goto :goto_23

    :cond_1b
    const/4 v6, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;

    const/4 v6, 0x7

    invoke-direct {v0, p0, p2}, Lcom/orion/notein/data/repo/transactions/OooOO0O;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    const/4 v6, 0x6

    :goto_23
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v6, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;->Oooo0o0:I

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_41

    const/4 v6, 0x7

    if-ne v1, v2, :cond_36

    const/4 v5, 0x3

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_79

    :cond_36
    const/4 v5, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_41
    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p2, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    invoke-virtual {p2}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_68

    const/4 v5, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v5, 0x1

    const-string v4, "GoogleBillingDataSource"

    move-object p2, v4

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string p2, "checkPendingPurchases: BillingClient is not ready"

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v0, v4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x3

    sget-object p1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    const/4 v5, 0x5

    return-object p1

    :cond_68
    const/4 v6, 0x4

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/OooOO0O;->Oooo0o0:I

    const/4 v6, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    sget-object p1, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x6

    if-ne p2, p1, :cond_78

    const/4 v6, 0x7

    return-object p1

    :cond_78
    const/4 v5, 0x3

    :goto_79
    check-cast p2, Ljava/util/List;

    const/4 v5, 0x3

    if-eqz p2, :cond_b5

    const/4 v6, 0x6

    check-cast p2, Ljava/lang/Iterable;

    const/4 v5, 0x4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object p2, v4

    :cond_8e
    const/4 v6, 0x2

    :goto_8f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_b3

    const/4 v6, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    move-object v1, v0

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    const/4 v5, 0x3

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->OooO0O0()I

    move-result v4

    move v3, v4

    if-ne v3, v2, :cond_8e

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->OooO0Oo()Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_8e

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_b3
    const/4 v5, 0x4

    return-object p1

    :cond_b5
    const/4 v5, 0x1

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(J)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO:Landroid/os/Handler;

    const/4 v5, 0x1

    iget-object v1, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOoO0:Lcom/orion/notein/data/repo/transactions/OooO00o;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
.end method

.method public final OooOO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/orion/notein/data/repo/transactions/OooOo;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/orion/notein/data/repo/transactions/OooOo;

    iget v2, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->o000oOoO:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->o000oOoO:I

    move-object/from16 v3, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/orion/notein/data/repo/transactions/OooOo;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/orion/notein/data/repo/transactions/OooOo;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    :goto_1e
    iget-object v0, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO:Ljava/lang/Object;

    iget v2, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->o000oOoO:I

    const/4 v8, 0x1

    const/4 v9, 0x5

    const/4 v9, 0x0

    if-eqz v2, :cond_55

    if-ne v2, v8, :cond_4e

    iget v2, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO0O:I

    iget v4, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO0:I

    iget v5, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO00:I

    iget v6, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo:I

    iget v7, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0oo:I

    iget-object v10, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0oO:Ljava/util/Iterator;

    iget-object v11, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0o:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0o0:Lcom/android/billingclient/api/Purchase;

    iget-object v13, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0OO:Ljava/util/Iterator;

    iget-object v14, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0O0:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    move v15, v6

    move-object v3, v11

    move v11, v2

    move-object v2, v10

    move-object v10, v13

    move v13, v4

    move-object v4, v12

    move v12, v7

    goto/16 :goto_e3

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_55
    invoke-static {v0}, LOooo00o/o0O00000;->OooOoo0(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v9

    :goto_62
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_104

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->OooO00o()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v2

    move v12, v4

    move-object v4, v5

    move-object v2, v6

    move-object/from16 v16, v7

    move v11, v9

    move v13, v11

    move v14, v13

    move v15, v14

    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0O0:Ljava/util/List;

    iput-object v10, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0OO:Ljava/util/Iterator;

    iput-object v4, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0o0:Lcom/android/billingclient/api/Purchase;

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0o:Ljava/util/Collection;

    iput-object v2, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0oO:Ljava/util/Iterator;

    iput v12, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo0oo:I

    iput v15, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->Oooo:I

    iput v14, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO00:I

    iput v13, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO0:I

    iput v11, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->OoooO0O:I

    iput v8, v1, Lcom/orion/notein/data/repo/transactions/OooOo;->o000oOoO:I

    sget-object v7, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    sget-object v7, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    move-object/from16 v17, v2

    new-instance v2, LOooOooO/o00O0OO0;

    move-object/from16 v18, v7

    const/4 v7, 0x5

    const/4 v7, 0x6

    move-object/from16 v19, v4

    move-object v4, v6

    const/4 v6, 0x6

    const/4 v6, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v7}, LOooOooO/o00O0OO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v2, v1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    if-ne v2, v3, :cond_da

    return-object v3

    :cond_da
    move v5, v14

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    move-object v14, v0

    move-object v0, v2

    move-object/from16 v2, v17

    :goto_e3
    check-cast v0, Lcom/orion/notein/domain/models/transactions/google/ProductPurchase;

    if-eqz v0, :cond_ea

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_ea
    const/4 v8, 0x0

    const/4 v8, 0x1

    move-object/from16 v16, v3

    move-object v0, v14

    move-object/from16 v3, p0

    move v14, v5

    goto :goto_85

    :cond_f3
    check-cast v16, Ljava/util/List;

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v8, 0x6

    const/4 v8, 0x1

    move-object/from16 v3, p0

    move-object v2, v10

    move v4, v12

    goto/16 :goto_62

    :cond_104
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0O(LoOOo00O/o0O0oo00;)Ljava/io/Serializable;
    .registers 14

    instance-of v0, p1, Lcom/orion/notein/data/repo/transactions/o000oOoO;

    const/4 v10, 0x6

    if-eqz v0, :cond_1b

    const/4 v10, 0x3

    move-object v0, p1

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;

    const/4 v10, 0x2

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->OoooO00:I

    const/4 v11, 0x6

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    if-eqz v3, :cond_1b

    const/4 v11, 0x7

    sub-int/2addr v1, v2

    const/4 v11, 0x4

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->OoooO00:I

    const/4 v10, 0x3

    goto :goto_23

    :cond_1b
    const/4 v10, 0x1

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;

    const/4 v11, 0x5

    invoke-direct {v0, p0, p1}, Lcom/orion/notein/data/repo/transactions/o000oOoO;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x2

    :goto_23
    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0oo:Ljava/lang/Object;

    const/4 v10, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->OoooO00:I

    const/4 v10, 0x4

    const/4 v9, 0x2

    move v2, v9

    const/4 v3, 0x1

    const/4 v10, 0x1

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x1

    if-eqz v1, :cond_76

    const/4 v11, 0x2

    if-eq v1, v3, :cond_56

    const/4 v10, 0x6

    if-ne v1, v2, :cond_4b

    iget-object v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o:Ljava/util/Map;

    const/4 v11, 0x3

    check-cast v1, Ljava/util/Map;

    const/4 v11, 0x4

    iget-object v2, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v0, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0O0:Ljava/util/Map;

    const/4 v11, 0x3

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :cond_4b
    const/4 v10, 0x4

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x3

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_56
    const/4 v11, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0oO:I

    const/4 v11, 0x7

    iget-object v3, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o:Ljava/util/Map;

    const/4 v11, 0x6

    check-cast v3, Ljava/util/Map;

    const/4 v11, 0x6

    iget-object v5, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x7

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0OO:LoOOo000O/Oooo0;

    const/4 v11, 0x4

    iget-object v7, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0O0:Ljava/util/Map;

    const/4 v10, 0x2

    check-cast v7, Ljava/util/Map;

    const/4 v10, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x3

    move-object v8, v3

    move v3, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v8

    goto :goto_a9

    :cond_76
    const/4 v11, 0x2

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance p1, LoOOo000O/Oooo0;

    const/4 v10, 0x6

    invoke-direct {p1}, LoOOo000O/Oooo0;-><init>()V

    const/4 v11, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0O0:Ljava/util/Map;

    const/4 v10, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0OO:LoOOo000O/Oooo0;

    const/4 v11, 0x6

    const-string v9, "subs"

    move-object v5, v9

    iput-object v5, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o0:Ljava/lang/String;

    const/4 v11, 0x6

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o:Ljava/util/Map;

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v1, v9

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0oO:I

    const/4 v11, 0x7

    iput v3, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->OoooO00:I

    const/4 v11, 0x4

    invoke-virtual {p0, v5, v0}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    if-ne v3, v4, :cond_a2

    const/4 v10, 0x1

    goto :goto_cf

    :cond_a2
    const/4 v10, 0x2

    move-object v7, p1

    move-object v6, v5

    move-object v5, v7

    move-object p1, v3

    move v3, v1

    move-object v1, v5

    :goto_a9
    invoke-interface {v5, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v7

    check-cast p1, Ljava/util/Map;

    const/4 v11, 0x5

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0O0:Ljava/util/Map;

    const/4 v11, 0x3

    const/4 p1, 0x0

    const/4 v11, 0x2

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0OO:LoOOo000O/Oooo0;

    const/4 v10, 0x6

    const-string v9, "inapp"

    move-object p1, v9

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object v1, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0o:Ljava/util/Map;

    const/4 v10, 0x1

    iput v3, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->Oooo0oO:I

    const/4 v10, 0x7

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o000oOoO;->OoooO00:I

    const/4 v10, 0x6

    invoke-virtual {p0, p1, v0}, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    if-ne v0, v4, :cond_d0

    const/4 v10, 0x7

    :goto_cf
    return-object v4

    :cond_d0
    const/4 v11, 0x5

    move-object v2, p1

    move-object p1, v0

    move-object v0, v7

    :goto_d4
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LoOOo000O/Oooo0;

    const/4 v11, 0x6

    invoke-virtual {v0}, LoOOo000O/Oooo0;->OooO0OO()LoOOo000O/Oooo0;

    move-result-object v9

    move-object p1, v9

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooOO0o(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v3, 0x3

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v3, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/transactions/o0OoOo0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p0, p1, v2}, Lcom/orion/notein/data/repo/transactions/o0OoOo0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, p2}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO(Landroid/app/Activity;LOooooo0/oO00OOO;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, Lcom/orion/notein/data/repo/transactions/o00Ooo;

    const/4 v10, 0x1

    if-eqz v0, :cond_1a

    move-object v0, p3

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;

    const/4 v10, 0x1

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    const/4 v10, 0x5

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    const/4 v10, 0x2

    if-eqz v3, :cond_1a

    const/4 v10, 0x1

    sub-int/2addr v1, v2

    const/4 v10, 0x5

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    goto :goto_22

    :cond_1a
    const/4 v10, 0x5

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;

    const/4 v10, 0x2

    invoke-direct {v0, p0, p3}, Lcom/orion/notein/data/repo/transactions/o00Ooo;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x7

    :goto_22
    iget-object p3, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0o0:Ljava/lang/Object;

    const/4 v10, 0x3

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    const/4 v10, 0x6

    const/4 v9, 0x0

    move v2, v9

    const/4 v9, 0x2

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x0

    move v5, v9

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x2

    if-eqz v1, :cond_56

    const/4 v10, 0x7

    if-eq v1, v4, :cond_4a

    const/4 v10, 0x7

    if-ne v1, v3, :cond_41

    const/4 v10, 0x5

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x4

    return-object p3

    :cond_41
    const/4 v10, 0x1

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x5

    return-object v5

    :cond_4a
    const/4 v10, 0x4

    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0OO:LOooooo0/oO00OOO;

    const/4 v10, 0x4

    iget-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0O0:Landroid/app/Activity;

    const/4 v10, 0x2

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_85

    :cond_56
    const/4 v10, 0x4

    invoke-static {p3}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object p3, p0, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOo0:Lcom/android/billingclient/api/OooO0o;

    const/4 v10, 0x4

    invoke-virtual {p3}, Lcom/android/billingclient/api/OooO0o;->OooOOoo()Z

    move-result v9

    move p3, v9

    if-nez p3, :cond_93

    const/4 v10, 0x6

    new-instance p3, Lcom/orion/notein/data/repo/transactions/OooOO0;

    const/4 v10, 0x1

    const/4 v9, 0x3

    move v1, v9

    invoke-direct {p3, p0, v5, v1}, Lcom/orion/notein/data/repo/transactions/OooOO0;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x2

    iput-object p1, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0O0:Landroid/app/Activity;

    const/4 v10, 0x6

    iput-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0OO:LOooooo0/oO00OOO;

    const/4 v10, 0x2

    iput v4, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    const/4 v10, 0x1

    const-wide/16 v7, 0x2710

    const/4 v10, 0x5

    invoke-static {v7, v8, p3, v0}, LoOOooOoO/oO0O00O;->OoooO0O(JLoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p3, v9

    if-ne p3, v6, :cond_84

    const/4 v10, 0x7

    goto :goto_ca

    :cond_84
    const/4 v10, 0x3

    :goto_85
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move p3, v9

    if-eqz p3, :cond_91

    const/4 v10, 0x5

    goto :goto_94

    :cond_91
    const/4 v10, 0x6

    move v4, v2

    :cond_93
    const/4 v10, 0x4

    :goto_94
    if-nez v4, :cond_ad

    const/4 v10, 0x4

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v10, 0x3

    const-string p2, "GoogleBillingDataSource"

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v10, 0x4

    const-string v9, "showInAppMessages: BillingClient is not ready, skipped"

    move-object p2, v9

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x4

    sget-object p1, LoO000/o00O0O;->OooO00o:LoO000/o00O0O;

    const/4 v10, 0x1

    return-object p1

    :cond_ad
    const/4 v10, 0x2

    sget-object p3, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x5

    sget-object p3, LoOOooo/oO0000Oo;->OooO00o:LoOOooOoo/e;

    new-instance v1, Lcom/orion/notein/data/repo/transactions/oo0o0Oo;

    const/4 v10, 0x6

    invoke-direct {v1, p1, p0, p2, v5}, Lcom/orion/notein/data/repo/transactions/oo0o0Oo;-><init>(Landroid/app/Activity;Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    iput-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0O0:Landroid/app/Activity;

    const/4 v10, 0x4

    iput-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0OO:LOooooo0/oO00OOO;

    const/4 v10, 0x3

    iput v3, v0, Lcom/orion/notein/data/repo/transactions/o00Ooo;->Oooo0oO:I

    const/4 v10, 0x1

    invoke-static {p3, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v6, :cond_cb

    :goto_ca
    return-object v6

    :cond_cb
    const/4 v10, 0x2

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOOO0(Ljava/util/List;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p2, Lcom/orion/notein/data/repo/transactions/o00O0O;

    const/4 v10, 0x4

    if-eqz v0, :cond_1b

    const/4 v10, 0x4

    move-object v0, p2

    check-cast v0, Lcom/orion/notein/data/repo/transactions/o00O0O;

    const/4 v10, 0x4

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->OoooO00:I

    const/4 v10, 0x4

    const/high16 v2, -0x80000000

    const/4 v10, 0x6

    and-int v3, v1, v2

    const/4 v10, 0x6

    if-eqz v3, :cond_1b

    const/4 v10, 0x4

    sub-int/2addr v1, v2

    const/4 v10, 0x6

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->OoooO00:I

    goto :goto_22

    :cond_1b
    const/4 v10, 0x7

    new-instance v0, Lcom/orion/notein/data/repo/transactions/o00O0O;

    invoke-direct {v0, p0, p2}, Lcom/orion/notein/data/repo/transactions/o00O0O;-><init>(Lcom/orion/notein/data/repo/transactions/o0O0O00;LoOOo00O/o0O0oo00;)V

    const/4 v10, 0x4

    :goto_22
    iget-object p2, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0oo:Ljava/lang/Object;

    const/4 v10, 0x7

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->OoooO00:I

    const/4 v10, 0x1

    const/4 v10, 0x1

    move v2, v10

    const/4 v10, 0x0

    move v3, v10

    if-eqz v1, :cond_4e

    const/4 v10, 0x5

    if-ne v1, v2, :cond_47

    const/4 v10, 0x7

    iget p1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0oO:I

    iget v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0o:I

    const/4 v10, 0x1

    iget v4, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0o0:I

    const/4 v10, 0x7

    iget-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0OO:Ljava/util/Iterator;

    const/4 v10, 0x1

    iget-object v6, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0O0:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    const/4 v10, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_b3

    :cond_47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v10, 0x5

    return-object v3

    :cond_4e
    const/4 v10, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v10, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v10, 0x6

    new-instance p2, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object p1, v10

    const/4 v10, 0x0

    move v1, v10

    move-object v5, p1

    move-object v6, p2

    move p1, v1

    move v4, p1

    :cond_68
    const/4 v10, 0x1

    :goto_69
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move p2, v10

    if-eqz p2, :cond_bd

    const/4 v10, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    const/4 v10, 0x2

    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->OooO0OO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    const/4 v10, 0x6

    iput-object v7, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0O0:Ljava/util/Collection;

    const/4 v10, 0x7

    iput-object v5, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0OO:Ljava/util/Iterator;

    const/4 v10, 0x1

    iput v4, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0o0:I

    const/4 v10, 0x6

    iput v1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0o:I

    const/4 v10, 0x4

    iput p1, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->Oooo0oO:I

    const/4 v10, 0x2

    iput v2, v0, Lcom/orion/notein/data/repo/transactions/o00O0O;->OoooO00:I

    const/4 v10, 0x3

    sget-object v7, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v10, 0x3

    sget-object v7, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v10, 0x6

    new-instance v8, LOooOooo/oOo00ooO;

    const/4 v10, 0x6

    const/16 v10, 0xf

    move v9, v10

    invoke-direct {v8, p0, p2, v3, v9}, LOooOooo/oOo00ooO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v10, 0x1

    invoke-static {v7, v8, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object p2, v10

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v10, 0x7

    if-ne p2, v7, :cond_b2

    const/4 v10, 0x2

    return-object v7

    :cond_b2
    const/4 v10, 0x2

    :goto_b3
    check-cast p2, Lcom/orion/notein/domain/models/transactions/google/SubscriptionPurchaseV2;

    const/4 v10, 0x2

    if-eqz p2, :cond_68

    const/4 v10, 0x5

    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_bd
    const/4 v10, 0x4

    check-cast v6, Ljava/util/List;

    const/4 v10, 0x6

    return-object v6

    nop

    nop

    nop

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

.method public final OooOOOO(Ljava/util/AbstractList;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooOOo:LoOOooo0/p;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v0, Lcom/orion/notein/data/repo/transactions/oo0o0Oo;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v1, v4

    invoke-direct {v0, p1, v2, v1}, Lcom/orion/notein/data/repo/transactions/oo0o0Oo;-><init>(Ljava/util/List;Lcom/orion/notein/data/repo/transactions/o0O0O00;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    iget-object p1, v2, Lcom/orion/notein/data/repo/transactions/o0O0O00;->OooO0Oo:Lo000O0oo/OooOOOO;

    const/4 v4, 0x3

    invoke-static {p1, v0, p2}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v4, 0x5

    if-ne p1, p2, :cond_20

    const/4 v4, 0x4

    return-object p1

    :cond_20
    const/4 v5, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x6

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
