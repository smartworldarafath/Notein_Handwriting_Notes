.class public final Lo0oo0o/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0o/o0OO00O;->OooO00o:Landroid/content/Context;

    const/4 v2, 0x6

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


# virtual methods
.method public final OooO00o()Ljava/util/LinkedHashMap;
    .registers 14

    move-object v10, p0

    const-string v12, "DeviceAttributeCollector"

    move-object v0, v12

    iget-object v1, v10, Lo0oo0o/o0OO00O;->OooO00o:Landroid/content/Context;

    const/4 v12, 0x2

    const-string v12, "Collected device attributes: "

    move-object v2, v12

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v12, 0x2

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x6

    const/4 v12, 0x0

    move v4, v12

    :try_start_13
    const/4 v12, 0x6

    const-string v5, "brand"

    const/4 v12, 0x4

    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_100

    const-string v12, "unknown"

    move-object v7, v12

    if-nez v6, :cond_20

    const/4 v12, 0x1

    move-object v6, v7

    :cond_20
    const/4 v12, 0x3

    :try_start_21
    const/4 v12, 0x6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "model"

    const/4 v12, 0x7

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v12, 0x5

    if-nez v6, :cond_2f

    const/4 v12, 0x4

    move-object v6, v7

    :cond_2f
    const/4 v12, 0x5

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "manufacturer"

    move-object v5, v12

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v12, 0x3

    if-nez v6, :cond_3d

    const/4 v12, 0x4

    move-object v6, v7

    :cond_3d
    const/4 v12, 0x2

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "android_version"

    move-object v5, v12

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v12, 0x7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "app_version_code"

    move-object v5, v12

    const-string v12, "434"

    move-object v6, v12

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "build_flavor"

    move-object v5, v12

    const-string v12, "google_play"

    move-object v6, v12

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "screen_size"

    move-object v5, v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->screenLayout:I

    const/4 v12, 0x4

    and-int/lit8 v6, v6, 0xf

    const/4 v12, 0x6

    const/4 v12, 0x1

    move v8, v12

    if-eq v6, v8, :cond_98

    const/4 v12, 0x6

    const/4 v12, 0x2

    move v9, v12

    if-eq v6, v9, :cond_93

    const/4 v12, 0x3

    const/4 v12, 0x3

    move v9, v12

    if-eq v6, v9, :cond_8e

    const/4 v12, 0x7

    const/4 v12, 0x4

    move v9, v12

    if-eq v6, v9, :cond_89

    const/4 v12, 0x4

    move-object v6, v7

    goto :goto_9c

    :cond_89
    const/4 v12, 0x2

    const-string v12, "xlarge"

    move-object v6, v12

    goto :goto_9c

    :cond_8e
    const/4 v12, 0x5

    const-string v12, "large"

    move-object v6, v12

    goto :goto_9c

    :cond_93
    const/4 v12, 0x7

    const-string v12, "normal"

    move-object v6, v12

    goto :goto_9c

    :cond_98
    const/4 v12, 0x1

    const-string v12, "small"

    move-object v6, v12

    :goto_9c
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "screen_density"

    const/4 v12, 0x3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    move-object v1, v12

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    move-object v1, v12

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/4 v12, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object v1, v12

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "cpu_arch"

    move-object v1, v12
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_ba} :catch_100

    :try_start_ba
    const/4 v12, 0x7

    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v12, 0x5

    if-eqz v5, :cond_d9

    const/4 v12, 0x5

    array-length v6, v5

    const/4 v12, 0x7

    if-nez v6, :cond_c8

    const/4 v12, 0x2

    move v6, v8

    goto :goto_ca

    :cond_c8
    const/4 v12, 0x6

    move v6, v4

    :goto_ca
    xor-int/2addr v6, v8

    const/4 v12, 0x2

    if-ne v6, v8, :cond_d9

    const/4 v12, 0x1

    aget-object v5, v5, v4

    const/4 v12, 0x6

    if-nez v5, :cond_d6

    const/4 v12, 0x3

    goto :goto_df

    :cond_d6
    const/4 v12, 0x2

    move-object v7, v5

    goto :goto_df

    :cond_d9
    const/4 v12, 0x7

    sget-object v5, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_dc} :catch_df

    if-nez v5, :cond_d6

    const/4 v12, 0x1

    :catch_df
    :goto_df
    :try_start_df
    const/4 v12, 0x2

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x3

    invoke-virtual {v1, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x7

    invoke-virtual {v1, v2, v5}, LoOoo0OO/oO0O0Oo0;->OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_ff} :catch_100

    goto :goto_112

    :catch_100
    move-exception v1

    sget-object v2, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v12, 0x1

    invoke-virtual {v2, v0}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v12, 0x6

    const-string v12, "Error collecting device attributes"

    move-object v0, v12

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v2, v1, v0, v4}, LoOoo0OO/oO0O0Oo0;->OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x4

    :goto_112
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
