.class public Lcom/huawei/hms/hatool/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hatool/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:J

.field public final synthetic d:Lcom/huawei/hms/hatool/f0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/hatool/f0;J)V
    .registers 9

    iput-object p1, p0, Lcom/huawei/hms/hatool/f0$a;->d:Lcom/huawei/hms/hatool/f0;

    const-string v4, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const-string v3, "-"

    move-object v1, v3

    const-string v3, ""

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const/4 v4, 0x7

    iput-wide p2, p0, Lcom/huawei/hms/hatool/f0$a;->c:J

    const/4 v4, 0x6

    const/4 v3, 0x1

    move p2, v3

    iput-boolean p2, p0, Lcom/huawei/hms/hatool/f0$a;->b:Z

    const/4 v4, 0x4

    const/4 v3, 0x0

    move p2, v3

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/f0;->a(Lcom/huawei/hms/hatool/f0;Z)Z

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
.end method


# virtual methods
.method public a(J)V
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->d:Lcom/huawei/hms/hatool/f0;

    invoke-static {v0}, Lcom/huawei/hms/hatool/f0;->a(Lcom/huawei/hms/hatool/f0;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_17

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->d:Lcom/huawei/hms/hatool/f0;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/f0;->a(Lcom/huawei/hms/hatool/f0;Z)Z

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/hatool/f0$a;->b(J)V

    const/4 v4, 0x4

    return-void

    :cond_17
    const/4 v4, 0x2

    iget-wide v2, p0, Lcom/huawei/hms/hatool/f0$a;->c:J

    const/4 v4, 0x3

    invoke-virtual {p0, v2, v3, p1, p2}, Lcom/huawei/hms/hatool/f0$a;->b(JJ)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_37

    const/4 v4, 0x6

    iget-wide v2, p0, Lcom/huawei/hms/hatool/f0$a;->c:J

    const/4 v4, 0x5

    invoke-virtual {p0, v2, v3, p1, p2}, Lcom/huawei/hms/hatool/f0$a;->a(JJ)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_2f

    const/4 v4, 0x6

    goto :goto_38

    :cond_2f
    const/4 v4, 0x4

    iput-wide p1, p0, Lcom/huawei/hms/hatool/f0$a;->c:J

    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/hatool/f0$a;->b:Z

    const/4 v4, 0x2

    return-void

    :cond_37
    const/4 v4, 0x5

    :goto_38
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/hatool/f0$a;->b(J)V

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
.end method

.method public final a(JJ)Z
    .registers 9

    move-object v1, p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x5

    const/4 v3, 0x1

    move p2, v3

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    move p3, v3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    move p4, v3

    if-ne p3, p4, :cond_35

    const/4 v3, 0x1

    const/4 v3, 0x6

    move p3, v3

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    move p4, v3

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    move p1, v3

    if-eq p4, p1, :cond_31

    const/4 v3, 0x2

    goto :goto_36

    :cond_31
    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x4

    return p1

    :cond_35
    const/4 v3, 0x3

    :goto_36
    return p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final b(J)V
    .registers 7

    const-string v3, "hmsSdk"

    move-object v0, v3

    const-string v3, "getNewSession() session is flush!"

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const-string v3, "-"

    move-object v1, v3

    const-string v3, ""

    move-object v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    move-object v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    iput-object v0, p0, Lcom/huawei/hms/hatool/f0$a;->a:Ljava/lang/String;

    const/4 v3, 0x1

    iput-wide p1, p0, Lcom/huawei/hms/hatool/f0$a;->c:J

    const/4 v3, 0x2

    const/4 v3, 0x1

    move p1, v3

    iput-boolean p1, p0, Lcom/huawei/hms/hatool/f0$a;->b:Z

    const/4 v3, 0x4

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

.method public final b(JJ)Z
    .registers 8

    move-object v0, p0

    sub-long/2addr p3, p1

    const/4 v2, 0x5

    iget-object p1, v0, Lcom/huawei/hms/hatool/f0$a;->d:Lcom/huawei/hms/hatool/f0;

    const/4 v2, 0x2

    invoke-static {p1}, Lcom/huawei/hms/hatool/f0;->b(Lcom/huawei/hms/hatool/f0;)J

    move-result-wide p1

    cmp-long p1, p3, p1

    const/4 v2, 0x7

    if-ltz p1, :cond_13

    const/4 v2, 0x3

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_13
    const/4 v2, 0x7

    const/4 v2, 0x0

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
