.class public final Lcom/huawei/hms/support/hwid/tools/NetworkTool;
.super Ljava/lang/Object;
.source "SourceFile"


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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private static a(Ljava/lang/Boolean;)Z
    .registers 4

    move-object v0, p0

    if-eqz v0, :cond_f

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_f

    const/4 v2, 0x7

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_f
    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x6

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
.end method

.method public static buildNetworkCookie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "="

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_17

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const/4 v2, 0x4

    invoke-static {p4}, Lcom/huawei/hms/support/hwid/tools/NetworkTool;->a(Ljava/lang/Boolean;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_26

    const/4 v2, 0x2

    const-string v1, ";HttpOnly"

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    const/4 v2, 0x7

    invoke-static {p5}, Lcom/huawei/hms/support/hwid/tools/NetworkTool;->a(Ljava/lang/Boolean;)Z

    move-result v1

    move p0, v1

    if-eqz p0, :cond_35

    const/4 v3, 0x7

    const-string v1, ";Secure"

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    const/4 v2, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_47

    const/4 v2, 0x4

    const-string v1, ";Domain="

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    const/4 v3, 0x4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    move p0, v1

    if-nez p0, :cond_59

    const/4 v2, 0x4

    const-string v1, ";Path="

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    const/4 v2, 0x2

    if-eqz p6, :cond_71

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    const/4 v2, 0x5

    if-lez p0, :cond_71

    const/4 v4, 0x2

    const-string v1, ";Max-Age="

    move-object p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_71
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object p0, v1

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
.end method

.method public static buildNetworkUrl(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 9

    move-object v3, p0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move v0, v5

    if-nez v0, :cond_3d

    const/4 v5, 0x2

    invoke-static {p1}, Lcom/huawei/hms/support/hwid/tools/NetworkTool;->a(Ljava/lang/Boolean;)Z

    move-result v6

    move p1, v6

    if-eqz p1, :cond_15

    const/4 v5, 0x6

    const-string v5, "https"

    move-object p1, v5

    goto :goto_19

    :cond_15
    const/4 v6, 0x1

    const-string v6, "http"

    move-object p1, v6

    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    move v1, v6

    add-int/lit8 v1, v1, 0x3

    const/4 v6, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v2, v6

    add-int/2addr v2, v1

    const/4 v6, 0x3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x3

    const-string v6, "://"

    move-object v1, v6

    invoke-static {v0, p1, v1, v3}, Lo000/OooO0O0;->OooOOO0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    return-object v3

    :cond_3d
    const/4 v5, 0x6

    const-string v6, "Given String is empty or null"

    move-object v3, v6

    invoke-static {v3}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v3, v6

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
.end method
