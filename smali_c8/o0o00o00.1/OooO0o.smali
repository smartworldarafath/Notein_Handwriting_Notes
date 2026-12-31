.class public final Lo0o00o00/OooO0o;
.super Lcom/microsoft/identity/common/java/authorities/CIAMAuthority;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/microsoft/identity/common/java/authorities/CIAMAuthority;-><init>(Ljava/lang/String;)V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, p0, Lo0o00o00/OooO0o;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v0, "AAD_NA"

    move-object p2, v0

    iput-object p2, p0, Lcom/microsoft/identity/common/java/authorities/Authority;->mAuthorityTypeString:Ljava/lang/String;

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/microsoft/identity/common/java/authorities/Authority;->mAuthorityUrlString:Ljava/lang/String;

    const/4 v1, 0x3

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
.end method


# virtual methods
.method public final createOAuth2Strategy(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2Strategy;
    .registers 34

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;->mChallengeTypes:Ljava/util/List;

    sget-object v2, Lcom/microsoft/identity/common/java/logging/LogSession;->Companion:Lcom/microsoft/identity/common/java/logging/LogSession$Companion;

    const-string v3, ".createNativeAuthOAuth2Configuration"

    const-string v4, "OooO0o"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lo0o00o0O/OooOOO;

    invoke-virtual/range {p0 .. p0}, Lcom/microsoft/identity/common/java/authorities/Authority;->getAuthorityURL()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ".getChallengeTypesWithDefault"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v5, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Challenge Types passed = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3d

    sget-object v0, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    :cond_3d
    check-cast v0, Ljava/util/Collection;

    const-string v4, "redirect"

    invoke-static {v4}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LoOOo000/o000O0o;->o00000OO(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000O0o;->o0000o0O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LoOOo000/o000O0o;->o0000Oo0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x6

    const/4 v11, 0x0

    const/16 v12, 0x1f3

    const/16 v12, 0x3e

    const-string v8, " "

    const/4 v9, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p0

    iget-object v4, v7, Lo0o00o00/OooO0o;->OooO00o:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v0}, Lo0o00o0O/OooOOO;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;->setUsingOpenIdConfiguration(Z)V

    new-instance v0, Lo0o00o0O/OooOOOO;

    new-instance v4, Lo0ooOoOO/ma;

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lo0o00o0O/OooOOO;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ".getSignUpStartEndpoint"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v6, v5, v9}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "/signup/v1.0/start"

    const-string v10, ".getSignUpChallengeEndpoint"

    invoke-static {v3, v9, v6, v10}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6, v5, v11}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "/signup/v1.0/challenge"

    const-string v12, ".getSignUpContinueEndpoint"

    invoke-static {v3, v11, v6, v12}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v6, v5, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "/signup/v1.0/continue"

    const-string v14, ".getSignInInitiateEndpoint"

    invoke-static {v3, v13, v6, v14}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6, v5, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "/oauth2/v2.0/initiate"

    move-object/from16 v16, v0

    const-string v0, ".getSignInChallengeEndpoint"

    invoke-static {v3, v15, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v5, v1}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/oauth2/v2.0/challenge"

    const-string v7, ".getSignInTokenEndpoint"

    move-object/from16 v17, v0

    invoke-static {v3, v1, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v5, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/oauth2/v2.0/token"

    move-object/from16 v18, v1

    const-string v1, ".getResetPasswordStartEndpoint"

    move-object/from16 v19, v7

    invoke-static {v3, v0, v6, v1}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v5, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "/resetpassword/v1.0/start"

    move-object/from16 v20, v0

    const-string v0, ".getResetPasswordChallengeEndpoint"

    move-object/from16 v21, v1

    invoke-static {v3, v7, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v5, v1}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/resetpassword/v1.0/challenge"

    move-object/from16 v22, v0

    const-string v0, ".getResetPasswordContinueEndpoint"

    move-object/from16 v23, v7

    invoke-static {v3, v1, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v5, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "/resetpassword/v1.0/continue"

    move-object/from16 v24, v0

    const-string v0, ".getResetPasswordSubmitEndpoint"

    move-object/from16 v25, v1

    invoke-static {v3, v7, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v5, v1}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/resetpassword/v1.0/submit"

    move-object/from16 v26, v0

    const-string v0, ".getResetPasswordPollCompletionEndpoint"

    move-object/from16 v27, v7

    invoke-static {v3, v1, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v5, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo0o00o0O/OooOOO;->getAuthorityUrl()Ljava/net/URL;

    move-result-object v7

    const-string v5, "/resetpassword/v1.0/poll_completion"

    invoke-virtual {v3, v7, v5}, Lo0o00o0O/OooOOO;->OooO00o(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0xb53

    const/16 v7, 0x1a

    invoke-direct {v4, v7}, Lo0ooOoOO/ma;-><init>(I)V

    move-object/from16 v29, v4

    new-instance v4, LoOOOOo0O/OooO0OO;

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v31, v8

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v6, v10}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v8, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11, v6, v12}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v8, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v13, v6, v14}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v8, v7}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v17

    move-object/from16 v17, v13

    invoke-static {v3, v15, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v6, v8, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v15

    invoke-static {v3, v13, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6, v8, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v20

    move-object/from16 v20, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v13

    invoke-static {v3, v15, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v6, v8, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v22

    move-object/from16 v22, v7

    move-object v7, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v15

    invoke-static {v3, v13, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6, v8, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v24

    move-object/from16 v24, v7

    move-object v7, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v13

    invoke-static {v3, v15, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v6, v8, v13}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v26

    move-object/from16 v26, v7

    move-object v7, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v15

    invoke-static {v3, v13, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6, v8, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6, v8, v15}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo0o00o0O/OooOOO;->getAuthorityUrl()Ljava/net/URL;

    move-result-object v15

    invoke-virtual {v3, v15, v5}, Lo0o00o0O/OooOOO;->OooO00o(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v15

    invoke-virtual {v15}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x40ce

    const/16 v15, 0x1a

    invoke-direct {v4, v15}, LoOOOOo0O/OooO0OO;-><init>(I)V

    new-instance v15, Lo0o0Oo0/o00O0O;

    invoke-static {}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->getDefaultInstance()Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v4

    move-object/from16 v4, v31

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v6, v10}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11, v6, v12}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-static {v3, v4, v6, v14}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v18

    move-object/from16 v4, v19

    invoke-static {v3, v4, v6, v9}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v20

    move-object/from16 v4, v21

    invoke-static {v3, v4, v6, v9}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v22

    move-object/from16 v4, v23

    invoke-static {v3, v4, v6, v9}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v24

    move-object/from16 v4, v25

    invoke-static {v3, v4, v6, v9}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v26

    move-object/from16 v4, v27

    invoke-static {v3, v4, v6, v9}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v13, v6, v7}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v8, v4}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v6, v0}, Lo0O0ooO/o00000;->OooO0oO(Lo0o00o0O/OooOOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v8, v0}, Lcom/microsoft/identity/common/java/logging/LogSession$Companion;->logMethodCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lo0o00o0O/OooOOO;->getAuthorityUrl()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lo0o00o0O/OooOOO;->OooO00o(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6c63

    const/16 v0, 0x1a

    invoke-direct {v15, v0}, Lo0o0Oo0/o00O0O;-><init>(I)V

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v5, v15

    move-object/from16 v0, v16

    move-object/from16 v4, v28

    move-object/from16 v3, v29

    invoke-direct/range {v0 .. v5}, Lo0o00o0O/OooOOOO;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/OAuth2StrategyParameters;Lo0o00o0O/OooOOO;Lo0ooOoOO/ma;LoOOOOo0O/OooO0OO;Lo0o0Oo0/o00O0O;)V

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
.end method
