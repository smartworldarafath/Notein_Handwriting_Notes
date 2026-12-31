.class public final synthetic Lo0ooOO0O/o0oO0O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic OooO00o:LoOO0ooOo/o0000O0;

.field public final synthetic OooO0O0:J


# direct methods
.method public synthetic constructor <init>(LoOO0ooOo/o0000O0;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooOO0O/o0oO0O0o;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v0, 0x1

    iput-wide p2, p0, Lo0ooOO0O/o0oO0O0o;->OooO0O0:J

    const/4 v0, 0x5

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


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_60

    const/4 v6, 0x1

    iget-object v0, p0, Lo0ooOO0O/o0oO0O0o;->OooO00o:LoOO0ooOo/o0000O0;

    const/4 v6, 0x3

    iget-object v0, v0, LoOO0ooOo/o0000O0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, LoOOooo0/p;

    const/4 v6, 0x5

    :cond_13
    const/4 v6, 0x3

    invoke-virtual {v0}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    const/4 v6, 0x6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    const/4 v6, 0x5

    add-long/2addr v2, v4

    const/4 v6, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v1, v2}, LoOOooo0/p;->OooO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_13

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x7

    sget-object v0, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v6, 0x5

    const-string v6, "FirebaseRemoteConfigDataSource"

    move-object v1, v6

    invoke-virtual {v0, v1}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lo0ooOO0O/o0oO0O0o;->OooO0O0:J

    const/4 v6, 0x5

    sub-long/2addr v1, v3

    const/4 v6, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, v6

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    const-string v6, "config_fetch success=true updated=%s elapsed_ms=%d"

    move-object v1, v6

    invoke-virtual {v0, v1, p1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x4

    return-void

    :cond_60
    const/4 v6, 0x7

    const-string v6, "fetch"

    move-object v0, v6

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v6

    move-object p1, v6

    invoke-static {v0, p1}, LoOO0ooOo/o0000O0;->OooOoo0(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v6, 0x6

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
.end method
