.class public final Lo0o00ooO/o0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0Oo:Lo0o00ooO/o0Oo0oo;


# instance fields
.field public OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

.field public final OooO0O0:Lo0OO0o0o/Oooo000;

.field public final OooO0OO:Lo0o00ooO/o0OOO0o;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lo0o00ooO/o0Oo0oo;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Lo0o00ooO/o0Oo0oo;-><init>()V

    const/4 v2, 0x3

    sput-object v0, Lo0o00ooO/o0Oo0oo;->OooO0Oo:Lo0o00ooO/o0Oo0oo;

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

    nop

    nop

    nop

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

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    new-instance v0, Lo0OO0o0o/Oooo000;

    const/4 v4, 0x3

    const/4 v4, 0x2

    move v1, v4

    invoke-direct {v0, v2, v1}, Lo0OO0o0o/Oooo000;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    iput-object v0, v2, Lo0o00ooO/o0Oo0oo;->OooO0O0:Lo0OO0o0o/Oooo000;

    const/4 v4, 0x6

    new-instance v0, Lo0o00ooO/o0OOO0o;

    invoke-direct {v0}, Lcom/oplus/ipemanager/sdk/ISDKAidlCallback$Stub;-><init>()V

    const/4 v4, 0x1

    iput-object v0, v2, Lo0o00ooO/o0Oo0oo;->OooO0OO:Lo0o00ooO/o0OOO0o;

    const/4 v4, 0x5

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
.method public final OooO00o()Ljava/util/List;
    .registers 9

    move-object v4, p0

    const-string v6, "getSupportFeatures"

    move-object v0, v6

    const-string v6, "PencilManager"

    move-object v1, v6

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v6, 0x5

    if-nez v0, :cond_1d

    const-string v6, "getSupportFeatures error, interface is null"

    move-object v0, v6

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x6

    return-object v0

    :cond_1d
    const/4 v6, 0x2

    :try_start_1e
    const/4 v6, 0x5

    invoke-interface {v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getSupportFeatures()Ljava/util/List;

    move-result-object v7

    move-object v0, v7
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_24} :catch_25

    return-object v0

    :catch_25
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "getSupportFeatures error = "

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    move v0, v7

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

.method public final OooO0O0()Z
    .registers 10

    move-object v6, p0

    const-string v8, "marker_pen_vibration"

    move-object v0, v8

    const-string v8, "getSupportSdkVersion"

    move-object v1, v8

    const-string v2, "PencilManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v6, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v8, 0x2

    const/4 v8, -0x1

    move v3, v8

    if-nez v1, :cond_1b

    const/4 v8, 0x5

    const-string v8, "getSupportSdkVersion error, interface is null"

    move-object v1, v8

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38

    :cond_1b
    const/4 v8, 0x4

    :try_start_1c
    const/4 v8, 0x5

    invoke-interface {v1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->getSuportSdkVersion()I

    move-result v8

    move v3, v8
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_22} :catch_23

    goto :goto_38

    :catch_23
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    const-string v5, "getSupportSdkVersion error = "

    const/4 v8, 0x3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_38
    const/16 v8, 0x4e84

    move v1, v8

    const/4 v8, 0x0

    move v4, v8

    if-ge v3, v1, :cond_41

    const/4 v8, 0x7

    goto :goto_48

    :cond_41
    const/4 v8, 0x2

    iget-object v1, v6, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v8, 0x6

    if-nez v1, :cond_49

    const/4 v8, 0x7

    :goto_48
    return v4

    :cond_49
    :try_start_49
    const/4 v8, 0x7

    invoke-interface {v1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->isNewFeatureSupported(Ljava/lang/String;)Z

    move-result v8

    move v0, v8
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_4f} :catch_50

    return v0

    :catch_50
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    const-string v8, "isNewFeatureSupported error = "

    move-object v3, v8

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0OO(I)V
    .registers 8

    move-object v3, p0

    invoke-static {p1}, Lo0O0ooO/o00000;->OooOOo0(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "setVibrationType "

    move-object v1, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const-string v5, "PencilManager"

    move-object v1, v5

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x6

    if-nez v0, :cond_1b

    const/4 v5, 0x4

    goto :goto_38

    :cond_1b
    const/4 v5, 0x5

    :try_start_1c
    const/4 v5, 0x1

    invoke-static {p1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v5

    move p1, v5

    if-eqz p1, :cond_77

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x4

    if-eq p1, v0, :cond_6e

    const/4 v5, 0x5

    const/4 v5, 0x2

    move v0, v5

    if-eq p1, v0, :cond_65

    const/4 v5, 0x3

    move v0, v5

    if-eq p1, v0, :cond_5c

    const/4 v5, 0x7

    const/4 v5, 0x5

    move v0, v5

    if-eq p1, v0, :cond_39

    const/4 v5, 0x6

    :goto_38
    return-void

    :cond_39
    const/4 v5, 0x6

    invoke-virtual {v3}, Lo0o00ooO/o0Oo0oo;->OooO0O0()Z

    move-result p1

    if-eqz p1, :cond_4d

    const/4 v5, 0x5

    iget-object p1, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x5

    const/4 v5, 0x4

    move v0, v5

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    const/4 v5, 0x1

    return-void

    :catch_4b
    move-exception p1

    goto :goto_81

    :cond_4d
    const/4 v5, 0x6

    const-string p1, "setVibrationType, marker pen vibration not supported, stop feedback vibration"

    const/4 v5, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x6

    invoke-interface {p1}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->stopFeedBackVibration()V

    const/4 v5, 0x1

    return-void

    :cond_5c
    const/4 v5, 0x6

    iget-object p1, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x4

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    const/4 v5, 0x7

    return-void

    :cond_65
    const/4 v5, 0x2

    iget-object p1, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x1

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    const/4 v5, 0x7

    return-void

    :cond_6e
    const/4 v5, 0x4

    iget-object p1, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x3

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V

    const/4 v5, 0x7

    return-void

    :cond_77
    const/4 v5, 0x4

    iget-object p1, v3, Lo0o00ooO/o0Oo0oo;->OooO00o:Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v0, v5

    invoke-interface {p1, v0}, Lcom/oplus/ipemanager/sdk/ISdkAidlInterface;->setVibrationType(I)V
    :try_end_80
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_80} :catch_4b

    return-void

    :goto_81
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v2, "setVibrationType, error = "

    const/4 v5, 0x3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
