.class public final Lo0o00ooO/oo0o0Oo;
.super Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
.source "SourceFile"


# virtual methods
.method public final buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;
    .registers 9

    move-object v0, p0

    const-string v2, "PMClientBuilder"

    move-object p3, v2

    const-string v2, "buildClient"

    move-object p4, v2

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Lo0o00ooO/o0OO00O;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {p3, p1, p2}, Lcom/oplus/ocs/base/common/api/BaseClient;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    const/4 v3, 0x7

    return-object p3

    nop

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
