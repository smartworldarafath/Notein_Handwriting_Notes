.class final enum Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Environment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

.field public static final enum BLACKFOREST:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

.field public static final enum GALLATIN:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

.field public static final enum ITAR:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

.field public static final enum WORLDWIDE:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;


# instance fields
.field private mCommonEndpoint:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const-string v8, "Obfuscation by YRF"

    const/4 v7, 0x0

    move v1, v7

    const-string v7, "https://login.windows.net/common"

    move-object v2, v7

    const-string v7, "WORLDWIDE"

    move-object v3, v7

    invoke-direct {v0, v3, v1, v2}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x3

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->WORLDWIDE:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v9, 0x2

    new-instance v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v8, 0x3

    const/4 v7, 0x1

    move v2, v7

    const-string v7, "https://login.partner.microsoftonline.cn/common"

    move-object v3, v7

    const-string v7, "GALLATIN"

    move-object v4, v7

    invoke-direct {v1, v4, v2, v3}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x1

    sput-object v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->GALLATIN:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v8, 0x6

    new-instance v2, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v7, 0x2

    move v3, v7

    const-string v7, "https://login.microsoftonline.de/common"

    move-object v4, v7

    const-string v5, "BLACKFOREST"

    const/4 v8, 0x3

    invoke-direct {v2, v5, v3, v4}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v10, 0x4

    sput-object v2, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->BLACKFOREST:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v10, 0x6

    new-instance v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v7, 0x3

    move v4, v7

    const-string v7, "https://login.microsoftonline.us/common"

    move-object v5, v7

    const-string v7, "ITAR"

    move-object v6, v7

    invoke-direct {v3, v6, v4, v5}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v9, 0x3

    sput-object v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->ITAR:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    filled-new-array {v0, v1, v2, v3}, [Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    move-result-object v7

    move-object v0, v7

    sput-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v8, 0x5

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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    iput-object p3, p0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->mCommonEndpoint:Ljava/lang/String;

    const/4 v1, 0x6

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

.method public static toEnvironment(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    move-object v3, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const/4 v6, 0x7

    # getter for: Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->TAG:Ljava/lang/String;
    invoke-static {}, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility;->access$000()Ljava/lang/String;

    move-result-object v5

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":toEnvironment"

    move-object v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    const/4 v6, -0x1

    move v2, v6

    sparse-switch v1, :sswitch_data_f6

    const/4 v5, 0x6

    goto/16 :goto_c4

    :sswitch_2c
    const/4 v5, 0x2

    const-string v5, "login.usgovcloudapi.net"

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_3a

    const/4 v5, 0x4

    goto/16 :goto_c4

    :cond_3a
    const/4 v6, 0x5

    const/16 v6, 0x8

    move v2, v6

    goto/16 :goto_c4

    :sswitch_40
    const/4 v5, 0x4

    const-string v6, "login.chinacloudapi.cn"

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_4d

    const/4 v5, 0x4

    goto :goto_c4

    :cond_4d
    const/4 v6, 0x3

    const/4 v5, 0x7

    move v2, v5

    goto :goto_c4

    :sswitch_51
    const/4 v6, 0x3

    const-string v1, "login.microsoftonline.com"

    const/4 v5, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_5e

    const/4 v6, 0x3

    goto :goto_c4

    :cond_5e
    const/4 v5, 0x1

    const/4 v5, 0x6

    move v2, v5

    goto :goto_c4

    :sswitch_62
    const/4 v5, 0x6

    const-string v5, "login.windows.net"

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_6f

    const/4 v6, 0x4

    goto :goto_c4

    :cond_6f
    const/4 v5, 0x5

    const/4 v6, 0x5

    move v2, v6

    goto :goto_c4

    :sswitch_73
    const/4 v5, 0x2

    const-string v5, "login.microsoft.com"

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_80

    const/4 v6, 0x5

    goto :goto_c4

    :cond_80
    const/4 v5, 0x4

    const/4 v6, 0x4

    move v2, v6

    goto :goto_c4

    :sswitch_84
    const/4 v5, 0x2

    const-string v5, "sts.windows.net"

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_91

    const/4 v5, 0x7

    goto :goto_c4

    :cond_91
    const/4 v6, 0x7

    const/4 v6, 0x3

    move v2, v6

    goto :goto_c4

    :sswitch_95
    const/4 v5, 0x6

    const-string v5, "login.microsoftonline.us"

    move-object v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v1, v5

    if-nez v1, :cond_a2

    const/4 v6, 0x1

    goto :goto_c4

    :cond_a2
    const/4 v6, 0x2

    move v2, v6

    goto :goto_c4

    :sswitch_a5
    const/4 v5, 0x7

    const-string v1, "login.microsoftonline.de"

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_b2

    const/4 v6, 0x5

    goto :goto_c4

    :cond_b2
    const/4 v6, 0x1

    move v2, v6

    goto :goto_c4

    :sswitch_b5
    const-string v6, "login.partner.microsoftonline.cn"

    move-object v1, v6

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v1, v6

    if-nez v1, :cond_c1

    const/4 v6, 0x1

    goto :goto_c4

    :cond_c1
    const/4 v6, 0x1

    const/4 v5, 0x0

    move v2, v5

    :goto_c4
    packed-switch v2, :pswitch_data_11c

    const/4 v6, 0x6

    const-string v5, "Unable to map provided env to enum: "

    move-object v1, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v6

    invoke-static {v0, v3}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    new-instance v3, Lcom/microsoft/identity/common/java/exception/ClientException;

    const/4 v6, 0x5

    const-string v6, "Unrecognized environment"

    move-object v0, v6

    invoke-direct {v3, v0}, Lcom/microsoft/identity/common/java/exception/ClientException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    throw v3

    nop

    :pswitch_e0
    const/4 v5, 0x6

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->WORLDWIDE:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v6, 0x3

    return-object v3

    :pswitch_e5
    sget-object v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->ITAR:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v5, 0x4

    return-object v3

    :pswitch_e9
    const/4 v6, 0x4

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->BLACKFOREST:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v6, 0x3

    return-object v3

    :pswitch_ee
    const/4 v5, 0x2

    sget-object v3, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->GALLATIN:Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v5, 0x6

    return-object v3

    nop

    nop

    nop

    :sswitch_data_f6
    .sparse-switch
        -0x73b89ebd -> :sswitch_b5
        -0x50d0d88d -> :sswitch_a5
        -0x50d0d670 -> :sswitch_95
        -0x500d0a0a -> :sswitch_84
        -0x2a950d44 -> :sswitch_73
        -0xd83f353 -> :sswitch_62
        0x36b5c4cf -> :sswitch_51
        0x3ce42562 -> :sswitch_40
        0x7bbd51df -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_ee
        :pswitch_e9
        :pswitch_e5
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_e0
        :pswitch_ee
        :pswitch_e5
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;
    .registers 5

    move-object v1, p0

    const-class v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v3, 0x4

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v3, 0x4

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
.end method

.method public static values()[Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;
    .registers 5

    sget-object v0, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->$VALUES:[Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v4, 0x5

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, [Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public getCommonEndpoint()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/microsoft/identity/common/adal/internal/tokensharing/TokenShareUtility$Environment;->mCommonEndpoint:Ljava/lang/String;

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
.end method
