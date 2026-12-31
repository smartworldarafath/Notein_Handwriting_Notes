.class public Lcom/huawei/hms/hatool/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hatool/n0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 12

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    invoke-static {}, Lcom/huawei/hms/hatool/b;->i()Landroid/content/Context;

    move-result-object v4

    move-object v0, v4

    iput-object v0, v1, Lcom/huawei/hms/hatool/j0;->a:Landroid/content/Context;

    const/4 v4, 0x2

    iput-object p1, v1, Lcom/huawei/hms/hatool/j0;->b:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p2, v1, Lcom/huawei/hms/hatool/j0;->c:Lorg/json/JSONObject;

    const/4 v4, 0x2

    iput-object p3, v1, Lcom/huawei/hms/hatool/j0;->d:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object p4, v1, Lcom/huawei/hms/hatool/j0;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    iput-object p1, v1, Lcom/huawei/hms/hatool/j0;->f:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v4, "oper"

    move-object p1, v4

    invoke-static {p3, p1}, Lcom/huawei/hms/hatool/a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    move p1, v4

    if-eqz p1, :cond_4b

    const/4 v3, 0x7

    invoke-static {}, Lcom/huawei/hms/hatool/e0;->a()Lcom/huawei/hms/hatool/e0;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, p3, p5, p6}, Lcom/huawei/hms/hatool/e0;->a(Ljava/lang/String;J)Lcom/huawei/hms/hatool/f0;

    move-result-object v3

    move-object p1, v3

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/f0;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/huawei/hms/hatool/j0;->g:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hms/hatool/f0;->b()Z

    move-result v3

    move p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/hms/hatool/j0;->h:Ljava/lang/Boolean;

    const/4 v4, 0x1

    :cond_4b
    const/4 v4, 0x6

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

    nop

    nop

    nop

    nop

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
.method public run()V
    .registers 9

    const-string v7, "Begin to run EventRecordTask..."

    move-object v0, v7

    const-string v7, "hmsSdk"

    move-object v1, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {}, Lcom/huawei/hms/hatool/b;->h()I

    move-result v7

    move v0, v7

    iget-object v2, p0, Lcom/huawei/hms/hatool/j0;->d:Ljava/lang/String;

    const/4 v7, 0x6

    iget-object v3, p0, Lcom/huawei/hms/hatool/j0;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/c;->k(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hms/hatool/j0;->a:Landroid/content/Context;

    const/4 v7, 0x5

    const/high16 v4, 0x100000

    const/4 v7, 0x3

    mul-int/2addr v0, v4

    const/4 v7, 0x2

    const-string v7, "stat_v2_1"

    move-object v4, v7

    invoke-static {v3, v4, v0}, Lcom/huawei/hms/hatool/q0;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const-string v7, ""

    move-object v3, v7

    if-eqz v0, :cond_41

    const-string v7, "stat sp file reach max limited size, discard new event"

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v7

    move-object v0, v7

    const-string v7, "alltype"

    move-object v1, v7

    invoke-virtual {v0, v3, v1}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    return-void

    :cond_41
    const/4 v7, 0x1

    new-instance v0, Lcom/huawei/hms/hatool/q;

    invoke-direct {v0}, Lcom/huawei/hms/hatool/q;-><init>()V

    const/4 v7, 0x4

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->b:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v5}, Lcom/huawei/hms/hatool/q;->b(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->c:Lorg/json/JSONObject;

    const/4 v7, 0x3

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-virtual {v0, v5}, Lcom/huawei/hms/hatool/q;->a(Ljava/lang/String;)V

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->e:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v5}, Lcom/huawei/hms/hatool/q;->d(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->f:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v5}, Lcom/huawei/hms/hatool/q;->c(Ljava/lang/String;)V

    const/4 v7, 0x4

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->g:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {v0, v5}, Lcom/huawei/hms/hatool/q;->f(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->h:Ljava/lang/Boolean;

    const/4 v7, 0x4

    if-nez v5, :cond_79

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v5, v7

    goto :goto_7e

    :cond_79
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    :goto_7e
    invoke-virtual {v0, v5}, Lcom/huawei/hms/hatool/q;->e(Ljava/lang/String;)V

    const/4 v7, 0x1

    :try_start_82
    const/4 v7, 0x6

    invoke-virtual {v0}, Lcom/huawei/hms/hatool/q;->d()Lorg/json/JSONObject;

    move-result-object v7

    move-object v0, v7
    :try_end_88
    .catch Lorg/json/JSONException; {:try_start_82 .. :try_end_88} :catch_ee

    iget-object v5, p0, Lcom/huawei/hms/hatool/j0;->d:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v6, p0, Lcom/huawei/hms/hatool/j0;->e:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/huawei/hms/hatool/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    iget-object v6, p0, Lcom/huawei/hms/hatool/j0;->a:Landroid/content/Context;

    const/4 v7, 0x5

    invoke-static {v6, v4, v5, v3}, Lcom/huawei/hms/hatool/g0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    :try_start_9a
    const/4 v7, 0x3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_aa

    const/4 v7, 0x3

    new-instance v6, Lorg/json/JSONArray;

    const/4 v7, 0x5

    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_c0

    :cond_aa
    const/4 v7, 0x6

    new-instance v6, Lorg/json/JSONArray;

    const/4 v7, 0x5

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V
    :try_end_b1
    .catch Lorg/json/JSONException; {:try_start_9a .. :try_end_b1} :catch_b2

    goto :goto_c0

    :catch_b2
    const-string v7, "Cached data corrupted: stat_v2_1"

    move-object v3, v7

    invoke-static {v1, v3}, Lcom/huawei/hms/hatool/y;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    new-instance v6, Lorg/json/JSONArray;

    const/4 v7, 0x2

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x7

    :goto_c0
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/huawei/hms/hatool/j0;->a:Landroid/content/Context;

    const/4 v7, 0x2

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    invoke-static {v0, v4, v5, v1}, Lcom/huawei/hms/hatool/g0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit16 v2, v2, 0x400

    const/4 v7, 0x3

    if-le v0, v2, :cond_ec

    const/4 v7, 0x6

    invoke-static {}, Lcom/huawei/hms/hatool/h0;->a()Lcom/huawei/hms/hatool/h0;

    move-result-object v7

    move-object v0, v7

    iget-object v1, p0, Lcom/huawei/hms/hatool/j0;->d:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/huawei/hms/hatool/j0;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/hatool/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    :cond_ec
    const/4 v7, 0x6

    return-void

    :catch_ee
    const-string v7, "eventRecord toJson error! The record failed."

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->e(Ljava/lang/String;Ljava/lang/String;)V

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
