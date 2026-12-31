.class public Lcom/microsoft/identity/common/internal/authorities/AzureActiveDirectoryAudienceDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AzureActiveDirectoryAudienceDeserializer"


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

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
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    move-object v3, p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    sget-object v0, Lcom/microsoft/identity/common/internal/authorities/AzureActiveDirectoryAudienceDeserializer;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    const-string v6, ":deserialize"

    move-object v1, v6

    invoke-static {p2, v0, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v5

    move-object p1, v5

    const-string v5, "type"

    move-object v0, v5

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_de

    const/4 v5, 0x2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    const/4 v5, -0x1

    move v2, v5

    sparse-switch v1, :sswitch_data_e4

    const/4 v5, 0x7

    goto :goto_78

    :sswitch_36
    const/4 v6, 0x5

    const-string v5, "AzureADandPersonalMicrosoftAccount"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_43

    const/4 v5, 0x5

    goto :goto_78

    :cond_43
    const/4 v6, 0x5

    const/4 v5, 0x3

    move v2, v5

    goto :goto_78

    :sswitch_47
    const/4 v5, 0x7

    const-string v5, "AzureADMyOrg"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_54

    const/4 v5, 0x5

    goto :goto_78

    :cond_54
    const/4 v5, 0x2

    const/4 v2, 0x2

    const/4 v6, 0x3

    goto :goto_78

    :sswitch_58
    const/4 v5, 0x5

    const-string v6, "AzureADMultipleOrgs"

    move-object v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_65

    const/4 v6, 0x1

    goto :goto_78

    :cond_65
    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    goto :goto_78

    :sswitch_69
    const/4 v5, 0x1

    const-string v1, "PersonalMicrosoftAccount"

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_76

    const/4 v6, 0x4

    goto :goto_78

    :cond_76
    const/4 v6, 0x0

    move v2, v6

    :goto_78
    packed-switch v2, :pswitch_data_f6

    const/4 v6, 0x4

    const-string v6, "Type: Unknown"

    move-object v0, v6

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    const-class p2, Lcom/microsoft/identity/common/internal/authorities/UnknownAudience;

    const/4 v5, 0x3

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    const/4 v6, 0x2

    return-object p1

    :pswitch_8f
    const/4 v6, 0x4

    const-string v6, "Type: AzureADandPersonalMicrosoftAccount"

    move-object v0, v6

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-class p2, Lcom/microsoft/identity/common/java/authorities/AllAccounts;

    const/4 v6, 0x2

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    const/4 v6, 0x6

    return-object p1

    :pswitch_a3
    const/4 v6, 0x1

    const-string v5, "Type: AzureADMyOrg"

    move-object v0, v5

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    const-class p2, Lcom/microsoft/identity/common/java/authorities/AccountsInOneOrganization;

    const/4 v6, 0x4

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    const/4 v5, 0x3

    return-object p1

    :pswitch_b7
    const/4 v5, 0x4

    const-string v6, "Type: AzureADMultipleOrgs"

    move-object v0, v6

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const-class p2, Lcom/microsoft/identity/common/java/authorities/AnyOrganizationalAccount;

    const/4 v5, 0x1

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    const/4 v6, 0x1

    return-object p1

    :pswitch_cb
    const/4 v6, 0x5

    const-string v5, "Type: PersonalMicrosoftAccount"

    move-object v0, v5

    invoke-static {p2, v0}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    const-class p2, Lcom/microsoft/identity/common/java/authorities/AnyPersonalAccount;

    const/4 v5, 0x6

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

    const/4 v5, 0x1

    return-object p1

    :cond_de
    const/4 v5, 0x7

    const/4 v6, 0x0

    move p1, v6

    return-object p1

    nop

    nop

    :sswitch_data_e4
    .sparse-switch
        -0x6e6c4821 -> :sswitch_69
        0x7716c431 -> :sswitch_58
        0x77ece1e6 -> :sswitch_47
        0x7c104ea4 -> :sswitch_36
    .end sparse-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_b7
        :pswitch_a3
        :pswitch_8f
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

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/authorities/AzureActiveDirectoryAudienceDeserializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/microsoft/identity/common/java/authorities/AzureActiveDirectoryAudience;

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

    nop

    nop

    nop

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
