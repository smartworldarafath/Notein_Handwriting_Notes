.class public Lcom/huawei/hms/base/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v1, "[0-9]*[a-z|A-Z]*[\u4e00-\u9fa5]*"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/base/ui/a;->a:Ljava/util/regex/Pattern;

    const-string v1, "Obfuscation by YRF"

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
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    move-object v8, p0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x2

    return-object v8

    :cond_9
    const/4 v11, 0x7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v0, v11

    const/16 v10, 0x2a

    move v1, v10

    const/4 v2, 0x1

    const/4 v10, 0x3

    if-ne v2, v0, :cond_1d

    const/4 v10, 0x6

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

    return-object v8

    :cond_1d
    const/4 v11, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v10, 0x3

    const/4 v10, 0x0

    move v4, v10

    :goto_27
    if-ge v4, v0, :cond_57

    const/4 v10, 0x7

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v5, v10

    sget-object v6, Lcom/huawei/hms/base/ui/a;->a:Ljava/util/regex/Pattern;

    const/4 v10, 0x7

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    move v6, v11

    if-eqz v6, :cond_4f

    const/4 v11, 0x3

    rem-int/lit8 v6, v2, 0x2

    const/4 v11, 0x7

    if-nez v6, :cond_4b

    const/4 v10, 0x1

    move v5, v1

    :cond_4b
    const/4 v10, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x2

    :cond_4f
    const/4 v10, 0x4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x6

    goto :goto_27

    :cond_57
    const/4 v11, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v8, v11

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

    nop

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

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 8

    move-object v2, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const/16 v4, 0x200

    move v1, v4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x7

    if-eqz p1, :cond_1f

    const/4 v4, 0x6

    invoke-static {v2}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    :cond_1f
    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    const/4 v4, 0x2

    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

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
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9

    const/4 v2, 0x3

    return-void

    :cond_9
    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    invoke-static {p1, v0}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move v0, v1

    if-eqz v0, :cond_9

    const/4 v2, 0x6

    return-void

    :cond_9
    const/4 v2, 0x2

    invoke-static {p1, p2}, Lcom/huawei/hms/base/ui/a;->a(Ljava/lang/String;Z)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
