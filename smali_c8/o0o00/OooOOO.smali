.class public abstract Lo0o00/OooOOO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:Lo0o00/OooOOOO;


# direct methods
.method public static OooO00o(Landroid/content/Context;)Lo0o00/OooOOOO;
    .registers 8

    move-object v3, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v3, :cond_6e

    const-string v5, "Obfuscation by YRF"

    invoke-static {v3}, Lo0O00O0/OooO00o;->OooO0OO(Landroid/content/Context;)V

    const/4 v5, 0x2

    sget-object v0, Lo0o00/OooOOO;->OooO00o:Lo0o00/OooOOOO;

    const/4 v5, 0x7

    if-nez v0, :cond_66

    const/4 v5, 0x2

    const-class v0, Lo0o00/OooOOO;

    const/4 v6, 0x7

    monitor-enter v0

    :try_start_16
    const/4 v5, 0x6

    sget-object v1, Lo0o00/OooOOO;->OooO00o:Lo0o00/OooOOOO;
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_22

    if-nez v1, :cond_5f

    const/4 v6, 0x1

    :try_start_1c
    invoke-static {v3}, Lo0o00O0/OooOO0;->OooOO0(Landroid/content/Context;)Ljava/io/FileInputStream;

    move-result-object v6

    move-object v1, v6
    :try_end_21
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_21} :catch_24
    .catchall {:try_start_1c .. :try_end_21} :catchall_22

    goto :goto_31

    :catchall_22
    move-exception v3

    goto :goto_63

    :catch_24
    :try_start_24
    const/4 v5, 0x6

    const-string v5, "SecureX509SingleInstance"

    move-object v1, v5

    const-string v6, "get files bks error"

    move-object v2, v6

    invoke-static {v1, v2}, Lo0O00OO/OooO00o;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move v1, v6

    :goto_31
    if-nez v1, :cond_4b

    const/4 v6, 0x3

    const-string v6, "SecureX509SingleInstance"

    move-object v1, v6

    const-string v5, "get assets bks"

    move-object v2, v5

    invoke-static {v1, v2}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    move-object v3, v5

    const-string v6, "hmsrootcas.bks"

    move-object v1, v6

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    move-object v1, v5

    goto :goto_56

    :cond_4b
    const/4 v5, 0x3

    const-string v5, "SecureX509SingleInstance"

    move-object v3, v5

    const-string v5, "get files bks"

    move-object v2, v5

    invoke-static {v3, v2}, Lo0O00OO/OooO00o;->OooO0oO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :goto_56
    new-instance v3, Lo0o00/OooOOOO;

    const/4 v6, 0x3

    invoke-direct {v3, v1}, Lo0o00/OooOOOO;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x2

    sput-object v3, Lo0o00/OooOOO;->OooO00o:Lo0o00/OooOOOO;

    :cond_5f
    const/4 v6, 0x2

    monitor-exit v0

    const/4 v5, 0x7

    goto :goto_67

    :goto_63
    monitor-exit v0
    :try_end_64
    .catchall {:try_start_24 .. :try_end_64} :catchall_22

    throw v3

    nop

    :cond_66
    const/4 v6, 0x6

    :goto_67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lo0o00/OooOOO;->OooO00o:Lo0o00/OooOOOO;

    const/4 v5, 0x6

    return-object v3

    :cond_6e
    const/4 v5, 0x5

    const-string v6, "context is null"

    move-object v3, v6

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v3, v6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
