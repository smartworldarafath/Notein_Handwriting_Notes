.class public Lcom/microsoft/identity/client/SignInParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private callback:Lcom/microsoft/identity/client/AuthenticationCallback;

.field private loginHint:Ljava/lang/String;

.field private prompt:Lcom/microsoft/identity/client/Prompt;

.field private scopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lcom/microsoft/identity/client/Prompt;Lcom/microsoft/identity/client/AuthenticationCallback;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/microsoft/identity/client/Prompt;",
            "Lcom/microsoft/identity/client/AuthenticationCallback;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    if-eqz p1, :cond_34

    const/4 v2, 0x1

    if-eqz p3, :cond_29

    const/4 v2, 0x3

    if-eqz p5, :cond_1d

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters;->activity:Landroid/app/Activity;

    const/4 v2, 0x1

    iput-object p2, v0, Lcom/microsoft/identity/client/SignInParameters;->loginHint:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p3, v0, Lcom/microsoft/identity/client/SignInParameters;->scopes:Ljava/util/List;

    iput-object p4, v0, Lcom/microsoft/identity/client/SignInParameters;->prompt:Lcom/microsoft/identity/client/Prompt;

    const/4 v2, 0x5

    iput-object p5, v0, Lcom/microsoft/identity/client/SignInParameters;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    const/4 v2, 0x1

    return-void

    :cond_1d
    const/4 v2, 0x7

    const-string v2, "callback is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_29
    const-string v2, "scopes is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_34
    const/4 v2, 0x1

    const-string v2, "activity is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 v2, 0x0

    move p1, v2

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

    nop
.end method

.method public static builder()Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 4

    new-instance v0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;

    const/4 v2, 0x7

    invoke-direct {v0}, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;-><init>()V

    const/4 v3, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public canEqual(Ljava/lang/Object;)Z
    .registers 5

    move-object v0, p0

    instance-of p1, p1, Lcom/microsoft/identity/client/SignInParameters;

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public equals(Ljava/lang/Object;)Z
    .registers 10

    move-object v4, p0

    const/4 v7, 0x1

    move v0, v7

    if-ne p1, v4, :cond_6

    return v0

    :cond_6
    const/4 v7, 0x5

    instance-of v1, p1, Lcom/microsoft/identity/client/SignInParameters;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-nez v1, :cond_10

    const/4 v6, 0x7

    return v2

    :cond_10
    const/4 v7, 0x5

    check-cast p1, Lcom/microsoft/identity/client/SignInParameters;

    const/4 v7, 0x5

    invoke-virtual {p1, v4}, Lcom/microsoft/identity/client/SignInParameters;->canEqual(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_1d

    const/4 v7, 0x6

    return v2

    :cond_1d
    const/4 v6, 0x7

    invoke-virtual {v4}, Lcom/microsoft/identity/client/SignInParameters;->getActivity()Landroid/app/Activity;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/microsoft/identity/client/SignInParameters;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v1, :cond_2e

    const/4 v6, 0x7

    if-eqz v3, :cond_37

    const/4 v7, 0x1

    goto :goto_36

    :cond_2e
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_37

    const/4 v7, 0x7

    :goto_36
    return v2

    :cond_37
    const/4 v7, 0x1

    invoke-virtual {v4}, Lcom/microsoft/identity/client/SignInParameters;->getLoginHint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/microsoft/identity/client/SignInParameters;->getLoginHint()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_47

    const/4 v7, 0x6

    if-eqz v3, :cond_50

    const/4 v7, 0x7

    goto :goto_4f

    :cond_47
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_50

    const/4 v6, 0x4

    :goto_4f
    return v2

    :cond_50
    invoke-virtual {v4}, Lcom/microsoft/identity/client/SignInParameters;->getScopes()Ljava/util/List;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/microsoft/identity/client/SignInParameters;->getScopes()Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    if-nez v1, :cond_61

    const/4 v7, 0x6

    if-eqz v3, :cond_6a

    const/4 v6, 0x3

    goto :goto_69

    :cond_61
    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    const/4 v6, 0x4

    :goto_69
    return v2

    :cond_6a
    const/4 v7, 0x3

    invoke-virtual {v4}, Lcom/microsoft/identity/client/SignInParameters;->getPrompt()Lcom/microsoft/identity/client/Prompt;

    move-result-object v6

    move-object v1, v6

    invoke-virtual {p1}, Lcom/microsoft/identity/client/SignInParameters;->getPrompt()Lcom/microsoft/identity/client/Prompt;

    move-result-object v7

    move-object v3, v7

    if-nez v1, :cond_7b

    if-eqz v3, :cond_84

    const/4 v7, 0x7

    goto :goto_83

    :cond_7b
    const/4 v6, 0x6

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v1, v7

    if-nez v1, :cond_84

    :goto_83
    return v2

    :cond_84
    const/4 v6, 0x4

    invoke-virtual {v4}, Lcom/microsoft/identity/client/SignInParameters;->getCallback()Lcom/microsoft/identity/client/AuthenticationCallback;

    move-result-object v7

    move-object v1, v7

    invoke-virtual {p1}, Lcom/microsoft/identity/client/SignInParameters;->getCallback()Lcom/microsoft/identity/client/AuthenticationCallback;

    move-result-object p1

    if-nez v1, :cond_95

    const/4 v7, 0x6

    if-eqz p1, :cond_9e

    const/4 v7, 0x7

    goto :goto_9d

    :cond_95
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_9e

    const/4 v7, 0x4

    :goto_9d
    return v2

    :cond_9e
    const/4 v6, 0x1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getActivity()Landroid/app/Activity;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters;->activity:Landroid/app/Activity;

    const/4 v3, 0x7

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
.end method

.method public getCallback()Lcom/microsoft/identity/client/AuthenticationCallback;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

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
.end method

.method public getLoginHint()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters;->loginHint:Ljava/lang/String;

    const/4 v4, 0x3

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
.end method

.method public getPrompt()Lcom/microsoft/identity/client/Prompt;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters;->prompt:Lcom/microsoft/identity/client/Prompt;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getScopes()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters;->scopes:Ljava/util/List;

    const/4 v3, 0x7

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
.end method

.method public hashCode()I
    .registers 8

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getActivity()Landroid/app/Activity;

    move-result-object v4

    move-object v0, v4

    const/16 v4, 0x2b

    move v1, v4

    if-nez v0, :cond_d

    const/4 v6, 0x2

    move v0, v1

    goto :goto_13

    :cond_d
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    :goto_13
    const/16 v4, 0x3b

    move v2, v4

    add-int/2addr v0, v2

    const/4 v5, 0x3

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getLoginHint()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    const/4 v6, 0x5

    if-nez v3, :cond_23

    const/4 v5, 0x2

    move v3, v1

    goto :goto_29

    :cond_23
    const/4 v6, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_29
    add-int/2addr v0, v3

    const/4 v5, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getScopes()Ljava/util/List;

    move-result-object v4

    move-object v3, v4

    mul-int/2addr v0, v2

    const/4 v6, 0x2

    if-nez v3, :cond_37

    const/4 v6, 0x3

    move v3, v1

    goto :goto_3d

    :cond_37
    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_3d
    add-int/2addr v0, v3

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getPrompt()Lcom/microsoft/identity/client/Prompt;

    move-result-object v3

    mul-int/2addr v0, v2

    const/4 v5, 0x2

    if-nez v3, :cond_4a

    const/4 v6, 0x1

    move v3, v1

    goto :goto_50

    :cond_4a
    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v3, v4

    :goto_50
    add-int/2addr v0, v3

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getCallback()Lcom/microsoft/identity/client/AuthenticationCallback;

    move-result-object v4

    move-object v3, v4

    mul-int/2addr v0, v2

    const/4 v6, 0x6

    if-nez v3, :cond_5d

    const/4 v5, 0x4

    goto :goto_63

    :cond_5d
    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v1, v4

    :goto_63
    add-int/2addr v0, v1

    const/4 v5, 0x1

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
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters;->activity:Landroid/app/Activity;

    const/4 v2, 0x7

    return-void

    :cond_8
    const/4 v2, 0x7

    const-string v2, "activity is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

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
.end method

.method public setCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)V
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_7

    const/4 v2, 0x7

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    return-void

    :cond_7
    const/4 v2, 0x1

    const-string v2, "callback is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x2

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
.end method

.method public setLoginHint(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters;->loginHint:Ljava/lang/String;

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

    nop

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

.method public setPrompt(Lcom/microsoft/identity/client/Prompt;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters;->prompt:Lcom/microsoft/identity/client/Prompt;

    const/4 v2, 0x2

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
.end method

.method public setScopes(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters;->scopes:Ljava/util/List;

    const/4 v2, 0x3

    return-void

    :cond_8
    const/4 v2, 0x4

    const-string v2, "scopes is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x7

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v2, "SignInParameters(activity="

    move-object v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", loginHint="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getLoginHint()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scopes="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getScopes()Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", prompt="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getPrompt()Lcom/microsoft/identity/client/Prompt;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", callback="

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/microsoft/identity/client/SignInParameters;->getCallback()Lcom/microsoft/identity/client/AuthenticationCallback;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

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
.end method
