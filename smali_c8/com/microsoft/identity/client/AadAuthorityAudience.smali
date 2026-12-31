.class public final enum Lcom/microsoft/identity/client/AadAuthorityAudience;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/client/AadAuthorityAudience;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/client/AadAuthorityAudience;

.field public static final enum AzureAdAndPersonalMicrosoftAccount:Lcom/microsoft/identity/client/AadAuthorityAudience;

.field public static final enum AzureAdMultipleOrgs:Lcom/microsoft/identity/client/AadAuthorityAudience;

.field public static final enum AzureAdMyOrg:Lcom/microsoft/identity/client/AadAuthorityAudience;

.field public static final enum PersonalMicrosoftAccount:Lcom/microsoft/identity/client/AadAuthorityAudience;


# instance fields
.field private audienceValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/microsoft/identity/client/AadAuthorityAudience;

    const-string v9, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "common"

    move-object v2, v7

    const-string v7, "AzureAdAndPersonalMicrosoftAccount"

    move-object v3, v7

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/client/AadAuthorityAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x2

    sput-object v0, Lcom/microsoft/identity/client/AadAuthorityAudience;->AzureAdAndPersonalMicrosoftAccount:Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v10, 0x7

    new-instance v1, Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v10, 0x2

    const/4 v7, 0x1

    move v2, v7

    const-string v7, "organizations"

    move-object v3, v7

    const-string v7, "AzureAdMultipleOrgs"

    move-object v4, v7

    invoke-direct {v1, v4, v2, v3}, Lcom/microsoft/identity/client/AadAuthorityAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x5

    sput-object v1, Lcom/microsoft/identity/client/AadAuthorityAudience;->AzureAdMultipleOrgs:Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v9, 0x6

    new-instance v2, Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v8, 0x7

    const/4 v3, 0x2

    const/4 v9, 0x4

    const-string v7, "consumers"

    move-object v4, v7

    const-string v5, "PersonalMicrosoftAccount"

    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/client/AadAuthorityAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x2

    sput-object v2, Lcom/microsoft/identity/client/AadAuthorityAudience;->PersonalMicrosoftAccount:Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v9, 0x4

    new-instance v3, Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v8, 0x3

    const/4 v7, 0x3

    move v4, v7

    const/4 v7, 0x0

    move v5, v7

    const-string v7, "AzureAdMyOrg"

    move-object v6, v7

    invoke-direct {v3, v6, v4, v5}, Lcom/microsoft/identity/client/AadAuthorityAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x2

    sput-object v3, Lcom/microsoft/identity/client/AadAuthorityAudience;->AzureAdMyOrg:Lcom/microsoft/identity/client/AadAuthorityAudience;

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/client/AadAuthorityAudience;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/client/AadAuthorityAudience;->$VALUES:[Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v8, 0x6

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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/microsoft/identity/client/AadAuthorityAudience;->audienceValue:Ljava/lang/String;

    const/4 v2, 0x6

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/client/AadAuthorityAudience;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/client/AadAuthorityAudience;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v3, 0x5

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static values()[Lcom/microsoft/identity/client/AadAuthorityAudience;
    .registers 3

    sget-object v0, Lcom/microsoft/identity/client/AadAuthorityAudience;->$VALUES:[Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v2, 0x5

    invoke-virtual {v0}, [Lcom/microsoft/identity/client/AadAuthorityAudience;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/client/AadAuthorityAudience;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public getAudienceValue()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/AadAuthorityAudience;->audienceValue:Ljava/lang/String;

    const/4 v3, 0x6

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
.end method
