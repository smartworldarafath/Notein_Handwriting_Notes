.class public Lcom/huawei/hms/hatool/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 17

    const-string v15, "e9702f1e92e97fce49cdf81a5fa730a4e913554d09b3fe41e1d8a7fba00a8459"

    const-string v16, "24fbae40bcd50b759b26e3ba0f46aa25e932fa7da05f226d75ec507bcf53bce5"

    const-string v1, "e2f856b9f9a4fd4cb2795aeaf83268e4bff189aaec05d691ffde76e075b82648"

    const-string v2, "173cf86fe9894a0f70dadd09d4fd88c380836099d4939f8c3754361bdc16a32b"

    const-string v3, "b368b110e3b565fe97c91f786e11bc48754cc8e4e6f21d8a94a68ac6ad67aaaf"

    const-string v4, "db48223fd9e143f7e133c57f5d08a4e38549ce3ebd921fe3b4003c26e5e35bed"

    const-string v5, "4bdecdf772491e35c4e8b48f88aee22bae1311984f2e1da4dfad0b78ee7f5163"

    const-string v6, "3081a0adab3018d57165e6dd24074bdbac640f6dbe21a9e24d3474a87ebf38b8"

    const-string v7, "db53fcdc9ab71e9bdd4eab257fe1aba7989ad2b24fbe3a85dfef72ea1dd6bae2"

    const-string v8, "d80f18e8081b624cc64985f87f70118f1702985d2e10dbc985ee7be334fd3c7d"

    const-string v9, "5fed96c85bd58c58aadbd465c172a4c9a794d8eb2f86cbc7bcee6caf4c7a2c5f"

    const-string v10, "07ff9b7aeeff969173c45b285fe0fecdbaae244576ff7a2796a36f1c0c11adb4"

    const-string v11, "92974c6802419e4d18b5ec536cbfa167b8e8eff09ec4c8510a5b95750b1e0c82"

    const-string v12, "403f14ad2f0e5eb3c4f3a0bcd5c1592cc4492662ad53191c92905255d4990656"

    const-string v13, "4230baa077b401374d0fc012375047e79ea0790d58d095ef18d97d95470c738d"

    const-string v14, "f8d927750a0952ffb5bd87dfb83d781ae65f7bed043a7886d1d3cdcfc94bb77a"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/hatool/v0;->a:[Ljava/lang/String;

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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    move-object v4, p0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v0, v6

    const-string v1, "hmsSdk"

    const-string v6, "Obfuscation by YRF"

    if-eqz v0, :cond_15

    const/4 v6, 0x5

    const-string v6, "url is null"

    move-object v0, v6

    invoke-static {v1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return-object v4

    :cond_15
    const/4 v6, 0x3

    const/4 v6, 0x0

    move v0, v6

    :try_start_18
    const/4 v6, 0x5

    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_45

    const/4 v6, 0x1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    const-string v6, "http:"

    move-object v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_35

    const/4 v6, 0x6

    goto :goto_46

    :cond_35
    const/4 v6, 0x7

    new-instance v2, Ljava/net/URI;

    const/4 v6, 0x2

    invoke-direct {v2, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    return-object v4

    :catch_43
    move-exception v4

    goto :goto_4d

    :cond_45
    const/4 v6, 0x4

    :goto_46
    const-string v6, "url don\'t starts with https"

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/net/URISyntaxException; {:try_start_18 .. :try_end_4c} :catch_43

    return-object v0

    :goto_4d
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "getHostByURI error : "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-static {v1, v4}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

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

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_51

    const/4 v5, 0x1

    if-gtz p1, :cond_d

    const/4 v5, 0x1

    goto :goto_52

    :cond_d
    const/4 v5, 0x4

    const-string v5, "\\."

    move-object v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    array-length v0, v3

    const/4 v5, 0x6

    if-ge v0, p1, :cond_1f

    const/4 v5, 0x3

    const-string v5, ""

    move-object v3, v5

    return-object v3

    :cond_1f
    const/4 v5, 0x7

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x2

    array-length v1, v3

    const/4 v5, 0x6

    sub-int/2addr v1, p1

    const/4 v5, 0x5

    aget-object v1, v3, v1

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    const/4 v5, 0x7

    :goto_32
    if-ge v1, p1, :cond_4a

    const-string v5, "."

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    array-length v2, v3

    const/4 v5, 0x1

    sub-int/2addr v2, p1

    const/4 v5, 0x4

    add-int/2addr v2, v1

    const/4 v5, 0x1

    aget-object v2, v3, v2

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x2

    goto :goto_32

    :cond_4a
    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    return-object v3

    :cond_51
    const/4 v5, 0x7

    :goto_52
    const-string v5, "hmsSdk"

    move-object p1, v5

    const-string v5, "url is null"

    move-object v0, v5

    invoke-static {p1, v0}, Lcom/huawei/hms/hatool/y;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;I)Z
    .registers 10

    invoke-static {p0}, Lcom/huawei/hms/hatool/v0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "hmsSdk"

    move-object v1, v3

    const/4 v3, 0x0

    move v2, v3

    if-nez v0, :cond_9e

    const/4 v5, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1b

    const/4 v4, 0x3

    goto/16 :goto_9f

    :cond_1b
    const/4 v5, 0x5

    invoke-static {p0, p2}, Lcom/huawei/hms/hatool/v0;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_31

    const/4 v4, 0x1

    const-string v3, "get urlLastNStr is null"

    move-object p0, v3

    :goto_2c
    invoke-static {v1, p0}, Lcom/huawei/hms/hatool/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    return v2

    :cond_31
    const/4 v6, 0x1

    invoke-static {p0}, Lo0o000Oo/OooOO0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_42

    const/4 v4, 0x7

    const/4 v3, 0x1

    move p0, v3

    return p0

    :cond_42
    const/4 v5, 0x7

    invoke-static {p2}, Lo0o000Oo/OooOO0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_9d

    const/4 v4, 0x1

    :try_start_50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move p1, v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move p2, v3

    sub-int/2addr p1, p2

    const/4 v6, 0x4

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    const-string v3, "."

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_6d

    const/4 v6, 0x6

    return v2

    :cond_6d
    const/4 v4, 0x6

    const-string v3, "^[A-Za-z0-9.-]+$"

    move-object p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    move p0, v3
    :try_end_76
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_50 .. :try_end_76} :catch_79
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_76} :catch_77

    return p0

    :catch_77
    move-exception p0

    goto :goto_7b

    :catch_79
    move-exception p0

    goto :goto_92

    :goto_7b
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v3, "Exception : "

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    :goto_85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    goto :goto_2c

    :goto_92
    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v3, "IndexOutOfBoundsException"

    move-object p2, v3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    goto :goto_85

    :cond_9d
    return v2

    :cond_9e
    const/4 v6, 0x2

    :goto_9f
    const-string v3, "url or whitelistHash is null"

    move-object p0, v3

    goto :goto_2c

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)Z
    .registers 11

    move-object v7, p0

    sget-object v0, Lcom/huawei/hms/hatool/k1;->a:Ljava/lang/Boolean;

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v0, v9

    const/4 v9, 0x1

    move v1, v9

    if-eqz v0, :cond_f

    const/4 v9, 0x6

    return v1

    :cond_f
    const/4 v9, 0x5

    sget-object v0, Lcom/huawei/hms/hatool/v0;->a:[Ljava/lang/String;

    array-length v2, v0

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v3, v9

    move v4, v3

    :goto_17
    if-ge v4, v2, :cond_2c

    const/4 v9, 0x6

    aget-object v5, v0, v4

    const/4 v9, 0x5

    const/4 v6, 0x2

    const/4 v9, 0x7

    invoke-static {v7, v5, v6}, Lcom/huawei/hms/hatool/v0;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_28

    const/4 v9, 0x4

    return v1

    :cond_28
    const/4 v9, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2c
    const/4 v9, 0x2

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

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
