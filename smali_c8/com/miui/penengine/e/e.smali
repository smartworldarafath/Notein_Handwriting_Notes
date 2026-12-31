.class public Lcom/miui/penengine/e/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "e"

.field public static final c:Ljava/lang/String; = "com.miui.penengine.impl.algorithm.shape.ShapeRecognizeFacade"

.field public static d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v6, "Obfuscation by YRF"

    sget-object v0, Lcom/miui/penengine/e/e;->g:Ljava/lang/reflect/Method;

    const/4 v6, 0x6

    if-eqz v0, :cond_2d

    const/4 v5, 0x2

    sget-object v1, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v6, 0x6

    if-nez v1, :cond_13

    const/4 v5, 0x3

    goto :goto_2e

    :cond_13
    const/4 v5, 0x2

    const/4 v5, 0x0

    move v1, v5

    :try_start_16
    const/4 v6, 0x5

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    iput-object v0, v3, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    iput-object v1, v3, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    sget-object v1, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x7

    const-string v5, "One stroke object is unavailable, "

    move-object v2, v5

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    return-void

    :cond_2d
    const/4 v5, 0x7

    :goto_2e
    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "Method getInstance error, mOneStrokeGetInstance is null!"

    move-object v1, v6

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
.end method

.method public static a(Ldalvik/system/PathClassLoader;)I
    .registers 15

    move-object v11, p0

    const-string v13, "Method setStopTime does not exist, "

    move-object v0, v13

    const-string v13, "Method getShapePath does not exist, "

    move-object v1, v13

    const-string v13, "Method processTouchEvent does not exist, "

    move-object v2, v13

    const-string v13, "Method isFeatureEnable does not exist, "

    move-object v3, v13

    const-string v13, "Method destroy does not exist, "

    move-object v4, v13

    const-string v5, "Method init does not exist, "

    const/4 v13, 0x3

    const-string v13, "Method getInstance does not exist, "

    move-object v6, v13

    const/4 v13, -0x1

    move v7, v13

    :try_start_18
    const/4 v13, 0x1

    const-string v13, "com.miui.penengine.impl.algorithm.shape.ShapeRecognizeFacade"

    move-object v8, v13

    invoke-virtual {v11, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x5

    const-class v8, Landroid/content/Context;

    const/4 v13, 0x6

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v13

    move-object v8, v13
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2c} :catch_9c

    :try_start_2c
    const/4 v13, 0x3

    const-string v9, "getInstance"

    const/4 v13, 0x0

    move v10, v13

    invoke-virtual {v11, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->g:Ljava/lang/reflect/Method;
    :try_end_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2c .. :try_end_38} :catch_14a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_38} :catch_9c

    :try_start_38
    sget-object v11, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x2

    const-string v13, "init"

    move-object v6, v13

    invoke-virtual {v11, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->e:Ljava/lang/reflect/Method;
    :try_end_45
    .catch Ljava/lang/NoSuchMethodException; {:try_start_38 .. :try_end_45} :catch_12e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_45} :catch_9c

    :try_start_45
    const/4 v13, 0x7

    sget-object v11, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x4

    const-string v13, "destroy"

    move-object v5, v13

    invoke-virtual {v11, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->f:Ljava/lang/reflect/Method;
    :try_end_53
    .catch Ljava/lang/NoSuchMethodException; {:try_start_45 .. :try_end_53} :catch_111
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_53} :catch_9c

    :try_start_53
    sget-object v11, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x5

    const-string v13, "isFeatureEnable"

    move-object v4, v13

    invoke-virtual {v11, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->j:Ljava/lang/reflect/Method;
    :try_end_60
    .catch Ljava/lang/NoSuchMethodException; {:try_start_53 .. :try_end_60} :catch_f4
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_60} :catch_9c

    :try_start_60
    const/4 v13, 0x2

    const-class v11, Landroid/view/MotionEvent;

    const/4 v13, 0x3

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v13

    move-object v11, v13

    sget-object v3, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x4

    const-string v4, "processTouchEvent"

    invoke-virtual {v3, v4, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->k:Ljava/lang/reflect/Method;
    :try_end_75
    .catch Ljava/lang/NoSuchMethodException; {:try_start_60 .. :try_end_75} :catch_d8
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_75} :catch_9c

    :try_start_75
    const/4 v13, 0x3

    sget-object v11, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x4

    const-string v13, "getShapePath"

    move-object v2, v13

    invoke-virtual {v11, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->i:Ljava/lang/reflect/Method;
    :try_end_83
    .catch Ljava/lang/NoSuchMethodException; {:try_start_75 .. :try_end_83} :catch_bc
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_83} :catch_9c

    :try_start_83
    const/4 v13, 0x1

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x7

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v13

    move-object v11, v13

    sget-object v1, Lcom/miui/penengine/e/e;->d:Ljava/lang/Class;

    const/4 v13, 0x7

    const-string v13, "setStopTime"

    move-object v2, v13

    invoke-virtual {v1, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object v11, v13

    sput-object v11, Lcom/miui/penengine/e/e;->h:Ljava/lang/reflect/Method;
    :try_end_99
    .catch Ljava/lang/NoSuchMethodException; {:try_start_83 .. :try_end_99} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_99} :catch_9c

    const/4 v13, 0x0

    move v11, v13

    return v11

    :catch_9c
    move-exception v11

    goto/16 :goto_165

    :catch_9f
    move-exception v11

    :try_start_a0
    sget-object v1, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x3

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v1, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    return v7

    :catch_bc
    move-exception v11

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v0, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    return v7

    :catch_d8
    move-exception v11

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v0, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x7

    return v7

    :catch_f4
    move-exception v11

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v0, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    return v7

    :catch_111
    move-exception v11

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x5

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x5

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v0, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    return v7

    :catch_12e
    move-exception v11

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-static {v0, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    return v7

    :catch_14a
    move-exception v11

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    move-object v11, v13

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_164} :catch_9c

    return v7

    :goto_165
    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v13, 0x5

    const-string v13, "One stroke class or constructor is unavailable, "

    move-object v1, v13

    invoke-static {v11, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x4

    return v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()I
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/e/e;->f:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_32

    const/4 v6, 0x3

    iget-object v1, v4, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v1, :cond_d

    const/4 v6, 0x6

    goto :goto_32

    :cond_d
    const/4 v6, 0x3

    const/4 v6, 0x0

    move v2, v6

    const/16 v6, -0xa

    move v3, v6

    :try_start_13
    const/4 v6, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_25

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_22} :catch_23

    return v0

    :catch_23
    move-exception v0

    goto :goto_27

    :cond_25
    const/4 v6, 0x3

    return v3

    :goto_27
    sget-object v1, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "One stroke destroy fail, "

    move-object v2, v6

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    return v3

    :cond_32
    :goto_32
    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const-string v6, "Method destroy error, mOneStrokeDestroy is null!"

    move-object v1, v6

    invoke-static {v0, v1}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const/4 v6, -0x1

    move v0, v6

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
.end method

.method public a(I)V
    .registers 8

    move-object v2, p0

    sget-object v0, Lcom/miui/penengine/e/e;->h:Ljava/lang/reflect/Method;

    const/4 v5, 0x3

    if-eqz v0, :cond_2a

    const/4 v5, 0x2

    iget-object v1, v2, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    const/4 v5, 0x5

    if-nez v1, :cond_e

    const/4 v5, 0x4

    goto :goto_2a

    :cond_e
    const/4 v4, 0x3

    :try_start_f
    const/4 v5, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v5, 0x2

    const-string v4, "Set stop time fail, "

    move-object v1, v4

    invoke-static {p1, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    return-void

    :cond_2a
    :goto_2a
    sget-object p1, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v4, "Method setStopTime error, mOneStrokeSetStopTime is null!"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 7

    move-object v2, p0

    sget-object v0, Lcom/miui/penengine/e/e;->k:Ljava/lang/reflect/Method;

    const/4 v4, 0x4

    if-eqz v0, :cond_22

    const/4 v4, 0x4

    iget-object v1, v2, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    const/4 v4, 0x7

    if-nez v1, :cond_d

    goto :goto_23

    :cond_d
    const/4 v4, 0x1

    :try_start_e
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p1

    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v4, "Process touch event fail, "

    move-object v1, v4

    invoke-static {p1, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v4, 0x7

    :goto_23
    sget-object p1, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const-string v0, "Method processTouchEvent error, mOneStrokeProcessTouchEvent is null!"

    const/4 v4, 0x7

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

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
.end method

.method public a(Landroid/content/Context;)Z
    .registers 9

    move-object v3, p0

    sget-object v0, Lcom/miui/penengine/e/e;->e:Ljava/lang/reflect/Method;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    if-eqz v0, :cond_38

    const/4 v6, 0x7

    iget-object v2, v3, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    const/4 v5, 0x6

    if-nez v2, :cond_f

    goto :goto_39

    :cond_f
    const/4 v5, 0x1

    :try_start_10
    const/4 v6, 0x7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    if-eqz p1, :cond_2d

    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move p1, v6
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_25} :catch_2b

    if-eqz p1, :cond_2d

    const/4 v5, 0x1

    const/4 v6, 0x1

    move p1, v6

    return p1

    :catch_2b
    move-exception p1

    goto :goto_2f

    :cond_2d
    const/4 v6, 0x1

    return v1

    :goto_2f
    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const-string v5, "One stroke init fail, "

    move-object v2, v5

    invoke-static {p1, v2, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_38
    const/4 v5, 0x2

    :goto_39
    sget-object p1, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, "Method init error, mOneStrokeInit is null!"

    move-object v0, v6

    invoke-static {p1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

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
.end method

.method public b()Landroid/graphics/Path;
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/e/e;->i:Ljava/lang/reflect/Method;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_26

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    const/4 v6, 0x5

    if-nez v2, :cond_10

    const/4 v6, 0x1

    goto :goto_27

    :cond_10
    const/4 v6, 0x6

    :try_start_11
    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/graphics/Path;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    move-exception v0

    sget-object v2, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v6, "Get shape path fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return-object v1

    :cond_26
    const/4 v6, 0x6

    :goto_27
    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const-string v6, "Method getShapePath error, mOneStrokeGetShapePath is null!"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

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
.end method

.method public c()Z
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/e/e;->j:Ljava/lang/reflect/Method;

    const/4 v6, 0x3

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_35

    iget-object v2, v4, Lcom/miui/penengine/e/e;->a:Ljava/lang/Object;

    const/4 v6, 0x7

    if-nez v2, :cond_f

    const/4 v6, 0x4

    goto :goto_36

    :cond_f
    const/4 v6, 0x2

    const/4 v6, 0x0

    move v3, v6

    :try_start_12
    const/4 v6, 0x3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_29

    const/4 v6, 0x6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v0, v6
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_22} :catch_27

    if-eqz v0, :cond_29

    const/4 v6, 0x1

    move v0, v6

    return v0

    :catch_27
    move-exception v0

    goto :goto_2a

    :cond_29
    return v1

    :goto_2a
    sget-object v2, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v6, "Get feature enable fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return v1

    :cond_35
    const/4 v6, 0x4

    :goto_36
    sget-object v0, Lcom/miui/penengine/e/e;->b:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v6, "Method isFeatureEnable error, mOneStrokeIsFeatureEnable is null!"

    move-object v2, v6

    invoke-static {v0, v2}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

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
.end method
