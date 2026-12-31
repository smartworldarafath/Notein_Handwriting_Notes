.class public Lcom/huawei/hms/framework/common/EmuiUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BUILDEX_NAME:Ljava/lang/String; = "com.huawei.android.os.BuildEx"

.field public static final BUILDEX_VERSION:Ljava/lang/String; = "com.huawei.android.os.BuildEx$VERSION"

.field private static final EMUI_3_0:I = 0x7

.field private static final EMUI_3_1:I = 0x8

.field private static final EMUI_4_0:I = 0x9

.field private static final EMUI_4_1:I = 0xa

.field private static final EMUI_5_0:I = 0xb

.field private static final EMUI_6_0:I = 0xe

.field private static final EMUI_8_0_1:I = 0xf

.field private static final EMUI_9_0:I = 0x11

.field public static final EMUI_SDK_INT:Ljava/lang/String; = "EMUI_SDK_INT"

.field private static final EMUI_TYPE_UNKOWN:I = -0x1

.field public static final GET_PRIMARY_COLOR:Ljava/lang/String; = "getPrimaryColor"

.field public static final GET_SUGGESTION_FOR_GROUND_COLOR_STYLE:Ljava/lang/String; = "getSuggestionForgroundColorStyle"

.field public static final IMMERSION_STYLE:Ljava/lang/String; = "com.huawei.android.immersion.ImmersionStyle"

.field private static final TAG:Ljava/lang/String; = "KPMS_Util_Emui"

.field private static final TYPE_EMUI_30:I = 0x1e

.field private static final TYPE_EMUI_31:I = 0x1f

.field private static final TYPE_EMUI_40:I = 0x28

.field private static final TYPE_EMUI_41:I = 0x29

.field private static final TYPE_EMUI_50:I = 0x32

.field private static final TYPE_EMUI_60:I = 0x3c

.field private static final TYPE_EMUI_801:I = 0x51

.field private static final TYPE_EMUI_90:I = 0x5a

.field private static emuiType:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->initEmuiType()V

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static getEMUIVersionCode()I
    .registers 5

    const-string v4, "com.huawei.android.os.BuildEx$VERSION"

    move-object v0, v4

    const-string v4, "EMUI_SDK_INT"

    move-object v1, v4

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getStaticFieldObj(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    const-string v4, "KPMS_Util_Emui"

    move-object v1, v4

    if-eqz v0, :cond_23

    const/4 v4, 0x5

    :try_start_11
    const/4 v4, 0x7

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v0, v4
    :try_end_1a
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_1a} :catch_1b

    goto :goto_26

    :catch_1b
    move-exception v0

    const-string v4, "getEMUIVersionCode ClassCastException:"

    move-object v2, v4

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    :cond_23
    const/4 v4, 0x5

    const/4 v4, 0x0

    move v0, v4

    :goto_26
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v4, "the emui version code is::"

    move-object v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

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

    nop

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

.method private static initEmuiType()V
    .registers 5

    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->getEMUIVersionCode()I

    move-result v3

    move v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "getEmuiType emuiVersionCode="

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const-string v3, "KPMS_Util_Emui"

    move-object v2, v3

    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/16 v1, 0x11

    const/4 v4, 0x5

    if-lt v0, v1, :cond_2b

    const/4 v4, 0x7

    const/16 v3, 0x5a

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x3

    goto :goto_8b

    :cond_2b
    const/4 v4, 0x3

    const/16 v3, 0xf

    move v1, v3

    if-lt v0, v1, :cond_39

    const/4 v4, 0x3

    const/16 v3, 0x51

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x1

    goto :goto_8b

    :cond_39
    const/4 v4, 0x2

    const/16 v1, 0xe

    const/4 v4, 0x5

    if-lt v0, v1, :cond_47

    const/4 v4, 0x1

    const/16 v3, 0x3c

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x1

    goto :goto_8b

    :cond_47
    const/4 v4, 0x2

    const/16 v3, 0xb

    move v1, v3

    if-lt v0, v1, :cond_55

    const/4 v4, 0x2

    const/16 v3, 0x32

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x6

    goto :goto_8b

    :cond_55
    const/4 v4, 0x4

    const/16 v3, 0xa

    move v1, v3

    if-lt v0, v1, :cond_63

    const/4 v4, 0x6

    const/16 v3, 0x29

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x7

    goto :goto_8b

    :cond_63
    const/4 v4, 0x5

    const/16 v3, 0x9

    move v1, v3

    if-lt v0, v1, :cond_71

    const/4 v4, 0x6

    const/16 v0, 0x28

    const/4 v4, 0x5

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x6

    goto :goto_8b

    :cond_71
    const/4 v4, 0x7

    const/16 v3, 0x8

    move v1, v3

    if-lt v0, v1, :cond_7e

    const/16 v3, 0x1f

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x4

    goto :goto_8b

    :cond_7e
    const/4 v4, 0x2

    const/4 v3, 0x7

    move v1, v3

    if-lt v0, v1, :cond_8a

    const/4 v4, 0x5

    const/16 v3, 0x1e

    move v0, v3

    sput v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v4, 0x3

    :cond_8a
    const/4 v4, 0x4

    :goto_8b
    sget v0, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    const/4 v3, -0x1

    move v1, v3

    if-ne v0, v1, :cond_99

    const/4 v4, 0x6

    const-string v3, "emuiType is unkown"

    move-object v0, v3

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    :cond_99
    const/4 v4, 0x6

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
.end method

.method public static isEMUI()Z
    .registers 3

    const/4 v2, -0x1

    move v0, v2

    sget v1, Lcom/huawei/hms/framework/common/EmuiUtil;->emuiType:I

    if-eq v0, v1, :cond_a

    const/4 v2, 0x6

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_a
    const/4 v0, 0x0

    const/4 v2, 0x4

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static isUpPVersion()Z
    .registers 6

    const-string v4, "com.huawei.android.os.BuildEx"

    move-object v0, v4

    invoke-static {v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->checkCompatible(Ljava/lang/String;)Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    const-string v4, "KPMS_Util_Emui"

    move-object v2, v4

    if-eqz v0, :cond_35

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "com.huawei.android.os.BuildEx.VERSION.EMUI_SDK_INT: "

    move-object v3, v4

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    sget v3, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I

    const/4 v5, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    sget v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I

    const/4 v5, 0x7

    const/16 v4, 0x11

    move v2, v4

    if-lt v0, v2, :cond_33

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_33
    const/4 v5, 0x5

    return v1

    :cond_35
    const-string v4, "com.huawei.android.os.BuildEx : false"

    move-object v0, v4

    invoke-static {v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
