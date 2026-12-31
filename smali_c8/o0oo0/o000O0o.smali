.class public final Lo0oo0/o000O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Lo000OO0o/OooOOO0;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lo000O0oo/OooOOOO;

.field public final OooO0OO:Lo0oo0/o00000O;

.field public final OooO0Oo:LoOOooo0/p;

.field public final OooO0o0:LoOOooo0/O0OO00;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lo000OO0o/OooOOO0;

    const-string v2, "Obfuscation by YRF"

    const-string v2, "key_one_drive_authority"

    move-object v1, v2

    invoke-direct {v0, v1}, Lo000OO0o/OooOOO0;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    sput-object v0, Lo0oo0/o000O0o;->OooO0o:Lo000OO0o/OooOOO0;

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
.end method

.method public constructor <init>(Landroid/content/Context;Lo000O0oo/OooOOOO;Lo0oo0/o00000O;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oo0/o000O0o;->OooO00o:Landroid/content/Context;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oo0/o000O0o;->OooO0O0:Lo000O0oo/OooOOOO;

    iput-object p3, v0, Lo0oo0/o000O0o;->OooO0OO:Lo0oo0/o00000O;

    const/4 v2, 0x2

    const/4 v2, 0x0

    move p1, v2

    invoke-static {p1}, LoOOooo0/oOO000;->OooO0OO(Ljava/lang/Object;)LoOOooo0/p;

    move-result-object p1

    iput-object p1, v0, Lo0oo0/o000O0o;->OooO0Oo:LoOOooo0/p;

    new-instance p2, LoOOooo0/O0OO00;

    const/4 v2, 0x7

    invoke-direct {p2, p1}, LoOOooo0/O0OO00;-><init>(LoOOooo0/O0000000;)V

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo0/o000O0o;->OooO0o0:LoOOooo0/O0OO00;

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO00o(Lo0oo0/o000O0o;Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lo0oo0/o0000O0O;

    const/4 v5, 0x7

    if-eqz v0, :cond_1c

    const/4 v5, 0x5

    move-object v0, p2

    check-cast v0, Lo0oo0/o0000O0O;

    const/4 v7, 0x7

    iget v1, v0, Lo0oo0/o0000O0O;->Oooo0o0:I

    const/4 v7, 0x2

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    const/4 v7, 0x7

    if-eqz v3, :cond_1c

    const/4 v7, 0x1

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lo0oo0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x3

    goto :goto_23

    :cond_1c
    new-instance v0, Lo0oo0/o0000O0O;

    const/4 v6, 0x5

    invoke-direct {v0, p0, p2}, Lo0oo0/o0000O0O;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x3

    :goto_23
    iget-object p2, v0, Lo0oo0/o0000O0O;->Oooo0O0:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v1, v0, Lo0oo0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x3

    const/4 v4, 0x0

    move v2, v4

    const/4 v4, 0x1

    move v3, v4

    if-eqz v1, :cond_41

    const/4 v5, 0x1

    if-ne v1, v3, :cond_38

    const/4 v6, 0x2

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto :goto_7d

    :cond_38
    const/4 v7, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v4

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x3

    return-object v2

    :cond_41
    const/4 v6, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x7

    iget-object p2, p0, Lo0oo0/o000O0o;->OooO0Oo:LoOOooo0/p;

    invoke-virtual {p2}, LoOOooo0/p;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    check-cast p2, Lo0oo0/o0000Ooo;

    const/4 v6, 0x6

    if-eqz p2, :cond_5a

    const/4 v5, 0x6

    iget-object p2, p2, Lo0oo0/o0000Ooo;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz p2, :cond_5a

    const/4 v5, 0x4

    return-object p2

    :cond_5a
    const/4 v6, 0x5

    iget-object p0, p0, Lo0oo0/o000O0o;->OooO0OO:Lo0oo0/o00000O;

    const/4 v6, 0x7

    iput v3, v0, Lo0oo0/o0000O0O;->Oooo0o0:I

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v7, 0x4

    sget-object p2, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x7

    new-instance v1, Lo0oo0/o00O0O;

    const/4 v6, 0x6

    invoke-direct {v1, p0, p1, v2, v3}, Lo0oo0/o00O0O;-><init>(Lo0oo0/o00000O;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x6

    invoke-static {p2, v1, v0}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v6, 0x4

    if-ne p2, p0, :cond_7c

    const/4 v5, 0x2

    return-object p0

    :cond_7c
    const/4 v7, 0x6

    :goto_7d
    check-cast p2, Lo0oo0/OooOo00;

    const/4 v7, 0x7

    if-eqz p2, :cond_89

    const/4 v6, 0x1

    invoke-virtual {p2}, Lo0oo0/OooOo00;->OooO00o()Ljava/lang/String;

    move-result-object v4

    move-object p0, v4

    return-object p0

    :cond_89
    const/4 v7, 0x6

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;Lcom/microsoft/identity/client/IAccount;)Ljava/lang/String;
    .registers 7

    new-instance v0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const/4 v3, 0x1

    invoke-direct {v0}, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;-><init>()V

    const/4 v3, 0x5

    sget-object v1, Lo0ooO000/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Lcom/microsoft/identity/client/TokenParameters$Builder;->withScopes(Ljava/util/List;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const/4 v3, 0x5

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/client/TokenParameters$Builder;->forAccount(Lcom/microsoft/identity/client/IAccount;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v0

    check-cast v0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const/4 v4, 0x3

    invoke-interface {p1}, Lcom/microsoft/identity/client/IAccount;->getAuthority()Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Lcom/microsoft/identity/client/TokenParameters$Builder;->fromAuthority(Ljava/lang/String;)Lcom/microsoft/identity/client/TokenParameters$Builder;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;->build()Lcom/microsoft/identity/client/AcquireTokenSilentParameters;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;->acquireTokenSilent(Lcom/microsoft/identity/client/AcquireTokenSilentParameters;)Lcom/microsoft/identity/client/IAuthenticationResult;

    move-result-object v2

    move-object p0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "silent"

    move-object p1, v2

    invoke-static {p0, p1}, Lo0oo0/o000O0o;->OooO0oO(Lcom/microsoft/identity/client/IAuthenticationResult;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-interface {p0}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccessToken()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Lcom/microsoft/identity/client/IAuthenticationResult;Ljava/lang/String;)V
    .registers 15

    move-object v10, p0

    invoke-interface {v10}, Lcom/microsoft/identity/client/IAuthenticationResult;->getExpiresOn()Ljava/util/Date;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 v12, 0x7

    const/16 v12, 0x3e8

    move v3, v12

    int-to-long v3, v3

    const/4 v12, 0x1

    div-long/2addr v1, v3

    const/4 v12, 0x1

    invoke-interface {v10}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccessToken()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SHA-256"

    const/4 v12, 0x6

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    move-object v3, v12

    sget-object v4, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v12, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v10

    array-length v3, v10

    const/4 v12, 0x3

    mul-int/lit8 v3, v3, 0x2

    const/4 v12, 0x7

    new-array v3, v3, [C

    const/4 v12, 0x2

    array-length v4, v10

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v5, v12

    :goto_44
    if-ge v5, v4, :cond_6f

    const/4 v12, 0x6

    aget-byte v6, v10, v5

    const/4 v12, 0x6

    and-int/lit16 v7, v6, 0xff

    const/4 v12, 0x1

    mul-int/lit8 v8, v5, 0x2

    const/4 v12, 0x3

    ushr-int/lit8 v7, v7, 0x4

    const/4 v12, 0x3

    const-string v12, "0123456789abcdef"

    move-object v9, v12

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v3, v8

    const/4 v12, 0x2

    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x2

    and-int/lit8 v6, v6, 0xf

    const/4 v12, 0x5

    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move v6, v12

    aput-char v6, v3, v8

    const/4 v12, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v12, 0x1

    goto :goto_44

    :cond_6f
    const/4 v12, 0x6

    new-instance v10, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-direct {v10, v3}, Ljava/lang/String;-><init>([C)V

    const/16 v12, 0xc

    move v3, v12

    invoke-static {v3, v10}, LoOOooOOo/oO000O0O;->o00000oO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    sget-object v3, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    const-string v12, "OneDriveSession"

    move-object v4, v12

    invoke-virtual {v3, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v1, v12

    filled-new-array {p1, v0, v1, v10}, [Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    const-string v12, "MSAL token %s expiresOn=%s ttl=%ds hash=%s"

    move-object p1, v12

    invoke-virtual {v3, p1, v10}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x6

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


# virtual methods
.method public final OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    sget-object v0, LoOOooOoO/ooOOO00O;->OooO00o:LoOOoooOo/p;

    const/4 v5, 0x3

    sget-object v0, LoOOoooOo/n;->Oooo0OO:LoOOoooOo/n;

    const/4 v5, 0x7

    new-instance v1, Lo0oOoooo/i2;

    const/4 v5, 0x5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v1, v3, v2}, Lo0oOoooo/i2;-><init>(Lo0oo0/o000O0o;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x4

    invoke-static {v0, v1, p1}, LoOOooOoO/oO0O00O;->Oooo(LoOOo00/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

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
.end method

.method public final OooO0OO(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo0/o0000;

    const/4 v11, 0x3

    if-eqz v0, :cond_1d

    const/4 v11, 0x4

    move-object v0, p2

    check-cast v0, Lo0oo0/o0000;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo0/o0000;->Oooo0o0:I

    const/4 v11, 0x4

    const/high16 v11, -0x80000000

    move v2, v11

    and-int v3, v1, v2

    const/4 v11, 0x1

    if-eqz v3, :cond_1d

    const/4 v11, 0x5

    sub-int/2addr v1, v2

    const/4 v11, 0x7

    iput v1, v0, Lo0oo0/o0000;->Oooo0o0:I

    const/4 v11, 0x1

    :goto_1b
    move-object p2, v0

    goto :goto_26

    :cond_1d
    const/4 v11, 0x2

    new-instance v0, Lo0oo0/o0000;

    const/4 v11, 0x2

    invoke-direct {v0, p0, p2}, Lo0oo0/o0000;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x5

    goto :goto_1b

    :goto_26
    iget-object v0, p2, Lo0oo0/o0000;->Oooo0O0:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v1, p2, Lo0oo0/o0000;->Oooo0o0:I

    const/4 v11, 0x6

    const/4 v11, 0x2

    move v2, v11

    const/4 v11, 0x1

    move v3, v11

    sget-object v4, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x5

    if-eqz v1, :cond_5d

    if-eq v1, v3, :cond_52

    const/4 v11, 0x3

    if-ne v1, v2, :cond_47

    const/4 v11, 0x3

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast v0, LoOOo0000/Oooo000;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_112

    :cond_47
    const/4 v11, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v11

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v11, 0x0

    move p1, v11

    return-object p1

    :cond_52
    const/4 v11, 0x7

    :try_start_53
    const/4 v11, 0x7

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_53 .. :try_end_57} :catchall_59

    goto/16 :goto_e6

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e9

    :cond_5d
    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x7

    const/4 v11, 0x0

    move v0, v11

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;->getPayload()Ljava/lang/Object;

    move-result-object p1

    goto :goto_6c

    :cond_6a
    const/4 v11, 0x1

    move-object p1, v0

    :goto_6c
    instance-of v1, p1, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;

    const/4 v11, 0x2

    if-eqz v1, :cond_76

    const/4 v11, 0x2

    move-object v0, p1

    check-cast v0, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;

    const/4 v11, 0x1

    :cond_76
    const/4 v11, 0x5

    if-nez v0, :cond_8d

    const/4 v11, 0x6

    new-instance v5, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    const/4 v11, 0x5

    const/4 v11, 0x5

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v6, v11

    const-string v11, "OneDrive authorization requires activity context"

    move-object v7, v11

    const/4 v8, 0x0

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x6

    return-object v5

    :cond_8d
    const/4 v11, 0x6

    sget-object p1, Lo0ooO000/o00Ooo;->OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v11, 0x2

    if-nez p1, :cond_a7

    const/4 v11, 0x1

    new-instance v5, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    const/4 v11, 0x6

    const/4 v11, 0x5

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v6, v11

    const-string v11, "OneDrive client not initialized"

    move-object v7, v11

    const/4 v11, 0x0

    move v8, v11

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x6

    return-object v5

    :cond_a7
    const/4 v11, 0x5

    :try_start_a8
    const/4 v11, 0x6

    iput v3, p2, Lo0oo0/o0000;->Oooo0o0:I

    const/4 v11, 0x7

    new-instance v1, LoOOooOoO/oO00Oo00;

    const/4 v11, 0x5

    invoke-static {p2}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v11

    move-object v5, v11

    invoke-direct {v1, v3, v5}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    invoke-virtual {v1}, LoOOooOoO/oO00Oo00;->OooOo00()V

    const/4 v11, 0x6

    sget-object v3, Lo0ooO000/o00Ooo;->OooO0OO:Ljava/util/List;

    const/4 v11, 0x5

    check-cast v3, Ljava/util/Collection;

    const/4 v11, 0x7

    invoke-virtual {v0, v3}, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->withScopes(Ljava/util/Collection;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;

    move-result-object v11

    move-object v0, v11

    new-instance v3, Lo0oo0/o0000OO0;

    const/4 v11, 0x4

    invoke-direct {v3, p0, v1}, Lo0oo0/o0000OO0;-><init>(Lo0oo0/o000O0o;LoOOooOoO/oO00Oo00;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v3}, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->withCallback(Lcom/microsoft/identity/client/AuthenticationCallback;)Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v0}, Lcom/microsoft/identity/client/SignInParameters$SignInParametersBuilder;->build()Lcom/microsoft/identity/client/SignInParameters;

    move-result-object v11

    move-object v0, v11

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;->signIn(Lcom/microsoft/identity/client/SignInParameters;)V

    const/4 v11, 0x3

    invoke-virtual {v1}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    if-ne v0, v4, :cond_e5

    const/4 v11, 0x1

    goto :goto_110

    :cond_e5
    const/4 v11, 0x5

    :goto_e6
    check-cast v0, Lcom/microsoft/identity/client/IAuthenticationResult;
    :try_end_e8
    .catchall {:try_start_a8 .. :try_end_e8} :catchall_59

    goto :goto_f0

    :goto_e9
    new-instance v0, LoOOo0000/OooOo;

    const/4 v11, 0x4

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x4

    :goto_f0
    invoke-static {v0}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    move-object v8, v11

    if-nez v8, :cond_115

    const/4 v11, 0x3

    check-cast v0, Lcom/microsoft/identity/client/IAuthenticationResult;

    const/4 v11, 0x5

    invoke-interface {v0}, Lcom/microsoft/identity/client/IAuthenticationResult;->getAccount()Lcom/microsoft/identity/client/IAccount;

    move-result-object v11

    move-object p1, v11

    invoke-interface {p1}, Lcom/microsoft/identity/client/IAccount;->getAuthority()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    iput v2, p2, Lo0oo0/o0000;->Oooo0o0:I

    const/4 v11, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000O0o;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11

    if-ne p1, v4, :cond_111

    const/4 v11, 0x2

    :goto_110
    return-object v4

    :cond_111
    const/4 v11, 0x3

    :goto_112
    sget-object p1, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;->INSTANCE:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;

    goto :goto_13d

    :cond_115
    const/4 v11, 0x2

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v11, 0x7

    const-string v11, "OneDriveSession"

    move-object p2, v11

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const-string v11, "OneDrive interactive signIn failed"

    move-object p2, v11

    const/4 v11, 0x0

    move v0, v11

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v8, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x5

    new-instance v5, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    const/4 v11, 0x2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    const/4 v11, 0x1

    move v9, v11

    const/4 v11, 0x0

    move v10, v11

    const/4 v11, 0x0

    move v6, v11

    invoke-direct/range {v5 .. v10}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x3

    move-object p1, v5

    :goto_13d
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
.end method

.method public final OooO0Oo(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p2, Lo0oo0/o0000O00;

    const/4 v11, 0x3

    if-eqz v0, :cond_1d

    const/4 v11, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo0/o0000O00;

    const/4 v11, 0x3

    iget v1, v0, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x6

    const/high16 v10, -0x80000000

    move v2, v10

    and-int v3, v1, v2

    const/4 v11, 0x2

    if-eqz v3, :cond_1d

    const/4 v11, 0x3

    sub-int/2addr v1, v2

    const/4 v11, 0x6

    iput v1, v0, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x2

    :goto_1b
    move-object p2, v0

    goto :goto_25

    :cond_1d
    const/4 v11, 0x7

    new-instance v0, Lo0oo0/o0000O00;

    invoke-direct {v0, p0, p2}, Lo0oo0/o0000O00;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v11, 0x6

    goto :goto_1b

    :goto_25
    iget-object v0, p2, Lo0oo0/o0000O00;->Oooo0o0:Ljava/lang/Object;

    const/4 v11, 0x7

    iget v1, p2, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x4

    const/4 v10, 0x5

    move v2, v10

    const/4 v10, 0x4

    move v3, v10

    const/4 v10, 0x3

    move v4, v10

    const/4 v10, 0x2

    move v5, v10

    const/4 v6, 0x1

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v7, v10

    sget-object v8, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v11, 0x3

    if-eqz v1, :cond_8e

    const/4 v11, 0x5

    if-eq v1, v6, :cond_85

    const/4 v11, 0x2

    if-eq v1, v5, :cond_77

    const/4 v11, 0x6

    if-eq v1, v4, :cond_6a

    const/4 v11, 0x1

    if-eq v1, v3, :cond_62

    const/4 v11, 0x2

    if-ne v1, v2, :cond_57

    const/4 v11, 0x4

    :try_start_4c
    const/4 v11, 0x3

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_52

    goto/16 :goto_146

    :catchall_52
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto/16 :goto_14a

    :cond_57
    const/4 v11, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v10

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move p1, v10

    return-object p1

    :cond_62
    const/4 v11, 0x7

    :try_start_63
    const/4 v11, 0x1

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x4

    goto/16 :goto_12d

    :cond_6a
    const/4 v11, 0x2

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x6

    check-cast v0, LoOOo0000/Oooo000;

    const/4 v11, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_75
    .catchall {:try_start_63 .. :try_end_75} :catchall_52

    goto/16 :goto_116

    :cond_77
    const/4 v11, 0x3

    iget-object p1, p2, Lo0oo0/o0000O00;->Oooo0OO:Lcom/microsoft/identity/client/IAccount;

    const/4 v11, 0x3

    iget-object v1, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x2

    :try_start_7e
    const/4 v11, 0x3

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_83

    goto :goto_df

    :catchall_83
    move-exception v0

    goto :goto_e7

    :cond_85
    const/4 v11, 0x3

    iget-object p1, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x3

    :try_start_89
    const/4 v11, 0x1

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_52

    goto :goto_b1

    :cond_8e
    const/4 v11, 0x6

    invoke-static {v0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v11, 0x3

    :try_start_93
    const/4 v11, 0x6

    iput-object p1, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x3

    iput v6, p2, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x7

    sget-object v0, Lo0ooO000/o00Ooo;->OooO00o:Lo0ooO000/o00Ooo;

    const/4 v11, 0x4

    iget-object v1, p0, Lo0oo0/o000O0o;->OooO00o:Landroid/content/Context;

    const/4 v11, 0x5

    invoke-virtual {v0, v1, p2}, Lo0ooO000/o00Ooo;->OooO00o(Landroid/content/Context;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a8

    const/4 v11, 0x5

    goto :goto_ab

    :cond_a8
    const/4 v11, 0x5

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    :goto_ab
    if-ne v0, v8, :cond_b0

    const/4 v11, 0x5

    goto/16 :goto_144

    :cond_b0
    const/4 v11, 0x4

    :goto_b1
    sget-object v0, Lo0ooO000/o00Ooo;->OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v11, 0x3

    if-eqz v0, :cond_c5

    const/4 v11, 0x3

    invoke-interface {v0}, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;->getCurrentAccount()Lcom/microsoft/identity/client/ICurrentAccountResult;

    move-result-object v10

    move-object v1, v10

    if-eqz v1, :cond_c5

    const/4 v11, 0x2

    invoke-interface {v1}, Lcom/microsoft/identity/client/ICurrentAccountResult;->getCurrentAccount()Lcom/microsoft/identity/client/IAccount;

    move-result-object v10

    move-object v1, v10
    :try_end_c4
    .catchall {:try_start_93 .. :try_end_c4} :catchall_52

    goto :goto_c7

    :cond_c5
    const/4 v11, 0x7

    move-object v1, v7

    :goto_c7
    if-eqz v1, :cond_132

    const/4 v11, 0x7

    :try_start_ca
    const/4 v11, 0x7

    iput-object p1, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x2

    iput-object v1, p2, Lo0oo0/o0000O00;->Oooo0OO:Lcom/microsoft/identity/client/IAccount;

    iput v5, p2, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x5

    invoke-static {v0, v1}, Lo0oo0/o000O0o;->OooO0O0(Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;Lcom/microsoft/identity/client/IAccount;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10
    :try_end_d8
    .catchall {:try_start_ca .. :try_end_d8} :catchall_e3

    if-ne v0, v8, :cond_dc

    const/4 v11, 0x6

    goto :goto_144

    :cond_dc
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_df
    :try_start_df
    const/4 v11, 0x4

    check-cast v0, Ljava/lang/String;
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_83

    goto :goto_f0

    :catchall_e3
    move-exception v0

    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_e7
    :try_start_e7
    const/4 v11, 0x1

    new-instance v2, LoOOo0000/OooOo;

    const/4 v11, 0x7

    invoke-direct {v2, v0}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x2

    move-object v0, v2

    :goto_f0
    nop

    const/4 v11, 0x1

    instance-of v2, v0, LoOOo0000/OooOo;

    const/4 v11, 0x3

    if-eqz v2, :cond_f9

    const/4 v11, 0x2

    move-object v0, v7

    :cond_f9
    const/4 v11, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v0, :cond_11a

    invoke-interface {p1}, Lcom/microsoft/identity/client/IAccount;->getAuthority()Ljava/lang/String;

    move-result-object p1

    iput-object v7, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x3

    iput-object v7, p2, Lo0oo0/o0000O00;->Oooo0OO:Lcom/microsoft/identity/client/IAccount;

    const/4 v11, 0x7

    iput v4, p2, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x5

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000O0o;->OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object p1, v10

    if-ne p1, v8, :cond_115

    const/4 v11, 0x7

    goto :goto_144

    :cond_115
    const/4 v11, 0x4

    :goto_116
    sget-object p1, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;->INSTANCE:Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Success;

    const/4 v11, 0x6

    goto :goto_172

    :cond_11a
    const/4 v11, 0x5

    iput-object v7, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x3

    iput-object v7, p2, Lo0oo0/o0000O00;->Oooo0OO:Lcom/microsoft/identity/client/IAccount;

    const/4 v11, 0x1

    iput v3, p2, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x6

    invoke-virtual {p0, v1, p2}, Lo0oo0/o000O0o;->OooO0OO(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12c

    const/4 v11, 0x5

    goto :goto_144

    :cond_12c
    const/4 v11, 0x6

    :goto_12d
    move-object p1, v0

    check-cast p1, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;

    const/4 v11, 0x6

    goto :goto_172

    :cond_132
    const/4 v11, 0x4

    iput-object v7, p2, Lo0oo0/o0000O00;->Oooo0O0:Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;

    const/4 v11, 0x5

    iput-object v7, p2, Lo0oo0/o0000O00;->Oooo0OO:Lcom/microsoft/identity/client/IAccount;

    const/4 v11, 0x5

    iput v2, p2, Lo0oo0/o0000O00;->Oooo0oO:I

    const/4 v11, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oo0/o000O0o;->OooO0OO(Lcom/orion/notein/domain/models/cloudsync/CloudAuthRequest;LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    if-ne v0, v8, :cond_145

    const/4 v11, 0x7

    :goto_144
    return-object v8

    :cond_145
    const/4 v11, 0x6

    :goto_146
    move-object p1, v0

    check-cast p1, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult;
    :try_end_149
    .catchall {:try_start_e7 .. :try_end_149} :catchall_52

    goto :goto_172

    :goto_14a
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string p2, "OneDriveSession"

    const/4 v11, 0x3

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v11, 0x3

    const-string v10, "ensureSignedIn failed"

    move-object p2, v10

    const/4 v10, 0x0

    move v0, v10

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x5

    invoke-virtual {p1, v3, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v0, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;

    const/4 v11, 0x4

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object v2, v10

    const/4 v10, 0x1

    move v4, v10

    const/4 v10, 0x0

    move v5, v10

    const/4 v10, 0x0

    move v1, v10

    invoke-direct/range {v0 .. v5}, Lcom/orion/notein/domain/models/cloudsync/CloudAuthResult$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/OooOO0;)V

    const/4 v11, 0x1

    move-object p1, v0

    :goto_172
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
.end method

.method public final OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Lo0oo0/o0000O0;

    const/4 v6, 0x5

    if-eqz v0, :cond_1a

    const/4 v5, 0x2

    move-object v0, p1

    check-cast v0, Lo0oo0/o0000O0;

    const/4 v5, 0x4

    iget v1, v0, Lo0oo0/o0000O0;->Oooo0o0:I

    const/4 v6, 0x1

    const/high16 v4, -0x80000000

    move v2, v4

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    sub-int/2addr v1, v2

    const/4 v6, 0x3

    iput v1, v0, Lo0oo0/o0000O0;->Oooo0o0:I

    const/4 v6, 0x2

    goto :goto_22

    :cond_1a
    const/4 v5, 0x4

    new-instance v0, Lo0oo0/o0000O0;

    const/4 v5, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo0/o0000O0;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v5, 0x5

    :goto_22
    iget-object p1, v0, Lo0oo0/o0000O0;->Oooo0O0:Ljava/lang/Object;

    const/4 v5, 0x7

    iget v1, v0, Lo0oo0/o0000O0;->Oooo0o0:I

    const/4 v4, 0x1

    move v2, v4

    if-eqz v1, :cond_41

    const/4 v5, 0x7

    if-ne v1, v2, :cond_36

    const/4 v5, 0x1

    :try_start_2f
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_34

    goto :goto_57

    :catchall_34
    move-exception p1

    goto :goto_5b

    :cond_36
    const/4 v6, 0x4

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    move p1, v4

    return-object p1

    :cond_41
    const/4 v6, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :try_start_46
    const/4 v5, 0x4

    iput v2, v0, Lo0oo0/o0000O0;->Oooo0o0:I

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Lo0oo0/o000O0o;->OooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_34

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_56

    const/4 v5, 0x5

    return-object v0

    :cond_56
    const/4 v6, 0x1

    :goto_57
    :try_start_57
    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_34

    return-object p1

    :goto_5b
    new-instance v0, LoOOo0000/OooOo;

    const/4 v6, 0x2

    invoke-direct {v0, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x5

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
.end method

.method public final OooO0o0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lo0oo0/o0000oo;

    const/4 v9, 0x4

    if-eqz v0, :cond_1c

    const/4 v9, 0x1

    move-object v0, p1

    check-cast v0, Lo0oo0/o0000oo;

    const/4 v9, 0x7

    iget v1, v0, Lo0oo0/o0000oo;->Oooo0o0:I

    const/4 v9, 0x7

    const/high16 v2, -0x80000000

    const/4 v9, 0x6

    and-int v3, v1, v2

    const/4 v9, 0x3

    if-eqz v3, :cond_1c

    const/4 v9, 0x5

    sub-int/2addr v1, v2

    const/4 v9, 0x2

    iput v1, v0, Lo0oo0/o0000oo;->Oooo0o0:I

    const/4 v9, 0x5

    goto :goto_24

    :cond_1c
    const/4 v9, 0x2

    new-instance v0, Lo0oo0/o0000oo;

    const/4 v9, 0x4

    invoke-direct {v0, p0, p1}, Lo0oo0/o0000oo;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x2

    :goto_24
    iget-object p1, v0, Lo0oo0/o0000oo;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    iget v1, v0, Lo0oo0/o0000oo;->Oooo0o0:I

    const/4 v9, 0x3

    sget-object v2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    const/4 v9, 0x3

    move v3, v9

    const/4 v9, 0x1

    move v4, v9

    const/4 v9, 0x2

    move v5, v9

    const/4 v9, 0x0

    move v6, v9

    sget-object v7, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x4

    if-eqz v1, :cond_61

    const/4 v9, 0x1

    if-eq v1, v4, :cond_59

    const/4 v9, 0x3

    if-eq v1, v5, :cond_53

    const/4 v9, 0x6

    if-ne v1, v3, :cond_49

    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    return-object v2

    :cond_49
    const/4 v9, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x0

    move p1, v9

    return-object p1

    :cond_53
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x7

    goto :goto_b4

    :cond_59
    const/4 v9, 0x6

    :try_start_5a
    const/4 v9, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_5f

    goto :goto_73

    :catchall_5f
    move-exception p1

    goto :goto_75

    :cond_61
    const/4 v9, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x6

    :try_start_66
    const/4 v9, 0x7

    iput v4, v0, Lo0oo0/o0000oo;->Oooo0o0:I

    const/4 v9, 0x7

    invoke-virtual {p0, v0}, Lo0oo0/o000O0o;->OooOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9
    :try_end_6f
    .catchall {:try_start_66 .. :try_end_6f} :catchall_5f

    if-ne p1, v7, :cond_72

    goto :goto_c9

    :cond_72
    const/4 v9, 0x7

    :goto_73
    move-object v1, v2

    goto :goto_7c

    :goto_75
    new-instance v1, LoOOo0000/OooOo;

    const/4 v9, 0x7

    invoke-direct {v1, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v9, 0x4

    :goto_7c
    invoke-static {v1}, LoOOo0000/Oooo000;->OooO00o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    move-object p1, v9

    if-eqz p1, :cond_9a

    const/4 v9, 0x4

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x3

    const-string v9, "OneDriveSession"

    move-object v4, v9

    invoke-virtual {v1, v4}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x1

    const-string v4, "cancelAuthorization: signOut failed"

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v8, v9

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x6

    invoke-virtual {v1, p1, v4, v8}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x5

    :cond_9a
    const/4 v9, 0x1

    new-instance p1, Landroidx/compose/runtime/o00O0OO0;

    const/4 v9, 0x1

    const/16 v9, 0x18

    move v1, v9

    invoke-direct {p1, v5, v1, v6}, Landroidx/compose/runtime/o00O0OO0;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x5

    iput v5, v0, Lo0oo0/o0000oo;->Oooo0o0:I

    const/4 v9, 0x3

    iget-object v1, p0, Lo0oo0/o000O0o;->OooO0O0:Lo000O0oo/OooOOOO;

    invoke-static {v1, p1, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_b3

    const/4 v9, 0x5

    goto :goto_c9

    :cond_b3
    const/4 v9, 0x2

    :goto_b4
    iget-object p1, p0, Lo0oo0/o000O0o;->OooO0Oo:LoOOooo0/p;

    const/4 v9, 0x4

    invoke-virtual {p1, v6}, LoOOooo0/p;->OooOO0(Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput v3, v0, Lo0oo0/o0000oo;->Oooo0o0:I

    const/4 v9, 0x3

    iget-object p1, p0, Lo0oo0/o000O0o;->OooO0OO:Lo0oo0/o00000O;

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Lo0oo0/o00000O;->OooO0o(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, v7, :cond_ca

    const/4 v9, 0x6

    :goto_c9
    return-object v7

    :cond_ca
    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooO0oo(Ljava/lang/String;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 12

    move-object v5, p0

    instance-of v0, p2, Lo0oo0/o0000O;

    const/4 v7, 0x1

    if-eqz v0, :cond_1d

    const/4 v8, 0x7

    move-object v0, p2

    check-cast v0, Lo0oo0/o0000O;

    const/4 v7, 0x6

    iget v1, v0, Lo0oo0/o0000O;->Oooo0o0:I

    const/4 v8, 0x1

    const/high16 v7, -0x80000000

    move v2, v7

    and-int v3, v1, v2

    const/4 v7, 0x4

    if-eqz v3, :cond_1d

    const/4 v7, 0x2

    sub-int/2addr v1, v2

    const/4 v7, 0x3

    iput v1, v0, Lo0oo0/o0000O;->Oooo0o0:I

    const/4 v7, 0x2

    goto :goto_25

    :cond_1d
    const/4 v8, 0x3

    new-instance v0, Lo0oo0/o0000O;

    const/4 v7, 0x5

    invoke-direct {v0, v5, p2}, Lo0oo0/o0000O;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v7, 0x6

    :goto_25
    iget-object p2, v0, Lo0oo0/o0000O;->Oooo0O0:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo0/o0000O;->Oooo0o0:I

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v7, 0x1

    if-eqz v1, :cond_44

    const/4 v7, 0x6

    if-ne v1, v2, :cond_3a

    const/4 v8, 0x6

    :try_start_33
    const/4 v7, 0x5

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_38

    goto :goto_69

    :catchall_38
    move-exception p1

    goto :goto_6d

    :cond_3a
    const/4 v7, 0x6

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_44
    const/4 v7, 0x1

    invoke-static {p2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :try_start_49
    const/4 v8, 0x5

    iget-object p2, v5, Lo0oo0/o000O0o;->OooO0O0:Lo000O0oo/OooOOOO;

    const/4 v8, 0x5

    new-instance v1, Lcom/orion/notein/data/repo/backup/o00O0O;

    const/4 v8, 0x7

    const/16 v3, 0x17

    const/4 v8, 0x6

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v1, p1, v4, v3}, Lcom/orion/notein/data/repo/backup/o00O0O;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v8, 0x1

    iput v2, v0, Lo0oo0/o0000O;->Oooo0o0:I

    const/4 v7, 0x2

    invoke-static {p2, v1, v0}, LoOOooOOo/oO0Ooooo;->OooO(Lo000O0oo/OooOOOO;LoOOo0O0/o0O0oo0o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object p1, v7
    :try_end_61
    .catchall {:try_start_49 .. :try_end_61} :catchall_38

    sget-object p2, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v8, 0x7

    if-ne p1, p2, :cond_68

    const/4 v7, 0x6

    return-object p2

    :cond_68
    const/4 v7, 0x3

    :goto_69
    :try_start_69
    const/4 v8, 0x5

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_38

    return-object p1

    :goto_6d
    new-instance p2, LoOOo0000/OooOo;

    const/4 v8, 0x2

    invoke-direct {p2, p1}, LoOOo0000/OooOo;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0(LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lo0oo0/o000;

    const/4 v6, 0x2

    if-eqz v0, :cond_1c

    const/4 v6, 0x5

    move-object v0, p1

    check-cast v0, Lo0oo0/o000;

    const/4 v8, 0x7

    iget v1, v0, Lo0oo0/o000;->Oooo0o:I

    const/4 v8, 0x1

    const/high16 v5, -0x80000000

    move v2, v5

    and-int v3, v1, v2

    const/4 v6, 0x2

    if-eqz v3, :cond_1c

    const/4 v7, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x5

    iput v1, v0, Lo0oo0/o000;->Oooo0o:I

    const/4 v6, 0x2

    goto :goto_24

    :cond_1c
    const/4 v7, 0x2

    new-instance v0, Lo0oo0/o000;

    const/4 v6, 0x3

    invoke-direct {v0, p0, p1}, Lo0oo0/o000;-><init>(Lo0oo0/o000O0o;LoOOo00O/o0O0oo00;)V

    const/4 v8, 0x6

    :goto_24
    iget-object p1, v0, Lo0oo0/o000;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x6

    iget v1, v0, Lo0oo0/o000;->Oooo0o:I

    const/4 v7, 0x6

    const/4 v5, 0x0

    move v2, v5

    sget-object v3, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x1

    move v4, v5

    if-eqz v1, :cond_44

    const/4 v6, 0x7

    if-ne v1, v4, :cond_3b

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x2

    goto :goto_7d

    :cond_3b
    const/4 v8, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p1, v5

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object v2

    :cond_44
    const/4 v6, 0x4

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v6, 0x5

    sget-object p1, Lo0ooO000/o00Ooo;->OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v7, 0x3

    if-nez p1, :cond_50

    const/4 v8, 0x1

    return-object v3

    :cond_50
    const/4 v8, 0x6

    iput-object p1, v0, Lo0oo0/o000;->Oooo0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v6, 0x7

    iput v4, v0, Lo0oo0/o000;->Oooo0o:I

    const/4 v7, 0x2

    new-instance v1, LoOOooOoO/oO00Oo00;

    const/4 v6, 0x5

    invoke-static {v0}, Lo00OoOo/o00O0O;->OooOOO(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    move-object v0, v5

    invoke-direct {v1, v4, v0}, LoOOooOoO/oO00Oo00;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    invoke-virtual {v1}, LoOOooOoO/oO00Oo00;->OooOo00()V

    const/4 v7, 0x5

    new-instance v0, Lo0oo0/o000O000;

    const/4 v8, 0x4

    invoke-direct {v0, v1}, Lo0oo0/o000O000;-><init>(LoOOooOoO/oO00Oo00;)V

    invoke-interface {p1, v0}, Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;->signOut(Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication$SignOutCallback;)V

    const/4 v6, 0x7

    invoke-virtual {v1}, LoOOooOoO/oO00Oo00;->OooOOoo()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v7, 0x2

    if-ne p1, v0, :cond_7c

    const/4 v7, 0x6

    return-object v0

    :cond_7c
    const/4 v8, 0x3

    :goto_7d
    sget-object p1, Lo0ooO000/o00Ooo;->OooO00o:Lo0ooO000/o00Ooo;

    const/4 v6, 0x5

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const-string v0, "OneDriveRequestManager"

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x4

    const-string v5, "OneDriveManager.cancelAuthorize."

    move-object v0, v5

    const/4 v5, 0x0

    move v1, v5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    invoke-virtual {p1, v0, v1}, LoOoo0OO/oO0O0Oo0;->OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x7

    sput-object v2, Lo0ooO000/o00Ooo;->OooO0O0:Lcom/microsoft/identity/client/ISingleAccountPublicClientApplication;

    const/4 v6, 0x5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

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
