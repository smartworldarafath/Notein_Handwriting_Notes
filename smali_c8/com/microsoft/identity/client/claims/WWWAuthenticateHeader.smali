.class public Lcom/microsoft/identity/client/claims/WWWAuthenticateHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final CLAIMS_DIRECTIVE:Ljava/lang/String; = "claims="

.field static final COMMA:C = ','

.field static final DOUBLE_QUOTE:C = '\"'

.field static final SINGLE_QUOTE:C = '\''

.field static final SPACE:C = ' '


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
.end method

.method public static getClaimsRequestFromWWWAuthenticateHeaderValue(Ljava/lang/String;)Lcom/microsoft/identity/client/claims/ClaimsRequest;
    .registers 10

    move-object v5, p0

    const-string v7, "claims="

    move-object v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    move v0, v7

    const/4 v7, -0x1

    move v1, v7

    if-ne v0, v1, :cond_11

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v5, v8

    return-object v5

    :cond_11
    const/4 v7, 0x2

    add-int/lit8 v2, v0, 0x7

    const/4 v7, 0x6

    add-int/lit8 v0, v0, 0x8

    const/4 v8, 0x5

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    move v4, v7

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    const/16 v8, 0x27

    move v4, v8

    if-ne v3, v4, :cond_34

    const/4 v8, 0x1

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v1, v8

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_7a

    :cond_34
    const/4 v7, 0x3

    const/16 v7, 0x22

    move v4, v7

    if-ne v3, v4, :cond_4b

    const/4 v7, 0x6

    const-string v8, "}\""

    move-object v1, v8

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    move v1, v7

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x6

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_7a

    :cond_4b
    const/4 v8, 0x3

    const/16 v7, 0x2c

    move v0, v7

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    move v0, v7

    const/16 v8, 0x20

    move v3, v8

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    move v3, v8

    if-ne v0, v1, :cond_6a

    const/4 v8, 0x4

    if-eq v3, v1, :cond_63

    const/4 v7, 0x7

    goto :goto_6b

    :cond_63
    const/4 v7, 0x6

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    goto :goto_7a

    :cond_6a
    const/4 v8, 0x5

    :goto_6b
    if-eq v0, v1, :cond_74

    const/4 v7, 0x7

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    goto :goto_7a

    :cond_74
    const/4 v7, 0x4

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    :goto_7a
    invoke-static {v5}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getClaimsRequestFromJsonString(Ljava/lang/String;)Lcom/microsoft/identity/client/claims/ClaimsRequest;

    move-result-object v8

    move-object v5, v8

    return-object v5

    nop

    nop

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

.method public static hasClaimsDirective(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    const-string v3, "claims="

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    move v1, v4

    const/4 v4, -0x1

    move v0, v4

    if-ne v1, v0, :cond_12

    const/4 v3, 0x7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x6

    return-object v1

    :cond_12
    const/4 v3, 0x4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x6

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

    nop
.end method
