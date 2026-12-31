.class public abstract Lo0o000Oo/OooOO0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v3, "SHA-384"

    move-object v0, v3

    const-string v3, "SHA-512"

    move-object v1, v3

    const-string v3, "SHA-256"

    move-object v2, v3

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lo0o000Oo/OooOO0O;->OooO00o:[Ljava/lang/String;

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
.end method

.method public static OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    move-object v10, p0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v0, v12

    const-string v1, "content or algorithm is null."

    const/4 v12, 0x4

    const-string v13, ""

    move-object v2, v13

    const-string v12, "SHA"

    move-object v3, v12

    if-nez v0, :cond_a9

    const/4 v12, 0x4

    const-string v12, "SHA-256"

    move-object v0, v12

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v4, v12

    if-eqz v4, :cond_1f

    const/4 v12, 0x6

    goto/16 :goto_aa

    :cond_1f
    const/4 v13, 0x5

    const/4 v12, 0x0

    move v4, v12

    move v5, v4

    :goto_23
    const/4 v13, 0x3

    move v6, v13

    const-string v13, "algorithm is not safe or legal"

    move-object v7, v13

    if-ge v5, v6, :cond_a3

    const/4 v13, 0x5

    sget-object v8, Lo0o000Oo/OooOO0O;->OooO00o:[Ljava/lang/String;

    const/4 v12, 0x6

    aget-object v9, v8, v5

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_9e

    const/4 v12, 0x7

    :try_start_38
    const/4 v12, 0x5

    const-string v2, "UTF-8"

    const/4 v13, 0x3

    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    move-object v10, v12
    :try_end_41
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_38 .. :try_end_41} :catch_42

    goto :goto_4c

    :catch_42
    new-array v10, v4, [B

    const/4 v13, 0x6

    const-string v12, "Error in generate SHA UnsupportedEncodingException"

    move-object v2, v12

    invoke-static {v3, v2}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    :goto_4c
    if-eqz v10, :cond_90

    const/4 v12, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    move v2, v12

    if-eqz v2, :cond_58

    const/4 v12, 0x2

    goto :goto_91

    :cond_58
    move v1, v4

    :goto_59
    if-ge v1, v6, :cond_87

    const/4 v13, 0x1

    aget-object v2, v8, v1

    const/4 v12, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move v2, v13

    if-eqz v2, :cond_82

    const/4 v12, 0x7

    :try_start_67
    const/4 v13, 0x3

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0, v10}, Ljava/security/MessageDigest;->update([B)V

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    move-object v10, v13
    :try_end_76
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_67 .. :try_end_76} :catch_77

    goto :goto_98

    :catch_77
    const-string v12, "Error in generate SHA NoSuchAlgorithmException"

    move-object v10, v12

    invoke-static {v3, v10}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    new-array v10, v4, [B

    const/4 v12, 0x7

    goto :goto_98

    :cond_82
    const/4 v13, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x6

    goto :goto_59

    :cond_87
    const/4 v13, 0x6

    invoke-static {v3, v7}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    new-array v10, v4, [B

    const/4 v13, 0x4

    goto :goto_98

    :cond_90
    const/4 v13, 0x7

    :goto_91
    invoke-static {v3, v1}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    new-array v10, v4, [B

    const/4 v12, 0x4

    :goto_98
    invoke-static {v10}, Lo00OooO/oo000o;->OooO0o0([B)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    return-object v10

    :cond_9e
    const/4 v13, 0x3

    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x4

    goto :goto_23

    :cond_a3
    const/4 v12, 0x4

    invoke-static {v3, v7}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    return-object v2

    :cond_a9
    const/4 v12, 0x1

    :goto_aa
    invoke-static {v3, v1}, Lo00o00oo/OooOo;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x6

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
.end method
