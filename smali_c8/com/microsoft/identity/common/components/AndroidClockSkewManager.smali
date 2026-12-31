.class public Lcom/microsoft/identity/common/components/AndroidClockSkewManager;
.super Lcom/microsoft/identity/common/java/util/ClockSkewManager;
.source "SourceFile"


# static fields
.field private static final SKEW_PREFERENCES_FILENAME:Ljava/lang/String; = "com.microsoft.identity.client.clock_correction"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    move-object v3, p0

    new-instance v0, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage;

    const-string v5, "Obfuscation by YRF"

    const-string v5, "com.microsoft.identity.client.clock_correction"

    move-object v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-static {p1, v1, v2}, Lcom/microsoft/identity/common/internal/cache/SharedPreferencesFileManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/internal/cache/SharedPreferencesFileManager;

    move-result-object v5

    move-object v1, v5

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/util/SharedPreferenceLongStorage;-><init>(Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;)V

    const/4 v5, 0x7

    invoke-direct {v3, v0}, Lcom/microsoft/identity/common/java/util/ClockSkewManager;-><init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;)V

    const/4 v5, 0x2

    if-eqz p1, :cond_1b

    const/4 v5, 0x7

    return-void

    :cond_1b
    const/4 v5, 0x2

    const-string v5, "context is marked non-null but is null"

    move-object p1, v5

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move p1, v5

    throw p1

    nop

    nop

    nop

    nop

    nop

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
