.class public abstract Lo0o000oo/OooOOO0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    const/4 v4, 0x1

    move v0, v4

    const-string v1, "IntentUtils"

    const-string v6, "Obfuscation by YRF"

    if-nez p2, :cond_11

    const/4 v6, 0x3

    const-string v4, "intent is null"

    move-object v2, v4

    invoke-static {v1, v2}, Lo0o000O/OooO;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    goto :goto_4c

    :cond_11
    const/4 v6, 0x6

    instance-of v2, p2, Lcom/huawei/secure/android/common/intent/SafeIntent;

    const/4 v6, 0x7

    const/4 v4, 0x0

    move v3, v4

    if-eqz v2, :cond_43

    const/4 v5, 0x7

    sget-object v0, Lo0o000O/OooO;->OooO00o:Ljava/util/regex/Pattern;

    const/4 v5, 0x3

    const-string v4, "safe intent"

    move-object v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v6, 0x4

    goto :goto_39

    :cond_28
    const/4 v6, 0x3

    const-string v4, "SecurityComp10105306: "

    move-object v2, v4

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v0, v3}, Lo0o000O/OooO;->OooO00o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_39
    move-object v0, p2

    check-cast v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/huawei/secure/android/common/intent/SafeIntent;->OooO0O0()Z

    move-result v4

    move v0, v4

    goto :goto_4c

    :cond_43
    const/4 v5, 0x2

    :try_start_44
    const/4 v5, 0x1

    const-string v4, "ANYTHING"

    move-object v2, v4

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4b} :catch_4c

    move v0, v3

    :catch_4c
    :goto_4c
    if-eqz v0, :cond_56

    const/4 v5, 0x2

    const-string v4, "hasIntentBomb"

    move-object v2, v4

    invoke-static {v1, v2}, Lo0o000O/OooO;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_56
    const/4 v5, 0x2

    if-eqz v0, :cond_5b

    const/4 v5, 0x4

    return-void

    :cond_5b
    const/4 v6, 0x1

    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    const/4 v5, 0x4

    invoke-direct {v0, p2}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const/4 v5, 0x3

    invoke-virtual {p0, p1, v0}, Lo0o000oo/OooOOO0;->onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v5, 0x3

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
.end method

.method public abstract onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
.end method
