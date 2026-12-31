.class public Lcom/huawei/hms/hatool/z0$a;
.super Lcom/huawei/hms/hatool/a1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hatool/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/hatool/a1;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    iput-object p2, v0, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v1, v2, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    move-object v0, p0

    invoke-static {p1}, Lo0o000Oo/OooOO0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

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

.method public b()Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, v2, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public c()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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

.method public d()I
    .registers 9

    move-object v4, p0

    iget-object v0, v4, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    const/4 v6, 0x6

    iget-object v1, v4, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_13

    const/4 v6, 0x4

    move v0, v6

    goto :goto_15

    :cond_13
    const/4 v6, 0x1

    move v0, v1

    :goto_15
    iget-object v2, v4, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, v4, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_25

    const/4 v6, 0x6

    const/4 v7, 0x2

    move v1, v7

    :cond_25
    const/4 v6, 0x3

    or-int/2addr v0, v1

    const/4 v7, 0x2

    iget-object v1, v4, Lcom/huawei/hms/hatool/z0$a;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/huawei/hms/hatool/z0$a;->b:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v1, v2}, Lcom/huawei/hms/hatool/a;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    or-int/2addr v0, v1

    const/4 v7, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
