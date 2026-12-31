.class public Lcom/huawei/cloud/base/util/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ASSERT:I = 0x7

.field public static final DEBUG:I = 0x3

.field private static final DEFAULT_FORMAT_TAG:Ljava/lang/String; = "[%s]%s.%s"

.field public static final ERROR:I = 0x6

.field public static final INFO:I = 0x4

.field private static final OFF_VALUE:I = 0x7

.field public static final PROGUARD_DISABLED:Z = true

.field private static final TAG_PREFIX:Ljava/lang/String; = "DriveSDK"

.field public static final VERBOSE:I = 0x2

.field private static final VERSION_NAME:Ljava/lang/String; = "5.0.0.307"

.field public static final WARN:I = 0x5

.field private static levelValue:I = 0x4


# instance fields
.field private tagName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->formatTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v0, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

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
.end method

.method public static convertMsg(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    move-object v0, p0

    if-nez v0, :cond_7

    const/4 v2, 0x6

    const-string v2, ""

    move-object v0, v2

    :cond_7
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

    nop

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

.method public static formatTag(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "[5.0.0.307]DriveSDK."

    invoke-static {v0, p0}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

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

.method public static getLogger(Ljava/lang/String;)Lcom/huawei/cloud/base/util/Logger;
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/huawei/cloud/base/util/Logger;

    const/4 v3, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/cloud/base/util/Logger;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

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
.end method

.method private isLoggable(I)Z
    .registers 7

    move-object v1, p0

    sget v0, Lcom/huawei/cloud/base/util/Logger;->levelValue:I

    const/4 v3, 0x5

    if-lt p1, v0, :cond_f

    const/4 v4, 0x6

    const/4 v3, 0x7

    move p1, v3

    if-eq v0, p1, :cond_f

    const/4 v4, 0x2

    const/4 v4, 0x1

    move p1, v4

    return p1

    :cond_f
    const/4 v4, 0x6

    const/4 v4, 0x0

    move p1, v4

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static setLevel(I)V
    .registers 3

    sput p0, Lcom/huawei/cloud/base/util/Logger;->levelValue:I

    const/4 v1, 0x2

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
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x3

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x5

    return-void

    :cond_c
    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->maskLogBody(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object v0, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
.end method

.method public d(Ljava/lang/String;Z)V
    .registers 8

    move-object v1, p0

    const/4 v4, 0x3

    move p2, v4

    invoke-direct {v1, p2}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v4

    move p2, v4

    if-nez p2, :cond_c

    const/4 v3, 0x4

    return-void

    :cond_c
    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/StringUtils;->maskLogBody(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    iget-object p2, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p2, p1, v0}, Lcom/huawei/hms/drive/af;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x5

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

.method public e(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x6

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x3

    return-void

    :cond_c
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public i(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x4

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x7

    return-void

    :cond_c
    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method public v(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    const/4 v3, 0x2

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x5

    return-void

    :cond_b
    const/4 v3, 0x3

    iget-object v0, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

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

.method public w(Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    const/4 v4, 0x5

    move v0, v4

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v4, 0x2

    return-void

    :cond_c
    const/4 v4, 0x3

    iget-object v0, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v3

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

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

.method public w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    move-object v1, p0

    const/4 v3, 0x5

    move v0, v3

    invoke-direct {v1, v0}, Lcom/huawei/cloud/base/util/Logger;->isLoggable(I)Z

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v4, 0x5

    return-void

    :cond_c
    const/4 v4, 0x2

    iget-object v0, v1, Lcom/huawei/cloud/base/util/Logger;->tagName:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p1}, Lcom/huawei/cloud/base/util/Logger;->convertMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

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
