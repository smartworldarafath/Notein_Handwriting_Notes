.class public Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final HEADER_FORMAT_REGULAR_EXPRESSION:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "CliTelemInfo"

.field private static final serialVersionUID:J = -0x63edb12793a72ba2L


# instance fields
.field private mRefreshTokenAge:Ljava/lang/String;

.field private mServerErrorCode:Ljava/lang/String;

.field private mServerSubErrorCode:Ljava/lang/String;

.field private mSpeRing:Ljava/lang/String;

.field private mVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v1, "^[1-9]+\\.?[0-9|\\.]*,[0-9|\\.]*,[0-9|\\.]*,[^,]*[0-9\\.]*,[^,]*$"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->HEADER_FORMAT_REGULAR_EXPRESSION:Ljava/util/regex/Pattern;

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

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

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

.method public constructor <init>(Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    if-eqz p1, :cond_24

    const/4 v4, 0x6

    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    const/4 v4, 0x5

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    const/4 v4, 0x5

    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v0, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    const/4 v4, 0x1

    iput-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    iget-object p1, p1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p1, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    const/4 v4, 0x1

    :cond_24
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static fromXMsCliTelemHeader(Ljava/lang/String;)Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;
    .registers 9

    move-object v5, p0

    invoke-static {v5}, Lcom/microsoft/identity/common/java/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_c

    const/4 v7, 0x6

    return-object v1

    :cond_c
    const/4 v7, 0x4

    const-string v7, ","

    move-object v0, v7

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    array-length v3, v2

    const/4 v7, 0x1

    if-nez v3, :cond_24

    const/4 v7, 0x2

    sget-object v5, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->TAG:Ljava/lang/String;

    const-string v7, "SPE Ring header missing version field."

    move-object v0, v7

    invoke-static {v5, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    return-object v1

    :cond_24
    const/4 v7, 0x2

    const/4 v7, 0x0

    move v3, v7

    aget-object v2, v2, v3

    const/4 v7, 0x6

    new-instance v3, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;

    const/4 v7, 0x4

    invoke-direct {v3}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v3, v2}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setVersion(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v7, "1"

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_84

    const/4 v7, 0x2

    sget-object v2, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->HEADER_FORMAT_REGULAR_EXPRESSION:Ljava/util/regex/Pattern;

    const/4 v7, 0x4

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    move-object v2, v7

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_59

    sget-object v5, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->TAG:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v7, "Malformed x-ms-clitelem header"

    move-object v0, v7

    invoke-static {v5, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    return-object v1

    :cond_59
    const/4 v7, 0x7

    const/4 v7, 0x5

    move v1, v7

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    const/4 v7, 0x1

    move v0, v7

    aget-object v0, v5, v0

    const/4 v7, 0x1

    invoke-virtual {v3, v0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setServerErrorCode(Ljava/lang/String;)V

    const/4 v7, 0x2

    move v0, v7

    aget-object v0, v5, v0

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setServerSubErrorCode(Ljava/lang/String;)V

    const/4 v7, 0x3

    move v0, v7

    aget-object v0, v5, v0

    const/4 v7, 0x5

    invoke-virtual {v3, v0}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setRefreshTokenAge(Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v7, 0x4

    move v0, v7

    aget-object v5, v5, v0

    const/4 v7, 0x2

    invoke-virtual {v3, v5}, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->setSpeRing(Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v3

    :cond_84
    const/4 v7, 0x1

    sget-object v5, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->TAG:Ljava/lang/String;

    const/4 v7, 0x2

    const-string v7, "Unrecognized x-ms-clitelem header version"

    move-object v0, v7

    invoke-static {v5, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public getRefreshTokenAge()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public getServerErrorCode()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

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

    nop
.end method

.method public getServerSubErrorCode()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

    const/4 v3, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public getSpeRing()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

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

.method public getVersion()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method

.method public setRefreshTokenAge(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mRefreshTokenAge:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public setServerErrorCode(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerErrorCode:Ljava/lang/String;

    const/4 v2, 0x2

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

.method public setServerSubErrorCode(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mServerSubErrorCode:Ljava/lang/String;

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
.end method

.method public setSpeRing(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mSpeRing:Ljava/lang/String;

    const/4 v2, 0x1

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
.end method

.method public setVersion(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/microsoft/identity/common/java/telemetry/CliTelemInfo;->mVersion:Ljava/lang/String;

    const/4 v2, 0x2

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
