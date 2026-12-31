.class public Lcom/huawei/agconnect/remoteconfig/AGCConfigException;
.super Lcom/huawei/agconnect/exception/AGCException;


# static fields
.field public static final DATA_NOT_MODIFIED:I = 0xc2a3001

.field public static final FETCH_THROTTLED:I = 0x1

.field public static final RCS_CONFIG_EMPTY:I = 0xc2a0004

.field public static final UNKNOWN_ERROR:I = 0xc2a0001


# instance fields
.field private throttleEndTimeMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCException;-><init>(Ljava/lang/String;I)V

    const-string v3, "Obfuscation by YRF"

    const-wide/16 p1, 0x0

    const/4 v2, 0x4

    iput-wide p1, p0, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;->throttleEndTimeMillis:J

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

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/huawei/agconnect/exception/AGCException;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    iput-wide p3, p0, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;->throttleEndTimeMillis:J

    const/4 v1, 0x2

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public getThrottleEndTimeMillis()J
    .registers 7

    iget-wide v0, p0, Lcom/huawei/agconnect/remoteconfig/AGCConfigException;->throttleEndTimeMillis:J

    const/4 v3, 0x7

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
