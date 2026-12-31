.class public Lcom/miui/penengine/e/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/e/c;


# static fields
.field public static final a:Ljava/lang/String; = "g"

.field public static final b:Ljava/lang/String; = "com.miui.penengine.impl.algorithm.estimate.EstimateFacade"

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 7

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v5, "Obfuscation by YRF"

    sget-object v0, Lcom/miui/penengine/e/g;->e:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    if-eqz v0, :cond_2e

    const/4 v5, 0x5

    sget-object v1, Lcom/miui/penengine/e/g;->c:Ljava/lang/Class;

    const/4 v5, 0x2

    if-nez v1, :cond_13

    const/4 v5, 0x2

    goto :goto_2f

    :cond_13
    const/4 v5, 0x6

    const/4 v5, 0x0

    move v1, v5

    :try_start_16
    const/4 v5, 0x3

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    sput-object v1, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;

    const/4 v5, 0x7

    sget-object v1, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v5, 0x3

    const-string v5, "Stroke estimate object is unavailable, "

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    return-void

    :cond_2e
    const/4 v5, 0x3

    :goto_2f
    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v5, "Method getInstance error, mEstimateGetInstance is null!"

    move-object v1, v5

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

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
.end method

.method public static a(Ldalvik/system/PathClassLoader;)I
    .registers 14

    move-object v10, p0

    const-class v0, Ljava/util/List;

    const/4 v12, 0x1

    const-string v12, "Method getEstimateEvent does not exist, "

    move-object v1, v12

    const-string v12, "Method setRefreshRate does not exist, "

    move-object v2, v12

    const-string v12, "Method isFeatureEnable does not exist, "

    move-object v3, v12

    const-string v12, "Method init does not exist, "

    move-object v4, v12

    const-string v12, "Method getInstance does not exist, "

    move-object v5, v12

    const/4 v12, -0x1

    move v6, v12

    :try_start_15
    const/4 v12, 0x6

    const-string v12, "com.miui.penengine.impl.algorithm.estimate.EstimateFacade"

    move-object v7, v12

    invoke-virtual {v10, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    sput-object v10, Lcom/miui/penengine/e/g;->c:Ljava/lang/Class;

    const/4 v12, 0x3

    const-class v7, Landroid/content/Context;

    const/4 v12, 0x5

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v12

    move-object v7, v12
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28} :catch_7c

    :try_start_28
    const/4 v12, 0x5

    const-string v12, "getInstance"

    move-object v8, v12

    const/4 v9, 0x0

    const/4 v12, 0x3

    invoke-virtual {v10, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v10, v12

    sput-object v10, Lcom/miui/penengine/e/g;->e:Ljava/lang/reflect/Method;
    :try_end_35
    .catch Ljava/lang/NoSuchMethodException; {:try_start_28 .. :try_end_35} :catch_ee
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_35} :catch_7c

    :try_start_35
    const/4 v12, 0x5

    sget-object v10, Lcom/miui/penengine/e/g;->c:Ljava/lang/Class;

    const/4 v12, 0x3

    const-string v12, "init"

    move-object v5, v12

    invoke-virtual {v10, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v10, v12

    sput-object v10, Lcom/miui/penengine/e/g;->d:Ljava/lang/reflect/Method;
    :try_end_43
    .catch Ljava/lang/NoSuchMethodException; {:try_start_35 .. :try_end_43} :catch_d2
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_43} :catch_7c

    :try_start_43
    const/4 v12, 0x2

    sget-object v10, Lcom/miui/penengine/e/g;->c:Ljava/lang/Class;

    const/4 v12, 0x7

    const-string v12, "isFeatureEnable"

    move-object v4, v12

    invoke-virtual {v10, v4, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v10, v12

    sput-object v10, Lcom/miui/penengine/e/g;->g:Ljava/lang/reflect/Method;
    :try_end_51
    .catch Ljava/lang/NoSuchMethodException; {:try_start_43 .. :try_end_51} :catch_b5
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_51} :catch_7c

    :try_start_51
    const/4 v12, 0x5

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x5

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    sget-object v3, Lcom/miui/penengine/e/g;->c:Ljava/lang/Class;

    const/4 v12, 0x7

    const-string v12, "setRefreshRate"

    move-object v4, v12

    invoke-virtual {v3, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v10, v12

    sput-object v10, Lcom/miui/penengine/e/g;->f:Ljava/lang/reflect/Method;
    :try_end_67
    .catch Ljava/lang/NoSuchMethodException; {:try_start_51 .. :try_end_67} :catch_9a
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_67} :catch_7c

    :try_start_67
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v12

    move-object v10, v12

    sget-object v0, Lcom/miui/penengine/e/g;->c:Ljava/lang/Class;

    const/4 v12, 0x7

    const-string v12, "getEstimateEvent"

    move-object v2, v12

    invoke-virtual {v0, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    move-object v10, v12

    sput-object v10, Lcom/miui/penengine/e/g;->h:Ljava/lang/reflect/Method;
    :try_end_79
    .catch Ljava/lang/NoSuchMethodException; {:try_start_67 .. :try_end_79} :catch_7f
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_79} :catch_7c

    const/4 v12, 0x0

    move v10, v12

    return v10

    :catch_7c
    move-exception v10

    goto/16 :goto_10a

    :catch_7f
    move-exception v10

    :try_start_80
    const/4 v12, 0x4

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :catch_9a
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    return v6

    :catch_b5
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    return v6

    :catch_d2
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v12, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x4

    return v6

    :catch_ee
    move-exception v10

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v12, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v0, v10}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_109} :catch_7c

    return v6

    :goto_10a
    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v12, 0x1

    const-string v12, "Estimate class or constructor is unavailable, "

    move-object v1, v12

    invoke-static {v10, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    return v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/util/List;Ljava/util/List;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/penengine/estimate/MiuiMotionEventInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/penengine/estimate/MiuiMotionEventInfo;",
            ">;)I"
        }
    .end annotation

    move-object v4, p0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    sget-object v2, Lcom/miui/penengine/e/g;->h:Ljava/lang/reflect/Method;

    const/4 v6, 0x4

    if-eqz v2, :cond_de

    const/4 v6, 0x2

    sget-object v2, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;

    const/4 v6, 0x2

    if-nez v2, :cond_1c

    goto/16 :goto_df

    :cond_1c
    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object p1, v6

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_3b

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v6, 0x4

    invoke-virtual {v2}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;->getMiuiMotionEvent()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3b
    const/4 v6, 0x3

    const/16 v6, -0xa

    move p1, v6

    :try_start_3f
    const/4 v6, 0x1

    sget-object v2, Lcom/miui/penengine/e/g;->h:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    sget-object v3, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;

    const/4 v6, 0x1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_61

    const/4 v6, 0x4

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_5a
    .catch Ljava/lang/NullPointerException; {:try_start_3f .. :try_end_5a} :catch_5f
    .catch Ljava/lang/IllegalAccessException; {:try_start_3f .. :try_end_5a} :catch_5d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3f .. :try_end_5a} :catch_5b

    goto :goto_62

    :catch_5b
    move-exception p2

    goto :goto_85

    :catch_5d
    move-exception p2

    goto :goto_a3

    :catch_5f
    move-exception p2

    goto :goto_c0

    :cond_61
    const/4 v6, 0x7

    :goto_62
    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_83

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    new-instance v2, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;

    const/4 v6, 0x2

    invoke-direct {v2, v1}, Lcom/miui/penengine/estimate/MiuiMotionEventInfo;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_83
    const/4 v6, 0x2

    return p1

    :goto_85
    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v6, "Get estimate event fail, InvocationTargetException faults, "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {v0, p2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return p1

    :goto_a3
    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "Get estimate event fail, IllegalAccessException faults, "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {v0, p2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    return p1

    :goto_c0
    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "Get estimate event fail, NullPointerException faults, "

    move-object v2, v6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-static {v0, p2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return p1

    :cond_de
    const/4 v6, 0x7

    :goto_df
    sget-object p1, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v6, "Method getEstimateEvent error, mEstimateGetEstimateEvent is null!"

    move-object p2, v6

    invoke-static {p1, p2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v6, -0x1

    move p1, v6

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
.end method

.method public a(F)V
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/miui/penengine/e/g;->f:Ljava/lang/reflect/Method;

    const/4 v4, 0x5

    if-eqz v0, :cond_2a

    const/4 v5, 0x4

    sget-object v1, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;

    const/4 v4, 0x3

    if-nez v1, :cond_e

    const/4 v4, 0x4

    goto :goto_2b

    :cond_e
    const/4 v5, 0x6

    :try_start_f
    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p1, v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p1

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v5, 0x7

    const-string v4, "Set refresh rate fail, "

    move-object v1, v4

    invoke-static {p1, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    return-void

    :cond_2a
    const/4 v4, 0x6

    :goto_2b
    sget-object p1, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v5, 0x4

    const-string v4, "Method setRefreshRate error, mEstimateSetRefreshRate is null!"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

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

.method public a(Landroid/content/Context;)V
    .registers 8

    sget-object v0, Lcom/miui/penengine/e/g;->d:Ljava/lang/reflect/Method;

    const/4 v3, 0x6

    if-eqz v0, :cond_23

    const/4 v3, 0x4

    sget-object v1, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;

    const/4 v3, 0x1

    if-nez v1, :cond_d

    const/4 v4, 0x4

    goto :goto_24

    :cond_d
    const/4 v5, 0x6

    :try_start_e
    const/4 v3, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const-string v2, "Stroke estimate init fail, "

    move-object v1, v2

    invoke-static {p1, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-void

    :cond_23
    const/4 v4, 0x3

    :goto_24
    sget-object p1, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const-string v2, "Method init error, mEstimateInit is null!"

    move-object v0, v2

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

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

.method public a()Z
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/e/g;->g:Ljava/lang/reflect/Method;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_37

    const/4 v6, 0x2

    sget-object v2, Lcom/miui/penengine/e/g;->i:Ljava/lang/Object;

    const/4 v6, 0x5

    if-nez v2, :cond_10

    const/4 v6, 0x5

    goto :goto_38

    :cond_10
    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    :try_start_13
    const/4 v6, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v0, v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_23} :catch_28

    if-eqz v0, :cond_2a

    const/4 v6, 0x1

    move v0, v6

    return v0

    :catch_28
    move-exception v0

    goto :goto_2c

    :cond_2a
    const/4 v6, 0x1

    return v1

    :goto_2c
    sget-object v2, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v3, "Get feature enable fail, "

    const/4 v6, 0x4

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    return v1

    :cond_37
    const/4 v6, 0x6

    :goto_38
    sget-object v0, Lcom/miui/penengine/e/g;->a:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, "Method isFeatureEnable error, mEstimateIsFeatureEnable is null!"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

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
.end method
