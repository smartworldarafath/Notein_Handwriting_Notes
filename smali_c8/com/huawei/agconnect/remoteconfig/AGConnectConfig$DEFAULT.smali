.class public final Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$DEFAULT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/agconnect/remoteconfig/AGConnectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DEFAULT"
.end annotation


# static fields
.field public static final BOOLEAN_VALUE:Z = false

.field public static final BYTE_ARRAY_VALUE:[B

.field public static final DOUBLE_VALUE:D = 0.0

.field public static final LONG_VALUE:J = 0x0L

.field public static final STRING_VALUE:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    move v0, v1

    new-array v0, v0, [B

    const-string v1, "Obfuscation by YRF"

    sput-object v0, Lcom/huawei/agconnect/remoteconfig/AGConnectConfig$DEFAULT;->BYTE_ARRAY_VALUE:[B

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

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method
