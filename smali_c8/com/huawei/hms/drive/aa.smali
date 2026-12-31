.class public Lcom/huawei/hms/drive/aa;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "aa"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    const-string v2, "Obfuscation by YRF"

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


# virtual methods
.method public varargs a([Landroid/content/Context;)Ljava/lang/Boolean;
    .registers 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    move v2, v6

    :try_start_6
    const/4 v9, 0x7

    aget-object p1, p1, v2

    const/4 v7, 0x5

    invoke-static {p1}, Lcom/huawei/hms/drive/x;->a(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v6

    move-object p1, v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_31

    :catch_10
    move-exception p1

    sget-object v2, Lcom/huawei/hms/drive/aa;->a:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    const-string v6, "doInBackground: exception : "

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p1, v6

    invoke-static {v2, p1}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v6, 0x0

    move p1, v6

    :goto_31
    sget-object v2, Lcom/huawei/hms/drive/aa;->a:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "doInBackground: get bks from hms tss cost : "

    move-object v4, v6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/4 v8, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    const/4 v8, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v2, v0}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5f

    const/4 v8, 0x3

    invoke-static {p1}, Lcom/huawei/hms/drive/ab;->a(Ljava/io/InputStream;)V

    const/4 v7, 0x4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x6

    return-object p1

    :cond_5f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x5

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
.end method

.method public a(Ljava/lang/Boolean;)V
    .registers 7

    move-object v1, p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 v4, 0x5

    sget-object p1, Lcom/huawei/hms/drive/aa;->a:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v0, "onPostExecute: upate done"

    const/4 v3, 0x3

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    return-void

    :cond_13
    const/4 v4, 0x6

    sget-object p1, Lcom/huawei/hms/drive/aa;->a:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v4, "onPostExecute: upate failed"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/ac;->d(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public varargs a([Ljava/lang/Integer;)V
    .registers 7

    move-object v1, p0

    sget-object p1, Lcom/huawei/hms/drive/aa;->a:Ljava/lang/String;

    const-string v4, "onProgressUpdate"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/drive/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/aa;->a([Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    move-object p1, v0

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
.end method

.method public synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/aa;->a(Ljava/lang/Boolean;)V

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
.end method

.method public onPreExecute()V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/huawei/hms/drive/aa;->a:Ljava/lang/String;

    const/4 v5, 0x6

    const-string v5, "onPreExecute"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/huawei/hms/drive/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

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

.method public synthetic onProgressUpdate([Ljava/lang/Object;)V
    .registers 4

    check-cast p1, [Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/huawei/hms/drive/aa;->a([Ljava/lang/Integer;)V

    const/4 v1, 0x4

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
.end method
