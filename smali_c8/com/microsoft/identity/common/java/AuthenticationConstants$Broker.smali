.class public final Lcom/microsoft/identity/common/java/AuthenticationConstants$Broker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/AuthenticationConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Broker"
.end annotation


# static fields
.field public static final BROKER_ACCOUNT_TYPE:Ljava/lang/String; = "com.microsoft.workaccount"

.field public static final BROKER_CLIENT_ID:Ljava/lang/String; = "29d9ed98-a469-4536-ade2-f981bc1d605e"

.field public static final BROKER_TASK_DEFAULT_TIMEOUT_MILLISECONDS:J

.field public static final CHALLENGE_REQUEST_HEADER:Ljava/lang/String; = "WWW-Authenticate"

.field public static final CHALLENGE_RESPONSE_HEADER:Ljava/lang/String; = "Authorization"

.field public static final CHALLENGE_RESPONSE_TYPE:Ljava/lang/String; = "PKeyAuth"

.field public static final DCF_TOKEN_REQUEST_TIMEOUT_MILLISECONDS:J

.field public static final PKEYAUTH_HEADER:Ljava/lang/String; = "x-ms-PKeyAuth"

.field public static final PKEYAUTH_VERSION:Ljava/lang/String; = "1.0"


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-wide/16 v0, 0x7530

    const-string v4, "Obfuscation by YRF"

    sput-wide v0, Lcom/microsoft/identity/common/java/AuthenticationConstants$Broker;->BROKER_TASK_DEFAULT_TIMEOUT_MILLISECONDS:J

    const/4 v3, 0x2

    const-wide/32 v0, 0xdbba0

    const/4 v4, 0x6

    sput-wide v0, Lcom/microsoft/identity/common/java/AuthenticationConstants$Broker;->DCF_TOKEN_REQUEST_TIMEOUT_MILLISECONDS:J

    const/4 v3, 0x1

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

.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method
