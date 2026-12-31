.class public final Lo0o00O0/OooOO0O;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:Z


# direct methods
.method public static OooO00o()V
    .registers 12

    sget-boolean v0, Lo0o00O0/OooOO0O;->OooO00o:Z

    const-string v11, "Obfuscation by YRF"

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    return-void

    :cond_8
    const/4 v10, 0x1

    const/4 v8, 0x1

    move v0, v8

    sput-boolean v0, Lo0o00O0/OooOO0O;->OooO00o:Z

    const/4 v9, 0x3

    sget-object v0, Lo0O00O0/OooO00o;->OooO0OO:Landroid/content/Context;

    const/4 v10, 0x3

    const-wide/16 v1, 0x0

    const/4 v9, 0x3

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO0o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    move-object v0, v8

    const-string v8, "lastCheckTime"

    move-object v3, v8

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    const/4 v11, 0x5

    const-wide/32 v6, 0x19bfcc00

    const/4 v11, 0x7

    cmp-long v0, v0, v6

    const/4 v9, 0x6

    const-string v1, "OooOO0O"

    const/4 v10, 0x7

    if-lez v0, :cond_67

    const/4 v11, 0x5

    sget-object v0, Lo0O00O0/OooO00o;->OooO0OO:Landroid/content/Context;

    const/4 v9, 0x3

    invoke-static {v0}, Lo0o00O0/OooOOO0;->OooO0o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object v0, v8

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x1

    const-string v8, "checkUpgradeBks, execute check task"

    move-object v0, v8

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    new-instance v0, Lo0o00O0/OooOO0O;

    const/4 v9, 0x1

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v9, 0x4

    sget-object v1, Lo0O00O0/OooO00o;->OooO0OO:Landroid/content/Context;

    const/4 v10, 0x6

    filled-new-array {v1}, [Landroid/content/Context;

    move-result-object v8

    move-object v1, v8

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v10, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_67
    const/4 v10, 0x6

    const-string v8, "checkUpgradeBks, ignore"

    move-object v0, v8

    invoke-static {v1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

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
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    check-cast p1, [Landroid/content/Context;

    const/4 v4, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v4, 0x0

    move v0, v4

    :try_start_9
    const/4 v4, 0x7

    aget-object p1, p1, v0

    const/4 v4, 0x2

    invoke-static {p1}, Lo0o00O0/OooOO0;->OooO(Landroid/content/Context;)Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_11} :catch_12

    goto :goto_33

    :catch_12
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "doInBackground: exception : "

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    const-string v4, "OooOO0O"

    move-object v0, v4

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v4, 0x0

    move p1, v4

    :goto_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p1, :cond_3f

    invoke-static {p1}, Lo0O00O0o/OooO0OO;->OooO0o(Ljava/io/Closeable;)V

    const/4 v4, 0x5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_42

    :cond_3f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    :goto_42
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

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 6

    move-object v1, p0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move p1, v3

    const-string v3, "OooOO0O"

    move-object v0, v3

    if-eqz p1, :cond_17

    const/4 v3, 0x5

    const-string p1, "onPostExecute: upate done"

    const/4 v3, 0x6

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    return-void

    :cond_17
    const/4 v3, 0x2

    const-string v3, "onPostExecute: upate failed"

    move-object p1, v3

    invoke-static {v0, p1}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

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

.method public final onPreExecute()V
    .registers 5

    move-object v0, p0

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
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .registers 7

    move-object v1, p0

    check-cast p1, [Ljava/lang/Integer;

    const/4 v3, 0x5

    const-string v4, "OooOO0O"

    move-object p1, v4

    const-string v3, "onProgressUpdate"

    move-object v0, v3

    invoke-static {p1, v0}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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
.end method
