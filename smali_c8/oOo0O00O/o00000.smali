.class public final LoOo0O00O/o00000;
.super LoOo0O00O/o000O0;
.source "SourceFile"


# instance fields
.field public OooO00o:LoOo0O00O/o000O0;


# direct methods
.method public constructor <init>(LoOo0O00O/o000O0;)V
    .registers 5

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v2, 0x2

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
.method public final awaitSignal(Ljava/util/concurrent/locks/Condition;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, LoOo0O00O/o000O0;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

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
.end method

.method public final clearDeadline()LoOo0O00O/o000O0;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoOo0O00O/o000O0;->clearDeadline()LoOo0O00O/o000O0;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final clearTimeout()LoOo0O00O/o000O0;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x3

    invoke-virtual {v0}, LoOo0O00O/o000O0;->clearTimeout()LoOo0O00O/o000O0;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public final deadlineNanoTime()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoOo0O00O/o000O0;->deadlineNanoTime()J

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
.end method

.method public final deadlineNanoTime(J)LoOo0O00O/o000O0;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, LoOo0O00O/o000O0;->deadlineNanoTime(J)LoOo0O00O/o000O0;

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

.method public final hasDeadline()Z
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x1

    invoke-virtual {v0}, LoOo0O00O/o000O0;->hasDeadline()Z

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

    nop
.end method

.method public final throwIfReached()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    invoke-virtual {v0}, LoOo0O00O/o000O0;->throwIfReached()V

    const/4 v3, 0x1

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

.method public final timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;
    .registers 9

    move-object v1, p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2, p3}, LoOo0O00O/o000O0;->timeout(JLjava/util/concurrent/TimeUnit;)LoOo0O00O/o000O0;

    move-result-object v4

    move-object p1, v4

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
.end method

.method public final timeoutNanos()J
    .registers 6

    move-object v2, p0

    iget-object v0, v2, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoOo0O00O/o000O0;->timeoutNanos()J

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
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LoOo0O00O/o00000;->OooO00o:LoOo0O00O/o000O0;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, LoOo0O00O/o000O0;->waitUntilNotified(Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
