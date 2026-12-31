.class public Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/SignInParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignInParametersBuilder"
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private callback:Lcom/microsoft/identity/client/AuthenticationCallback;

.field private loginHint:Ljava/lang/String;

.field private prompt:Lcom/microsoft/identity/client/Prompt;

.field private scopes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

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
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/client/SignInParameters;
    .registers 9

    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v7, 0x4

    const/4 v7, 0x0

    move v1, v7

    if-nez v0, :cond_a

    const/4 v7, 0x3

    move v0, v1

    goto :goto_f

    :cond_a
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_f
    if-eqz v0, :cond_3a

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x6

    if-eq v0, v2, :cond_28

    const/4 v7, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    :goto_26
    move-object v4, v0

    goto :goto_3f

    :cond_28
    const/4 v7, 0x6

    iget-object v0, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    goto :goto_26

    :cond_3a
    const/4 v7, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x3

    goto :goto_26

    :goto_3f
    new-instance v1, Lcom/microsoft/identity/client/SignInParameters;

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->activity:Landroid/app/Activity;

    const/4 v7, 0x4

    iget-object v3, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->loginHint:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v5, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->prompt:Lcom/microsoft/identity/client/Prompt;

    const/4 v7, 0x2

    iget-object v6, p0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v6}, Lcom/microsoft/identity/client/SignInParameters;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lcom/microsoft/identity/client/Prompt;Lcom/microsoft/identity/client/AuthenticationCallback;)V

    const/4 v7, 0x1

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
.end method

.method public clearScopes()Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v3, 0x6

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x6

    :cond_b
    const/4 v3, 0x4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v4, "SignInParameters.SignInParametersBuilder(activity="

    move-object v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    iget-object v1, v2, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->activity:Landroid/app/Activity;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", loginHint="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->loginHint:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", scopes="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prompt="

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->prompt:Lcom/microsoft/identity/client/Prompt;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", callback="

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public withActivity(Landroid/app/Activity;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 6

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->activity:Landroid/app/Activity;

    const/4 v2, 0x5

    return-object v0

    :cond_8
    const/4 v2, 0x3

    const-string v3, "activity is marked non-null but is null"

    move-object p1, v3

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public withCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 5

    move-object v0, p0

    if-eqz p1, :cond_8

    const/4 v2, 0x5

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->callback:Lcom/microsoft/identity/client/AuthenticationCallback;

    const/4 v2, 0x7

    return-object v0

    :cond_8
    const/4 v2, 0x3

    const-string v2, "callback is marked non-null but is null"

    move-object p1, v2

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v2, 0x0

    move p1, v2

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
.end method

.method public withLoginHint(Ljava/lang/String;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->loginHint:Ljava/lang/String;

    const/4 v2, 0x4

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
.end method

.method public withPrompt(Lcom/microsoft/identity/client/Prompt;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->prompt:Lcom/microsoft/identity/client/Prompt;

    const/4 v2, 0x5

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
.end method

.method public withScope(Ljava/lang/String;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v3, 0x6

    if-nez v0, :cond_11

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v3, 0x5

    :cond_11
    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method

.method public withScopes(Ljava/util/Collection;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;"
        }
    .end annotation

    move-object v1, p0

    if-eqz p1, :cond_1c

    const/4 v4, 0x7

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v3, 0x5

    if-nez v0, :cond_14

    const/4 v3, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    iput-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v4, 0x4

    :cond_14
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->scopes:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1c
    const/4 v4, 0x5

    const-string v4, "scopes cannot be null"

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooOOoo(Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move p1, v3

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
.end method
