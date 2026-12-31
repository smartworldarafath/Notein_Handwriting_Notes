.class public final synthetic Lo0ooo0o0/o00O0000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0o0O0OO/oO0Oo0oo;
.implements LOooO0oO/OooOOO;
.implements Lcom/android/billingclient/api/o00Ooo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lo0ooo0o0/o00O0000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0ooo0o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0ooo0o0/o00O0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public OooO00o(Lo0Ooo0/OooO0OO;)V
    .registers 15

    iget-object v0, p0, Lo0ooo0o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lo0ooo0o0/o00O000o;

    iget-object v1, p0, Lo0ooo0o0/o00O0000;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, LoOOooo00/o0000O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lo0Ooo0/OooO0OO;->Oooo0O0:Lcom/hihonor/cloudservice/support/api/clients/Status;

    iget v2, v2, Lcom/hihonor/cloudservice/support/api/clients/Status;->Oooo0O0:I

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v4, "HonorAuthorizeService"

    const-string v5, "authorize silentSignIn failed, statusCode: "

    invoke-static {v3, v4, v5, v2}, Lo0o0OoOO/oOO00O;->OooOO0O(LoOoo0OO/oO0O0Oo0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v6}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x4d04

    const/16 p1, 0x1f

    if-eq v2, p1, :cond_41

    const/16 p1, 0xf8e

    const/16 p1, 0x37

    if-eq v2, p1, :cond_41

    new-instance v6, Lo0oooOo0/o00O0OO;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    const/4 v10, 0x0

    const/16 v11, 0x75cb

    const/16 v11, 0xa

    const/4 v7, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_209

    :cond_41
    sget-object p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;->DEFAULT_AUTH_REQUEST_PARAM:Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0OO:Ljava/util/ArrayList;

    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "104421645"

    invoke-direct {p1, v4, v2, v3}, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object v0, v0, Lo0ooo0o0/o00O000o;->OooOO0o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lo00Oo0o/o0000O00;->OooOo00(Landroid/content/Context;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)LoOO00Oo0/o000O;

    move-result-object p1

    iget-object v0, p1, LoOO00Oo0/o000O;->Oooo0o0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object p1, p1, LoOO00Oo0/o000O;->Oooo0OO:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    const-string v3, "AccountAuthUtil"

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_87

    const-string p1, "getSignInIntent : context is null"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_84
    move-object v6, v4

    goto/16 :goto_1eb

    :cond_87
    invoke-static {v2}, LoOoo00O0/Oooo0;->OooO0OO(Landroid/content/Context;)V

    const-string v0, "getSignInIntent"

    invoke-static {v3, v0}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3938700

    invoke-static {v0, v2}, Lo0OOOoO/o0O00;->OoooO(ILandroid/content/Context;)Z

    move-result v0

    const-string v6, ""

    const-string v7, "HonorAPK version is too low"

    const v8, 0x3981c48

    const-string v9, "com.hihonor.id"

    if-eqz v0, :cond_150

    invoke-static {v2}, LoOoo000o/o0OOO0o;->OooO00o(Landroid/content/Context;)LoOoo000o/o0OOO0o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "HiPkgSignManager"

    if-nez v0, :cond_fb

    :try_start_b0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_f8

    const/16 v11, 0x75d5

    const/16 v11, 0x40

    invoke-virtual {v0, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_f8

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v5

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0
    :try_end_c8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b0 .. :try_end_c8} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_c8} :catch_c9

    goto :goto_102

    :catch_c9
    move-exception v0

    goto :goto_cd

    :catch_cb
    move-exception v0

    goto :goto_e3

    :goto_cd
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Exception : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f8

    :goto_e3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "PackageManager.NameNotFoundException : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    :goto_f8
    new-array v0, v5, [B

    goto :goto_102

    :cond_fb
    const-string v0, "packageName is null or context is null"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v5, [B

    :goto_102
    if-eqz v0, :cond_12c

    array-length v5, v0

    if-lez v5, :cond_12c

    :try_start_107
    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lo0OOOoO/o0O00;->Oooo0O0([B)Ljava/lang/String;

    move-result-object v0
    :try_end_115
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_107 .. :try_end_115} :catch_116

    goto :goto_12d

    :catch_116
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "NoSuchAlgorithmException"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12c
    move-object v0, v6

    :goto_12d
    if-nez v0, :cond_130

    move-object v0, v6

    :cond_130
    const v5, 0x7f1401a9

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_145

    invoke-static {v2}, LoOoo000o/o0Oo0oo;->OooOo0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18f

    goto/16 :goto_84

    :cond_145
    invoke-static {v2, v8}, Lo0OOOoO/o0O00;->Oooo0OO(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-static {v3, v7}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_84

    :cond_150
    const-string v0, "SDKUtil"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    :try_start_156
    invoke-static {v2}, LoOoo000o/o0OOO0o;->OooO00o(Landroid/content/Context;)LoOoo000o/o0OOO0o;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    const-string v11, "packageName com.hihonor.id"

    invoke-static {v0, v11}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v11, "oversea"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_16e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_156 .. :try_end_16e} :catch_175
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_16e} :catch_16f

    goto :goto_17a

    :catch_16f
    const-string v10, "Exception error"

    invoke-static {v0, v10}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17a

    :catch_175
    const-string v10, "NameNotFoundException error"

    invoke-static {v0, v10}, LoOoo00O0/Oooo0;->OooO0Oo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17a
    if-nez v5, :cond_184

    invoke-static {v2}, LoOoo000o/o0Oo0oo;->OooOo0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18f

    goto/16 :goto_84

    :cond_184
    invoke-static {v2, v8}, Lo0OOOoO/o0O00;->Oooo0OO(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-static {v3, v7}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_84

    :cond_18f
    invoke-static {v2}, Lo00Oo0oO/o0ooOOo;->OooOOOo(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a7

    const-string p1, "packageName is not equals current\'s!"

    invoke-static {v3, p1}, LoOoo00O0/Oooo0;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_84

    :cond_1a7
    iget-object v2, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0o0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20f

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.hihonor.id.ACTION.WEBAUTH"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "client_id"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/hihonor/cloudservice/support/feature/request/AbstractSignInOptions;->Oooo0O0:Ljava/util/ArrayList;

    invoke-static {p1}, Lo0OOO00/OooO0O0;->Oooo000(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "scope"

    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "loginChannel"

    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "packageName"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "requireAuthCode"

    const/4 v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "requireToken"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "callType"

    const-string v0, "openSDK"

    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_84

    :goto_1eb
    new-instance v5, Lcom/orion/notein/domain/models/login/AuthorizeInfo;

    const/4 v9, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/login/AuthorizeInfo;-><init>(Landroid/content/Intent;Ljava/lang/String;[BILkotlin/jvm/internal/OooOO0;)V

    new-instance v7, Lo0oooOo0/o00O0OO;

    const/4 v11, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x5f32

    const/16 v12, 0x8

    const/4 v8, 0x4

    const/4 v8, 0x0

    const-string v10, "10000"

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, Lo0oooOo0/o00O0OO;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v6, v7

    :goto_209
    check-cast v1, LoOOooo00/o00000O0;

    invoke-virtual {v1, v6}, LoOOooo00/o00000O0;->OooO0Oo(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20f
    const-string p1, "AccountAuthUtil : Null clientId is not permitted."

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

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
.end method

.method public OooO0O0(LoOOOoOoO/o0OO00O;)V
    .registers 11

    move-object v5, p0

    iget-object v0, v5, Lo0ooo0o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v0, LoOOo00/OooOOOO;

    const/4 v8, 0x5

    iget-object v1, v5, Lo0ooo0o0/o00O0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, LoO0o0o0o/o00O0O00;

    const/4 v8, 0x3

    sget-object v2, LoOOo00/OooOo00;->Oooo0O0:LoOOo00/OooOo00;

    const/4 v8, 0x2

    const/4 v7, 0x1

    move v3, v7

    invoke-static {v2, v0, v3}, LoOOooOoO/oO0O00O;->OooOOo(LoOOo00/OooOOOO;LoOOo00/OooOOOO;Z)LoOOo00/OooOOOO;

    move-result-object v8

    move-object v0, v8

    sget-object v2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v8, 0x7

    if-eq v0, v2, :cond_2c

    const/4 v7, 0x2

    sget-object v3, LoOOo00/OooOO0O;->Oooo0O0:LoOOo00/OooOO0O;

    invoke-interface {v0, v3}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object v8

    move-object v3, v8

    if-nez v3, :cond_2c

    const/4 v8, 0x5

    invoke-interface {v0, v2}, LoOOo00/OooOOOO;->plus(LoOOo00/OooOOOO;)LoOOo00/OooOOOO;

    move-result-object v7

    move-object v0, v7

    :cond_2c
    const/4 v7, 0x5

    new-instance v2, LoOOoooOO/h;

    const/4 v7, 0x5

    invoke-direct {v2, v0, p1}, LoOOoooOO/h;-><init>(LoOOo00/OooOOOO;LoOOOoOoO/o0OO00O;)V

    const/4 v8, 0x3

    new-instance v0, LoOOoooOO/g;

    const/4 v8, 0x1

    invoke-direct {v0, v2}, LoOOoooOO/g;-><init>(LoOOoooOO/h;)V

    const/4 v7, 0x3

    new-instance v3, LoOOOoOO0/OooOOO0;

    const/4 v8, 0x7

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x2

    :goto_42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LoOOOoO00/OooO0o;

    const/4 v7, 0x6

    sget-object v4, LoOOOoOO0/OooOOO;->Oooo0O0:LoOOOoOO0/OooOOO;

    const/4 v8, 0x5

    if-ne v0, v4, :cond_54

    invoke-virtual {v3}, LoOOOoOO0/OooOOO0;->dispose()V

    const/4 v7, 0x5

    goto :goto_64

    :cond_54
    const/4 v8, 0x2

    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move v4, v7

    if-eqz v4, :cond_6c

    const/4 v8, 0x6

    if-eqz v0, :cond_63

    const/4 v7, 0x7

    invoke-interface {v0}, LoOOOoO00/OooO0o;->dispose()V

    :cond_63
    const/4 v7, 0x1

    :goto_64
    sget-object p1, LoOOooOoO/oO0O00;->Oooo0O0:LoOOooOoO/oO0O00;

    const/4 v7, 0x4

    invoke-virtual {v2, p1, v2, v1}, LoOOooOoO/oO000Oo0;->o00o0O(LoOOooOoO/oO0O00;LoOOooOoO/oO000Oo0;LoOOo0O0/o0O0oo0o;)V

    const/4 v7, 0x5

    return-void

    :cond_6c
    const/4 v8, 0x4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_54

    const/4 v8, 0x2

    goto :goto_42

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0OO(Lcom/android/billingclient/api/OooOOOO;Ljava/util/List;)V
    .registers 6

    iget-object v0, p0, Lo0ooo0o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, Lo00OoOOO/oo000o;

    const/4 v2, 0x4

    iget-object v1, p0, Lo0ooo0o0/o00O0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v1, LoO0o0OOo/oO;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo00OoOOO/oo000o;->OooO0OO:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v2, 0x5

    invoke-virtual {v1, p1, p2}, LoO0o0OOo/oO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const/4 v2, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public OooO0oO(Ljava/lang/Object;)V
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0ooo0o0/o00O0000;->Oooo0O0:I

    const/4 v7, 0x1

    const v1, 0x7f140b63

    const/4 v7, 0x4

    const v2, 0x7f140b6b

    const/4 v7, 0x7

    iget-object v3, v5, Lo0ooo0o0/o00O0000;->Oooo0o0:Ljava/lang/Object;

    const/4 v8, 0x2

    iget-object v4, v5, Lo0ooo0o0/o00O0000;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_ca

    const/4 v7, 0x7

    check-cast v4, LoO000oO0/OooO0o;

    const/4 v8, 0x3

    check-cast v3, Lcom/orion/notein/ui/notelist/label/LabelContainerFragment;

    const/4 v7, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_3a

    const/4 v7, 0x6

    iget-object p1, v4, LoO000oO0/OooO0o;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast p1, Landroid/net/Uri;

    const/4 v8, 0x4

    if-eqz p1, :cond_4e

    const/4 v7, 0x6

    invoke-virtual {v3}, Lcom/orion/notein/ui/notelist/label/LabelContainerFragment;->OoooO()LoO0o0O00/o00OO00O;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0, p1}, LoO0o0O00/o00OO00O;->OooOo0(LoO0o0O00/o00OO00O;Landroid/net/Uri;)V

    const/4 v7, 0x4

    goto :goto_4f

    :cond_3a
    const/4 v8, 0x2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v0}, LoO0O0OOO/OooO0OO;->OooOO0(Landroidx/fragment/app/o0000Ooo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    :cond_4e
    const/4 v7, 0x1

    :goto_4f
    return-void

    :pswitch_50
    const/4 v8, 0x7

    check-cast v4, LoO00O0oo/OooOO0O;

    const/4 v8, 0x7

    check-cast v3, Lcom/orion/notein/ui/notelist/favorite/FavoriteContainerFragment;

    const/4 v7, 0x4

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move p1, v8

    if-eqz p1, :cond_75

    const/4 v8, 0x4

    iget-object p1, v4, LoO00O0oo/OooOO0O;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast p1, Landroid/net/Uri;

    const/4 v8, 0x6

    if-eqz p1, :cond_8a

    const/4 v8, 0x5

    invoke-virtual {v3}, Lcom/orion/notein/ui/notelist/favorite/FavoriteContainerFragment;->OoooO()LoO0o0O00/o00OO00O;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0, p1}, LoO0o0O00/o00OO00O;->OooOo0(LoO0o0O00/o00OO00O;Landroid/net/Uri;)V

    const/4 v8, 0x3

    goto :goto_8b

    :cond_75
    const/4 v7, 0x6

    invoke-virtual {v3, v2}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v0}, LoO0O0OOO/OooO0OO;->OooOO0(Landroidx/fragment/app/o0000Ooo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    :cond_8a
    const/4 v7, 0x1

    :goto_8b
    return-void

    :pswitch_8c
    const/4 v8, 0x6

    check-cast v4, Lo0ooooo0/oO00o00;

    const/4 v7, 0x3

    check-cast v3, Lcom/orion/notein/ui/notelist/documents/NoteListContainerFragment;

    const/4 v8, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move p1, v7

    if-eqz p1, :cond_b1

    const/4 v8, 0x6

    iget-object p1, v4, Lo0ooooo0/oO00o00;->Oooo0OO:Ljava/lang/Object;

    const/4 v7, 0x7

    check-cast p1, Landroid/net/Uri;

    const/4 v7, 0x1

    if-eqz p1, :cond_c6

    const/4 v8, 0x5

    invoke-virtual {v3}, Lcom/orion/notein/ui/notelist/documents/NoteListContainerFragment;->o000oOoO()LoO0o0O00/o00OO00O;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0, p1}, LoO0o0O00/o00OO00O;->OooOo0(LoO0o0O00/o00OO00O;Landroid/net/Uri;)V

    const/4 v7, 0x2

    goto :goto_c7

    :cond_b1
    const/4 v7, 0x2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v0}, LoO0O0OOO/OooO0OO;->OooOO0(Landroidx/fragment/app/o0000Ooo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    :cond_c6
    const/4 v7, 0x3

    :goto_c7
    return-void

    nop

    nop

    :pswitch_data_ca
    .packed-switch 0x3
        :pswitch_8c
        :pswitch_50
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
.end method
