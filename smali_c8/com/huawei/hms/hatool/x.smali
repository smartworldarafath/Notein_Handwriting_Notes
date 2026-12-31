.class public Lcom/huawei/hms/hatool/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hatool/x$a;
    }
.end annotation


# static fields
.field public static b:Lcom/huawei/hms/hatool/x;


# instance fields
.field public a:Lcom/huawei/hms/hatool/x$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/hatool/x;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/hatool/x;-><init>()V

    const/4 v3, 0x4

    sput-object v0, Lcom/huawei/hms/hatool/x;->b:Lcom/huawei/hms/hatool/x;

    const/4 v3, 0x7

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

.method public constructor <init>()V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-instance v0, Lcom/huawei/hms/hatool/x$a;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Lcom/huawei/hms/hatool/x$a;-><init>(Lcom/huawei/hms/hatool/x;)V

    const/4 v4, 0x2

    iput-object v0, v1, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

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

    nop

    nop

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

.method public static synthetic a(Lcom/huawei/hms/hatool/x;)Lcom/huawei/hms/hatool/x$a;
    .registers 4

    move-object v0, p0

    iget-object v0, v0, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v2, 0x6

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static d()Lcom/huawei/hms/hatool/x;
    .registers 2

    sget-object v0, Lcom/huawei/hms/hatool/x;->b:Lcom/huawei/hms/hatool/x;

    const/4 v1, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/huawei/hms/hatool/x$a;->b:Ljava/lang/String;

    const/4 v3, 0x7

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    move-object v7, p0

    invoke-virtual {v7}, Lcom/huawei/hms/hatool/x;->b()J

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/r0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_76

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_16

    const/4 v9, 0x4

    goto :goto_77

    :cond_16
    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const/4 v9, 0x6

    const/16 v9, 0x10

    move v2, v9

    if-nez p2, :cond_44

    const/4 v9, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v7, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v9, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/hatool/x$a;->a(J)V

    iget-object v0, v7, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v9, 0x3

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hatool/x$a;->b(Ljava/lang/String;)V

    const/4 v9, 0x7

    iget-object p2, v7, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v9, 0x5

    invoke-virtual {p2, p1}, Lcom/huawei/hms/hatool/x$a;->a(Ljava/lang/String;)V

    const/4 v9, 0x2

    return-void

    :cond_44
    const/4 v9, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v9, 0x4

    const-wide/32 v5, 0x2932e00

    const/4 v9, 0x3

    cmp-long p2, v3, v5

    const/4 v9, 0x2

    if-lez p2, :cond_74

    const/4 v9, 0x3

    invoke-static {v2}, Lo0OOoO00/o00Oo0;->OooOOo0(I)Ljava/lang/String;

    move-result-object v9

    move-object p2, v9

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    iget-object v2, v7, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v9, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/hatool/x$a;->a(J)V

    const/4 v9, 0x7

    iget-object v0, v7, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v9, 0x1

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hatool/x$a;->b(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object p2, v7, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v9, 0x2

    invoke-virtual {p2, p1}, Lcom/huawei/hms/hatool/x$a;->a(Ljava/lang/String;)V

    const/4 v9, 0x5

    :cond_74
    const/4 v9, 0x5

    return-void

    :cond_76
    const/4 v9, 0x7

    :goto_77
    const-string v9, "WorkKeyHandler"

    move-object p1, v9

    const-string v9, "get rsa pubkey config error"

    move-object p2, v9

    invoke-static {p1, p2}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x6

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
.end method

.method public b()J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    iget-wide v0, v0, Lcom/huawei/hms/hatool/x$a;->c:J

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/hatool/x;->a:Lcom/huawei/hms/hatool/x$a;

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/huawei/hms/hatool/x$a;->a:Ljava/lang/String;

    const/4 v3, 0x7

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

    nop
.end method
