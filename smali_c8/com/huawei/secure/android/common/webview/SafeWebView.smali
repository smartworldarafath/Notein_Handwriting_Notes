.class public Lcom/huawei/secure/android/common/webview/SafeWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public Oooo0O0:Ljava/lang/String;

.field public Oooo0OO:[Ljava/lang/String;

.field public Oooo0o:[Ljava/lang/String;

.field public Oooo0o0:[Ljava/lang/String;


# virtual methods
.method public final OooO00o(Ljava/lang/String;)Z
    .registers 14

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v0, v11

    const/4 v11, 0x0

    move v1, v11

    if-eqz v0, :cond_16

    const-string v11, "Obfuscation by YRF"

    const-string v11, "SafeWebView"

    move-object p1, v11

    const-string v11, "url is null"

    move-object v0, v11

    invoke-static {p1, v0}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    return v1

    :cond_16
    const/4 v11, 0x5

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v11

    move v0, v11

    const/4 v2, 0x1

    const/4 v11, 0x1

    if-nez v0, :cond_23

    const/4 v11, 0x2

    goto/16 :goto_169

    :cond_23
    const/4 v11, 0x7

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWhitelistWithPath()[Ljava/lang/String;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWhitelistNotMatchSubDomain()[Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWhitelist()[Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    const-string v11, "whitelist is null"

    move-object v5, v11

    const-string v11, "UriUtil"

    move-object v6, v11

    if-eqz v0, :cond_f3

    const/4 v11, 0x5

    array-length v7, v0

    const/4 v11, 0x5

    if-eqz v7, :cond_f3

    const/4 v11, 0x2

    array-length v3, v0

    const/4 v11, 0x6

    if-nez v3, :cond_4a

    const/4 v11, 0x7

    invoke-static {v6, v5}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4a
    const/4 v11, 0x1

    array-length v3, v0

    const/4 v11, 0x7

    move v4, v1

    :goto_4e
    if-ge v4, v3, :cond_16f

    const/4 v11, 0x1

    aget-object v5, v0, v4

    const/4 v11, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_b0

    const/4 v11, 0x5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_65

    const/4 v11, 0x6

    goto :goto_b1

    :cond_65
    const/4 v11, 0x7

    const-string v7, ".."

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e2

    const/4 v11, 0x2

    const-string v11, "@"

    move-object v7, v11

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_7b

    const/4 v11, 0x1

    goto :goto_e3

    :cond_7b
    const/4 v11, 0x4

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_df

    const-string v11, "?"

    move-object v7, v11

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_df

    const/4 v11, 0x1

    const-string v11, "#"

    move-object v7, v11

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v7, v11

    if-eqz v7, :cond_a4

    const/4 v11, 0x2

    goto :goto_e0

    :cond_a4
    const/4 v11, 0x1

    const-string v11, "/"

    move-object v7, v11

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    move v7, v11

    if-nez v7, :cond_b3

    const/4 v11, 0x3

    :cond_b0
    const/4 v11, 0x1

    :goto_b1
    move v5, v1

    goto :goto_ea

    :cond_b3
    const/4 v11, 0x7

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    move-object v7, v11

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    move-object v8, v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    move v8, v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move v7, v11

    sub-int/2addr v8, v7

    const/4 v11, 0x1

    if-eq v8, v2, :cond_d8

    const/4 v11, 0x3

    goto :goto_b1

    :cond_d8
    const/4 v11, 0x7

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move v5, v11

    goto :goto_ea

    :cond_df
    const/4 v11, 0x3

    :goto_e0
    move v5, v2

    goto :goto_ea

    :cond_e2
    const/4 v11, 0x6

    :goto_e3
    const-string v11, "url contains unsafe char"

    move-object v5, v11

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b1

    :goto_ea
    if-eqz v5, :cond_ee

    const/4 v11, 0x2

    goto :goto_169

    :cond_ee
    const/4 v11, 0x5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4e

    :cond_f3
    const/4 v11, 0x1

    const/4 v11, 0x0

    move v0, v11

    const-string v11, "whiteListUrl is null"

    move-object v7, v11

    if-eqz v3, :cond_171

    const/4 v11, 0x5

    array-length v8, v3

    const/4 v11, 0x1

    if-eqz v8, :cond_171

    const/4 v11, 0x1

    array-length v4, v3

    const/4 v11, 0x4

    if-nez v4, :cond_10a

    const/4 v11, 0x5

    invoke-static {v6, v5}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_10a
    const/4 v11, 0x3

    array-length v4, v3

    const/4 v11, 0x1

    move v5, v1

    :goto_10e
    if-ge v5, v4, :cond_16f

    const/4 v11, 0x5

    aget-object v8, v3, v5

    const/4 v11, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v9, v11

    if-nez v9, :cond_15e

    const/4 v11, 0x4

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v9, v11

    if-eqz v9, :cond_125

    const/4 v11, 0x5

    goto :goto_15f

    :cond_125
    const/4 v11, 0x2

    invoke-static {p1}, Lo0O0o0Oo/oo0o0Oo;->OooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_149

    const/4 v11, 0x4

    sget-object v8, Lo0o00O0O/OooOO0;->OooO00o:Ljava/util/regex/Pattern;

    const/4 v11, 0x2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_13e

    const/4 v11, 0x7

    goto :goto_147

    :cond_13e
    const/4 v11, 0x7

    invoke-static {v7}, Lo0o00O0O/OooOO0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_147
    move-object v8, v0

    goto :goto_158

    :cond_149
    invoke-static {v8}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v11

    move v10, v11

    if-nez v10, :cond_152

    const/4 v11, 0x3

    goto :goto_158

    :cond_152
    const/4 v11, 0x3

    invoke-static {v8}, Lo0O0o0Oo/oo0o0Oo;->OooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    :goto_158
    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    move v8, v11

    goto :goto_166

    :cond_15e
    const/4 v11, 0x7

    :goto_15f
    const-string v11, "isUrlHostSameWhitelist: url or host is null"

    move-object v8, v11

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v8, v1

    :goto_166
    if-eqz v8, :cond_16a

    const/4 v11, 0x2

    :goto_169
    return v2

    :cond_16a
    const/4 v11, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x6

    goto :goto_10e

    :cond_16f
    const/4 v11, 0x6

    return v1

    :cond_171
    const/4 v11, 0x5

    if-eqz v4, :cond_265

    const/4 v11, 0x5

    array-length v3, v4

    const/4 v11, 0x3

    if-nez v3, :cond_17c

    const/4 v11, 0x4

    goto/16 :goto_265

    :cond_17c
    const/4 v11, 0x7

    array-length v3, v4

    const/4 v11, 0x7

    move v5, v1

    :goto_180
    if-ge v5, v3, :cond_263

    const/4 v11, 0x2

    aget-object v8, v4, v5

    const/4 v11, 0x3

    invoke-static {p1}, Lo0O0o0Oo/oo0o0Oo;->OooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v10, v11

    if-nez v10, :cond_24e

    const/4 v11, 0x5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_19b

    const/4 v11, 0x1

    goto/16 :goto_24f

    :cond_19b
    const/4 v11, 0x2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_1b8

    sget-object v8, Lo0o00O0O/OooOO0;->OooO00o:Ljava/util/regex/Pattern;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v8, v11

    if-eqz v8, :cond_1ad

    goto :goto_1b6

    :cond_1ad
    const/4 v11, 0x6

    invoke-static {v7}, Lo0o00O0O/OooOO0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1b6
    move-object v8, v0

    goto :goto_1c7

    :cond_1b8
    invoke-static {v8}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v11

    move v10, v11

    if-nez v10, :cond_1c1

    const/4 v11, 0x3

    goto :goto_1c7

    :cond_1c1
    const/4 v11, 0x5

    invoke-static {v8}, Lo0O0o0Oo/oo0o0Oo;->OooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    :goto_1c7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_1d8

    const-string v11, "whitelist host is null"

    move-object v8, v11

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d4
    const/4 v11, 0x1

    :goto_1d5
    move v8, v1

    goto/16 :goto_258

    :cond_1d8
    const/4 v11, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_1e3

    const/4 v11, 0x4

    move v8, v2

    goto :goto_258

    :cond_1e3
    const/4 v11, 0x6

    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    move v10, v11

    if-eqz v10, :cond_1d4

    const/4 v11, 0x7

    :try_start_1ec
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    move v10, v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v8, v11

    sub-int/2addr v10, v8

    const/4 v11, 0x4

    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    const-string v11, "."

    move-object v9, v11

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    move v9, v11

    if-nez v9, :cond_209

    const/4 v11, 0x7

    goto :goto_1d5

    :cond_209
    const/4 v11, 0x7

    const-string v11, "^[A-Za-z0-9.-]+$"

    move-object v9, v11

    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    move v8, v11
    :try_end_212
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1ec .. :try_end_212} :catch_215
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_212} :catch_213

    goto :goto_258

    :catch_213
    move-exception v8

    goto :goto_217

    :catch_215
    move-exception v8

    goto :goto_232

    :goto_217
    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v11, "Exception : "

    move-object v10, v11

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {v6, v8}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d5

    :goto_232
    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v11, "IndexOutOfBoundsException"

    move-object v10, v11

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    invoke-static {v6, v8}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x2

    goto :goto_1d5

    :cond_24e
    const/4 v11, 0x3

    :goto_24f
    const-string v11, "url or whitelist is null"

    move-object v8, v11

    invoke-static {v6, v8}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    goto/16 :goto_1d5

    :goto_258
    if-eqz v8, :cond_25d

    const/4 v11, 0x6

    move v1, v2

    goto :goto_264

    :cond_25d
    const/4 v11, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x4

    goto/16 :goto_180

    :cond_263
    const/4 v11, 0x4

    :goto_264
    return v1

    :cond_265
    :goto_265
    invoke-static {v6, v5}, Lo0o00O0O/OooOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getDefaultErrorPage()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getWebViewLoadCallBack()Lo0o00O0o/OooOOO0;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public getWhitelist()[Ljava/lang/String;
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0OO:[Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v0, :cond_a

    const/4 v5, 0x7

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_a
    const/4 v5, 0x2

    array-length v1, v0

    const/4 v5, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x4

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
.end method

.method public getWhitelistNotMatchSubDomain()[Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0o0:[Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v0, :cond_a

    const/4 v4, 0x1

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_a
    const/4 v4, 0x3

    array-length v1, v0

    const/4 v5, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, [Ljava/lang/String;

    const/4 v4, 0x1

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
.end method

.method public getWhitelistNotMathcSubDomain()[Ljava/lang/String;
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0o0:[Ljava/lang/String;

    const/4 v5, 0x5

    if-nez v0, :cond_a

    const/4 v5, 0x1

    const/4 v4, 0x0

    move v0, v4

    return-object v0

    :cond_a
    const/4 v5, 0x3

    array-length v1, v0

    const/4 v4, 0x7

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, [Ljava/lang/String;

    const/4 v4, 0x6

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
.end method

.method public getWhitelistWithPath()[Ljava/lang/String;
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0o:[Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v0, :cond_9

    const/4 v5, 0x0

    move v0, v5

    return-object v0

    :cond_9
    const/4 v4, 0x1

    array-length v1, v0

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x6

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

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_2b

    const/4 v6, 0x6

    const-string v6, "SafeWebView"

    move-object p1, v6

    const-string v6, "loadDataWithBaseURL: http url , not safe"

    move-object v0, v6

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move p1, v6

    if-nez p1, :cond_27

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v6, 0x5

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-super/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lo0o00O0o/OooOOO0;

    return-void

    :cond_2b
    const/4 v6, 0x3

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->OooO00o(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const-string v1, "SafeWebView"

    const/4 v2, 0x5

    if-nez v0, :cond_12

    const/4 v2, 0x5

    const-string v2, "loadUrl: url is not in white list"

    move-object p1, v2

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    const/4 v2, 0x4

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_39

    const/4 v2, 0x1

    const-string v2, "loadUrl: http url , not safe"

    move-object p1, v2

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_34

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    :cond_34
    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lo0o00O0o/OooOOO0;

    return-void

    :cond_39
    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v2, 0x3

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
.end method

.method public final loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .registers 9

    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->OooO00o(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const-string v2, "SafeWebView"

    move-object v1, v2

    if-nez v0, :cond_12

    const/4 v4, 0x1

    const-string v2, "loadUrl: url is not in white list"

    move-object p1, v2

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    const/4 v3, 0x1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_37

    const/4 v5, 0x2

    const-string v2, "loadUrl: http url , not safe"

    move-object p1, v2

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_32

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x5

    return-void

    :cond_32
    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lo0o00O0o/OooOOO0;

    return-void

    :cond_37
    const/4 v3, 0x7

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x5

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
.end method

.method public final postUrl(Ljava/lang/String;[B)V
    .registers 7

    invoke-virtual {p0, p1}, Lcom/huawei/secure/android/common/webview/SafeWebView;->OooO00o(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const-string v2, "SafeWebView"

    move-object v1, v2

    if-nez v0, :cond_12

    const/4 v3, 0x7

    const-string v2, "postUrl: url is not in white list"

    move-object p1, v2

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    const/4 v3, 0x6

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_39

    const/4 v3, 0x4

    const-string v2, "postUrl: http url , not safe"

    move-object p1, v2

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_34

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    const/4 v3, 0x4

    return-void

    :cond_34
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/webview/SafeWebView;->getWebViewLoadCallBack()Lo0o00O0o/OooOOO0;

    return-void

    :cond_39
    const/4 v3, 0x5

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    const/4 v3, 0x5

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
.end method

.method public setDefaultErrorPage(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 7

    new-instance v0, Lo0o00O0o/OooOO0O;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1}, Lo0o00O0o/OooOO0O;-><init>(Lcom/huawei/secure/android/common/webview/SafeWebView;Landroid/webkit/WebViewClient;)V

    invoke-super {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v3, 0x3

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

.method public setWebViewLoadCallBack(Lo0o00O0o/OooOOO0;)V
    .registers 6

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

.method public setWhitelist([Ljava/lang/String;)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

    goto :goto_11

    :cond_7
    const/4 v4, 0x5

    array-length v0, p1

    const/4 v3, 0x7

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    check-cast p1, [Ljava/lang/String;

    :goto_11
    iput-object p1, v1, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0OO:[Ljava/lang/String;

    const/4 v4, 0x4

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

.method public setWhitelistNotMatchSubDomain([Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x2

    const/4 v3, 0x0

    move p1, v3

    goto :goto_12

    :cond_7
    const/4 v3, 0x4

    array-length v0, p1

    const/4 v3, 0x5

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x7

    :goto_12
    iput-object p1, v1, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0o0:[Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public setWhitelistNotMathcSubDomain([Ljava/lang/String;)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v4, 0x4

    goto :goto_12

    :cond_7
    const/4 v4, 0x4

    array-length v0, p1

    const/4 v3, 0x4

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v3, 0x5

    :goto_12
    iput-object p1, v1, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0o0:[Ljava/lang/String;

    const/4 v4, 0x2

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

.method public setWhitelistWithPath([Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    if-nez p1, :cond_7

    const/4 v3, 0x1

    const/4 v3, 0x0

    move p1, v3

    goto :goto_12

    :cond_7
    const/4 v4, 0x1

    array-length v0, p1

    const/4 v4, 0x6

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object p1, v3

    check-cast p1, [Ljava/lang/String;

    const/4 v4, 0x3

    :goto_12
    iput-object p1, v1, Lcom/huawei/secure/android/common/webview/SafeWebView;->Oooo0o:[Ljava/lang/String;

    const/4 v4, 0x1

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
