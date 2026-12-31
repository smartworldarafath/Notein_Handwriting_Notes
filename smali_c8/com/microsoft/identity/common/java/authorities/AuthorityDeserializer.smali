.class public Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/microsoft/identity/common/java/authorities/Authority;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthorityDeserializer"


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
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/microsoft/identity/common/java/authorities/Authority;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    move-object v5, p0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    move-object p1, v8

    const-string v7, "type"

    move-object p2, v7

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    move-object p2, v8

    if-eqz p2, :cond_16d

    const/4 v8, 0x3

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v8

    move v0, v8

    const/4 v8, 0x1

    move v1, v8

    const/4 v8, 0x0

    move v2, v8

    const/4 v3, -0x1

    const/4 v7, 0x3

    sparse-switch v0, :sswitch_data_172

    const/4 v7, 0x4

    goto :goto_65

    :sswitch_29
    const/4 v7, 0x7

    const-string v8, "CIAM"

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move p2, v8

    if-nez p2, :cond_36

    const/4 v7, 0x7

    goto :goto_65

    :cond_36
    const/4 v7, 0x3

    move v3, v7

    goto :goto_65

    :sswitch_39
    const-string v8, "ADFS"

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_44

    const/4 v7, 0x3

    goto :goto_65

    :cond_44
    const/4 v7, 0x3

    const/4 v8, 0x2

    move v3, v8

    goto :goto_65

    :sswitch_48
    const-string v8, "B2C"

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move p2, v7

    if-nez p2, :cond_54

    const/4 v7, 0x2

    goto :goto_65

    :cond_54
    const/4 v8, 0x5

    move v3, v1

    goto :goto_65

    :sswitch_57
    const/4 v7, 0x7

    const-string v8, "AAD"

    move-object v0, v8

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_63

    const/4 v7, 0x4

    goto :goto_65

    :cond_63
    const/4 v8, 0x7

    move v3, v2

    :goto_65
    const-string v8, ":deserialize"

    move-object p2, v8

    packed-switch v3, :pswitch_data_184

    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->TAG:Ljava/lang/String;

    const/4 v8, 0x6

    const-string v2, "Type: Unknown"

    const/4 v8, 0x1

    invoke-static {v0, v1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const-class p2, Lcom/microsoft/identity/common/java/authorities/UnknownAuthority;

    const/4 v7, 0x1

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/Authority;

    const/4 v7, 0x6

    return-object p1

    :pswitch_89
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->TAG:Ljava/lang/String;

    const/4 v7, 0x3

    const-string v8, "Type: CIAM"

    move-object v2, v8

    invoke-static {v0, v1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class p2, Lcom/microsoft/identity/common/java/authorities/CIAMAuthority;

    const/4 v7, 0x1

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/Authority;

    const/4 v8, 0x6

    return-object p1

    :pswitch_a5
    const/4 v8, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->TAG:Ljava/lang/String;

    const/4 v7, 0x6

    const-string v7, "Type: ADFS"

    move-object v2, v7

    invoke-static {v0, v1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class p2, Lcom/microsoft/identity/common/java/authorities/ActiveDirectoryFederationServicesAuthority;

    const/4 v7, 0x6

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/Authority;

    const/4 v8, 0x4

    return-object p1

    :pswitch_c2
    const/4 v8, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->TAG:Ljava/lang/String;

    const/4 v7, 0x4

    const-string v2, "Type: B2C"

    const/4 v8, 0x2

    invoke-static {v0, v1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    const-class p2, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryB2CAuthority;

    const/4 v8, 0x3

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/Authority;

    const/4 v7, 0x1

    return-object p1

    :pswitch_e0
    const/4 v8, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x3

    sget-object v3, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->TAG:Ljava/lang/String;

    const/4 v8, 0x7

    const-string v7, "Type: AAD"

    move-object v4, v7

    invoke-static {v0, v3, p2, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/OooO00o;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAuthority;

    const/4 v7, 0x3

    invoke-interface {p3, p1, v0}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAuthority;

    const/4 v8, 0x5

    if-eqz p1, :cond_16b

    const/4 v7, 0x6

    iget-object p3, p1, Lcom/microsoft/identity/common/java/authorities/Authority;->mAuthorityUrlString:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz p3, :cond_16b

    const/4 v7, 0x7

    :try_start_105
    const/4 v7, 0x7

    new-instance v0, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;

    const/4 v8, 0x7

    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    move-object p3, v7

    invoke-direct {v0, p3}, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;-><init>(Ljava/net/URI;)V

    const/4 v8, 0x7

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {v0}, LoOO0o0oO/o00oO0o;->getScheme()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "://"

    move-object v3, v7

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LoOO0o0oO/o00oO0o;->getHost()Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p3, v8

    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/util/CommonURIBuilder;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-nez v0, :cond_13d

    const/4 v7, 0x3

    goto :goto_147

    :cond_13d
    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    move v3, v7

    if-nez v3, :cond_146

    goto :goto_147

    :cond_146
    move v1, v2

    :goto_147
    if-nez v1, :cond_16b

    const/4 v7, 0x1

    invoke-static {p3, v0}, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;->getAzureActiveDirectoryAudience(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    move-result-object v7

    move-object p3, v7

    iput-object p3, p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAuthority;->mAudience:Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;
    :try_end_151
    .catch Ljava/lang/IllegalArgumentException; {:try_start_105 .. :try_end_151} :catch_152

    return-object p1

    :catch_152
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    sget-object v1, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->TAG:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v0, v1, p2}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object p2, v8

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {p2, v0, p3}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

    :cond_16b
    const/4 v8, 0x5

    return-object p1

    :cond_16d
    const/4 v7, 0x4

    const/4 v7, 0x0

    move p1, v7

    return-object p1

    nop

    :sswitch_data_172
    .sparse-switch
        0xfc24 -> :sswitch_57
        0xfe13 -> :sswitch_48
        0x1e9430 -> :sswitch_39
        0x1f8f12 -> :sswitch_29
    .end sparse-switch

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_c2
        :pswitch_a5
        :pswitch_89
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/java/authorities/AuthorityDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/microsoft/identity/common/java/authorities/Authority;

    move-result-object p1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
