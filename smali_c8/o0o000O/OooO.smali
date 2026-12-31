.class public abstract Lo0o000O/OooO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "[0-9]*[a-z|A-Z]*[\u4e00-\u9fa5]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lo0o000O/OooO;->OooO00o:Ljava/util/regex/Pattern;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 14

    move-object v8, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const/16 v10, 0x200

    move v1, v10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v10, 0x4

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    move v1, v10

    if-nez v1, :cond_79

    const/4 v10, 0x6

    if-eqz p1, :cond_75

    const/4 v11, 0x5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move p1, v11

    if-eqz p1, :cond_1f

    const/4 v11, 0x3

    goto :goto_71

    :cond_1f
    const/4 v11, 0x7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move p1, v10

    const/16 v11, 0x2a

    move v1, v11

    const/4 v10, 0x1

    move v2, v10

    if-ne v2, p1, :cond_32

    const/4 v11, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    goto :goto_71

    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v11, 0x6

    const/4 v10, 0x0

    move v4, v10

    :goto_3b
    if-ge v4, p1, :cond_6b

    const/4 v10, 0x7

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v5, v11

    sget-object v6, Lo0o000O/OooO;->OooO00o:Ljava/util/regex/Pattern;

    const/4 v10, 0x3

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    move-object v7, v11

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_63

    const/4 v10, 0x1

    rem-int/lit8 v6, v2, 0x2

    const/4 v11, 0x3

    if-nez v6, :cond_5f

    const/4 v10, 0x6

    move v5, v1

    :cond_5f
    const/4 v11, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x2

    :cond_63
    const/4 v11, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x6

    goto :goto_3b

    :cond_6b
    const/4 v10, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    :goto_71
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7a

    :cond_75
    const/4 v10, 0x2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_79
    const/4 v11, 0x7

    :goto_7a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v8, v10

    return-object v8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)V
    .registers 7

    move-object v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_a

    const/4 v4, 0x7

    return-void

    :cond_a
    const/4 v5, 0x2

    const-string v4, "SecurityComp10105306: "

    move-object v0, v4

    const-string v4, "SafeIntent"

    move-object v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    const/4 v5, 0x1

    move v1, v5

    invoke-static {v2, v1}, Lo0o000O/OooO;->OooO00o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public static OooO0OO(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9

    const/4 v2, 0x7

    return-void

    :cond_9
    const/4 v2, 0x2

    const-string v1, "SecurityComp10105306: "

    move-object v0, v1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p1, v0}, Lo0o000O/OooO;->OooO00o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    move-object p1, v1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
.end method
