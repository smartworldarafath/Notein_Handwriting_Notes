.class public Lcom/lenovo/api/stylusprediction/PreSysProp;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "PreSysProp"

.field private static sysPropGet:Ljava/lang/reflect/Method;

.field private static sysPropSet:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    :try_start_0
    const-string v7, "Obfuscation by YRF"

    const-string v6, "android.os.SystemProperties"

    move-object v0, v6

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    move-object v0, v6

    array-length v1, v0

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x2

    :goto_13
    if-ge v2, v1, :cond_3e

    const/4 v7, 0x1

    aget-object v3, v0, v2

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    const-string v6, "get"

    move-object v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_2c

    sput-object v3, Lcom/lenovo/api/stylusprediction/PreSysProp;->sysPropGet:Ljava/lang/reflect/Method;

    const/4 v7, 0x1

    goto :goto_3a

    :cond_2c
    const-string v5, "set"

    const/4 v7, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_39

    const/4 v7, 0x3

    sput-object v3, Lcom/lenovo/api/stylusprediction/PreSysProp;->sysPropSet:Ljava/lang/reflect/Method;
    :try_end_39
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_39} :catch_40

    :cond_39
    const/4 v7, 0x3

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x4

    goto :goto_13

    :cond_3e
    const/4 v7, 0x2

    return-void

    :catch_40
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v7, 0x5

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

.method private constructor <init>()V
    .registers 4

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static get(Ljava/lang/String;I)I
    .registers 10

    move-object v4, p0

    const-string v6, "PreSysProp"

    move-object v0, v6

    :try_start_4
    const/4 v6, 0x6

    sget-object v1, Lcom/lenovo/api/stylusprediction/PreSysProp;->sysPropGet:Ljava/lang/reflect/Method;

    const/4 v7, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    move-object v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v4, v6
    :try_end_36
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_36} :catch_3b
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_36} :catch_39
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_36} :catch_37

    return v4

    :catch_37
    move-exception v4

    goto :goto_3d

    :catch_39
    move-exception v4

    goto :goto_58

    :catch_3b
    move-exception v4

    goto :goto_63

    :goto_3d
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v7, "InvocationTargetException = "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    :goto_47
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6e

    :goto_58
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "IllegalAccessException = "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    goto :goto_47

    :goto_63
    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string v7, "IllegalArgumentException = "

    move-object v2, v7

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    goto :goto_47

    :goto_6e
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
