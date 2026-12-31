.class public Lcom/huawei/hms/hwid/aq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hwid/aq$a;
    }
.end annotation


# static fields
.field private static a:I = -0x1

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/huawei/hms/hwid/aq;->b()V

    const-string v0, "Obfuscation by YRF"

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

.method public static a()Z
    .registers 6

    sget v0, Lcom/huawei/hms/hwid/aq;->b:I

    const/4 v5, 0x4

    const/16 v2, 0x15

    move v1, v2

    if-lt v0, v1, :cond_c

    const/4 v4, 0x5

    const/4 v2, 0x1

    move v0, v2

    return v0

    :cond_c
    const/4 v5, 0x2

    const/4 v2, 0x0

    move v0, v2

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

    nop

    nop
.end method

.method private static b()V
    .registers 3

    invoke-static {}, Lcom/huawei/hms/hwid/aq;->d()I

    move-result v2

    move v0, v2

    sput v0, Lcom/huawei/hms/hwid/aq;->b:I

    const/4 v2, 0x7

    const/16 v2, 0x11

    move v1, v2

    if-lt v0, v1, :cond_14

    const/4 v2, 0x2

    const/16 v2, 0x5a

    move v1, v2

    sput v1, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v2, 0x7

    :cond_14
    const/4 v2, 0x4

    const/16 v2, 0xb

    move v1, v2

    if-lt v0, v1, :cond_22

    const/4 v2, 0x7

    const/16 v2, 0x32

    move v0, v2

    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v2, 0x6

    goto :goto_57

    :cond_22
    const/4 v2, 0x1

    const/16 v2, 0xa

    move v1, v2

    if-lt v0, v1, :cond_2f

    const/4 v2, 0x6

    const/16 v2, 0x29

    move v0, v2

    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    goto :goto_57

    :cond_2f
    const/4 v2, 0x6

    const/16 v1, 0x9

    const/4 v2, 0x6

    if-lt v0, v1, :cond_3c

    const/16 v2, 0x28

    move v0, v2

    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v2, 0x4

    goto :goto_57

    :cond_3c
    const/4 v2, 0x7

    const/16 v2, 0x8

    move v1, v2

    if-lt v0, v1, :cond_4a

    const/4 v2, 0x5

    const/16 v2, 0x1f

    move v0, v2

    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v2, 0x4

    goto :goto_57

    :cond_4a
    const/4 v2, 0x3

    const/4 v2, 0x7

    move v1, v2

    if-lt v0, v1, :cond_56

    const/4 v2, 0x2

    const/16 v2, 0x1e

    move v0, v2

    sput v0, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v2, 0x7

    :cond_56
    const/4 v2, 0x5

    :goto_57
    sget v0, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v2, 0x6

    const/4 v2, -0x1

    move v1, v2

    if-ne v0, v1, :cond_62

    invoke-static {}, Lcom/huawei/hms/hwid/aq;->c()V

    const/4 v2, 0x4

    :cond_62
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
.end method

.method private static c()V
    .registers 8

    const-string v0, "EmuiUtil"

    const/4 v6, 0x7

    const/4 v5, 0x1

    move v1, v5

    :try_start_5
    const-string v5, "android.os.SystemProperties"

    move-object v2, v5

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    const-string v5, "get"

    move-object v3, v5

    const-class v4, Ljava/lang/String;

    const/4 v6, 0x7

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    move-object v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move-object v3, v5

    const-string v5, "ro.build.version.emui"

    move-object v4, v5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    if-eqz v2, :cond_94

    const/4 v6, 0x5

    const-string v5, "EmotionUI_3.0"

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v6, 0x6

    const/16 v5, 0x1e

    move v2, v5

    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    return-void

    :cond_3f
    const-string v5, "EmotionUI_3.1"

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_50

    const/4 v7, 0x6

    const/16 v5, 0x1f

    move v2, v5

    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v6, 0x5

    return-void

    :cond_50
    const/4 v7, 0x7

    const-string v5, "EmotionUI_4.0"

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_62

    const/16 v5, 0x28

    move v2, v5

    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v6, 0x4

    return-void

    :cond_62
    const-string v5, "EmotionUI_4.1"

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v3, v5

    if-eqz v3, :cond_74

    const/4 v7, 0x3

    const/16 v5, 0x29

    move v2, v5

    sput v2, Lcom/huawei/hms/hwid/aq;->a:I

    const/4 v6, 0x3

    return-void

    :cond_74
    const/4 v7, 0x4

    const-string v5, "EmotionUI_5.0"

    move-object v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_94

    const/4 v7, 0x7

    const/16 v5, 0x32

    move v2, v5

    sput v2, Lcom/huawei/hms/hwid/aq;->a:I
    :try_end_85
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_85} :catch_8e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_85} :catch_86

    return-void

    :catch_86
    const-string v5, "getEmuiType Exception."

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v7, 0x2

    goto :goto_95

    :catch_8e
    const-string v5, "RuntimeException getEmuiType."

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_94
    const/4 v7, 0x6

    :goto_95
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
.end method

.method private static d()I
    .registers 6

    const-string v3, "com.huawei.android.os.BuildEx$VERSION"

    move-object v0, v3

    const-string v3, "EMUI_SDK_INT"

    move-object v1, v3

    invoke-static {v0, v1}, Lcom/huawei/hms/hwid/aq$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    if-eqz v0, :cond_26

    const/4 v5, 0x3

    :try_start_e
    const/4 v5, 0x1

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v0, v3

    sput v0, Lcom/huawei/hms/hwid/aq;->b:I
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_19} :catch_1a

    goto :goto_27

    :catch_1a
    const-string v3, "getEMUIVersionCode is not a number"

    move-object v0, v3

    const/4 v1, 0x1

    const/4 v5, 0x7

    const-string v3, "EmuiUtil"

    move-object v2, v3

    invoke-static {v2, v0, v1}, Lcom/huawei/hms/hwid/as;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x3

    :cond_26
    const/4 v5, 0x2

    :goto_27
    sget v0, Lcom/huawei/hms/hwid/aq;->b:I

    const/4 v4, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
