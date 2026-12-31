.class public Lcom/microsoft/identity/common/java/authscheme/AuthenticationSchemeFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthenticationSchemeFactory"


# direct methods
.method public constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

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

.method public static createScheme(Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;Lcom/microsoft/identity/common/java/authscheme/INameable;)Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    const/4 v7, 0x0

    move v0, v7

    if-eqz p0, :cond_dd

    const/4 v8, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    sget-object v2, Lcom/microsoft/identity/common/java/authscheme/AuthenticationSchemeFactory;->TAG:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v7, ":createScheme"

    move-object v3, v7

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    if-nez p1, :cond_22

    const/4 v8, 0x1

    new-instance p0, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;

    const/4 v8, 0x2

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;-><init>()V

    const/4 v8, 0x6

    return-object p0

    :cond_22
    const/4 v8, 0x6

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/INameable;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    move v3, v7

    const/4 v7, -0x1

    move v4, v7

    sparse-switch v3, :sswitch_data_e8

    const/4 v8, 0x3

    goto :goto_66

    :sswitch_37
    const/4 v8, 0x3

    const-string v7, "Bearer"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    const/4 v8, 0x2

    goto :goto_66

    :cond_43
    const/4 v8, 0x6

    const/4 v7, 0x2

    move v4, v7

    goto :goto_66

    :sswitch_47
    const/4 v8, 0x4

    const-string v7, "PoP"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-nez v2, :cond_54

    const/4 v8, 0x4

    goto :goto_66

    :cond_54
    const/4 v8, 0x4

    const/4 v7, 0x1

    move v4, v7

    goto :goto_66

    :sswitch_58
    const-string v7, "PoP_With_Client_Key"

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    const/4 v8, 0x5

    goto :goto_66

    :cond_63
    const/4 v8, 0x5

    const/4 v7, 0x0

    move v4, v7

    :goto_66
    const-string v7, "Unrecognized parameter type."

    move-object v2, v7

    packed-switch v4, :pswitch_data_f6

    const/4 v8, 0x6

    const-string v7, "Unknown or unsupported scheme: "

    move-object p0, v7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/INameable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/huawei/hms/drive/OooO00o;->OooOo0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x7

    return-object v0

    :pswitch_79
    const/4 v8, 0x6

    const-string v7, "Constructing Bearer Authentication Scheme."

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x6

    new-instance p0, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;

    const/4 v8, 0x6

    invoke-direct {p0}, Lcom/microsoft/identity/common/java/authscheme/BearerAuthenticationSchemeInternal;-><init>()V

    const/4 v8, 0x1

    return-object p0

    :pswitch_89
    const/4 v8, 0x2

    instance-of v3, p1, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;

    const/4 v8, 0x3

    if-eqz v3, :cond_c0

    const/4 v8, 0x6

    const-string v7, "Constructing PoP Authentication Scheme."

    move-object v0, v7

    invoke-static {v1, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    check-cast p1, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;

    const/4 v8, 0x3

    new-instance v0, Lcom/microsoft/identity/common/java/authscheme/PopAuthenticationSchemeInternal;

    const/4 v8, 0x7

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/interfaces/IPlatformComponents;->getClockSkewManager()Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDefaultDevicePopManager()Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object v7

    move-object v2, v7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;->getHttpMethod()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;->getUrl()Ljava/net/URL;

    move-result-object v7

    move-object v4, v7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/INonced;->getNonce()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-interface {p1}, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;->getClientClaims()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/microsoft/identity/common/java/authscheme/PopAuthenticationSchemeInternal;-><init>(Lcom/microsoft/identity/common/java/util/IClockSkewManager;Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object v0

    :cond_c0
    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object v0

    :pswitch_c5
    const/4 v8, 0x7

    instance-of p0, p1, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;

    const/4 v8, 0x2

    if-eqz p0, :cond_d7

    const/4 v8, 0x1

    const-string v7, "Constructing PoP Authentication Scheme With Client Key."

    move-object p0, v7

    invoke-static {v1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    check-cast p1, Lcom/microsoft/identity/common/java/authscheme/PopAuthenticationSchemeWithClientKeyInternal;

    const/4 v8, 0x5

    return-object p1

    :cond_d7
    const/4 v8, 0x2

    invoke-static {v2}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object v0

    :cond_dd
    const-string v7, "commonComponents is marked non-null but is null"

    move-object p0, v7

    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v8, 0x6

    return-object v0

    nop

    nop

    nop

    :sswitch_data_e8
    .sparse-switch
        -0x3acc254a -> :sswitch_58
        0x13a11 -> :sswitch_47
        0x765cef81 -> :sswitch_37
    .end sparse-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_89
        :pswitch_79
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static isPopAuthenticationScheme(Lcom/microsoft/identity/common/java/authscheme/AbstractAuthenticationScheme;)Z
    .registers 4

    move-object v0, p0

    if-eqz v0, :cond_8

    const/4 v2, 0x6

    instance-of v0, v0, Lcom/microsoft/identity/common/java/authscheme/IPoPAuthenticationSchemeParams;

    const/4 v2, 0x1

    return v0

    :cond_8
    const/4 v2, 0x7

    const-string v2, "authenticationScheme is marked non-null but is null"

    move-object v0, v2

    invoke-static {v0}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move v0, v2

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
.end method
