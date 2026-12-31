.class public Lcom/miui/penengine/d/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/penengine/d/a;


# static fields
.field public static final b:Ljava/lang/String; = "e"

.field public static final c:Ljava/lang/String; = "com.miui.penengine.facade.MiuiMotionEventInfo"

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFJFFFIZ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    sget-object v0, Lcom/miui/penengine/d/e;->l:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_53

    const/4 v3, 0x6

    sget-object v1, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const/4 v3, 0x5

    if-nez v1, :cond_11

    const/4 v3, 0x7

    goto :goto_54

    :cond_11
    const/4 v3, 0x6

    :try_start_12
    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p2, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object p3, v2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p5, v2

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object p6, v2

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object p7, v2

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object p8, v2

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object p1, v2

    iput-object p1, p0, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_46} :catch_47

    return-void

    :catch_47
    move-exception v0

    move-object p1, v0

    sget-object p2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v2, "MotionEvent object is unavailable, "

    move-object p3, v2

    invoke-static {p1, p3, p2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_53
    const/4 v3, 0x2

    :goto_54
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
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v1, 0x4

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
.end method

.method public static a(Ldalvik/system/PathClassLoader;)I
    .registers 19

    const-string v1, "Method getMotionAction does not exist, "

    const-string v2, "Method isHistoryPoint does not exist, "

    const-string v3, "Method getOrientation does not exist, "

    const-string v4, "Method getPressure does not exist, "

    const-string v5, "Method getTilt does not exist, "

    const-string v6, "Method getTime does not exist, "

    const-string v7, "Method getY does not exist, "

    const-string v8, "Method getX does not exist, "

    const/4 v9, 0x1

    const/4 v9, -0x1

    :try_start_12
    const-string v0, "com.miui.penengine.facade.MiuiMotionEventInfo"

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->l:Ljava/lang/reflect/Constructor;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_32} :catch_86

    :try_start_32
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v10, "getX"

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->d:Ljava/lang/reflect/Method;
    :try_end_3d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_32 .. :try_end_3d} :catch_12a
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3d} :catch_86

    :try_start_3d
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v8, "getY"

    invoke-virtual {v0, v8, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->e:Ljava/lang/reflect/Method;
    :try_end_47
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3d .. :try_end_47} :catch_113
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_47} :catch_86

    :try_start_47
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v7, "getTime"

    invoke-virtual {v0, v7, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->f:Ljava/lang/reflect/Method;
    :try_end_51
    .catch Ljava/lang/NoSuchMethodException; {:try_start_47 .. :try_end_51} :catch_fc
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_51} :catch_86

    :try_start_51
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v6, "getTilt"

    invoke-virtual {v0, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->g:Ljava/lang/reflect/Method;
    :try_end_5b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_51 .. :try_end_5b} :catch_e5
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5b} :catch_86

    :try_start_5b
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v5, "getPressure"

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->h:Ljava/lang/reflect/Method;
    :try_end_65
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5b .. :try_end_65} :catch_ce
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_65} :catch_86

    :try_start_65
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v4, "getOrientation"

    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->i:Ljava/lang/reflect/Method;
    :try_end_6f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_65 .. :try_end_6f} :catch_b7
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_6f} :catch_86

    :try_start_6f
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v3, "isHistoryPoint"

    invoke-virtual {v0, v3, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->j:Ljava/lang/reflect/Method;
    :try_end_79
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6f .. :try_end_79} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_79} :catch_86

    :try_start_79
    sget-object v0, Lcom/miui/penengine/d/e;->m:Ljava/lang/Class;

    const-string v2, "getMotionAction"

    invoke-virtual {v0, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/miui/penengine/d/e;->k:Ljava/lang/reflect/Method;
    :try_end_83
    .catch Ljava/lang/NoSuchMethodException; {:try_start_79 .. :try_end_83} :catch_89
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_83} :catch_86

    const/4 v0, 0x2

    const/4 v0, 0x0

    return v0

    :catch_86
    move-exception v0

    goto/16 :goto_141

    :catch_89
    move-exception v0

    :try_start_8a
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_a0
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_b7
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_ce
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_e5
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_fc
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_113
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :catch_12a
    move-exception v0

    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/penengine/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_140} :catch_86

    return v9

    :goto_141
    sget-object v1, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const-string v2, "Motion event info class or constructor is unavailable, "

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a()F
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->d:Ljava/lang/reflect/Method;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v1, v7

    if-eqz v0, :cond_32

    const/4 v7, 0x7

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v7, 0x4

    if-nez v2, :cond_10

    const/4 v6, 0x4

    goto :goto_33

    :cond_10
    const/4 v6, 0x0

    move v3, v6

    :try_start_12
    const/4 v6, 0x6

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_26

    const/4 v6, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_23} :catch_24

    return v0

    :catch_24
    move-exception v0

    goto :goto_28

    :cond_26
    const/4 v7, 0x4

    return v1

    :goto_28
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v7, 0x7

    const-string v6, "Get x axis coordinate fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    :cond_32
    const/4 v7, 0x1

    :goto_33
    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b()F
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->h:Ljava/lang/reflect/Method;

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_32

    const/4 v6, 0x6

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v6, 0x4

    if-nez v2, :cond_10

    const/4 v6, 0x7

    goto :goto_32

    :cond_10
    const/4 v6, 0x5

    const/4 v3, 0x0

    :try_start_12
    const/4 v6, 0x3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_26

    const/4 v6, 0x3

    check-cast v0, Ljava/lang/Float;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_23} :catch_24

    return v0

    :catch_24
    move-exception v0

    goto :goto_28

    :cond_26
    const/4 v6, 0x5

    return v1

    :goto_28
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v6, "Get pressure fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    :cond_32
    :goto_32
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
.end method

.method public c()F
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->i:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_31

    const/4 v7, 0x3

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v7, 0x3

    if-nez v2, :cond_10

    const/4 v6, 0x2

    goto :goto_32

    :cond_10
    const/4 v7, 0x2

    const/4 v6, 0x0

    move v3, v6

    :try_start_13
    const/4 v7, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_27

    const/4 v7, 0x1

    check-cast v0, Ljava/lang/Float;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_24} :catch_25

    return v0

    :catch_25
    move-exception v0

    goto :goto_29

    :cond_27
    const/4 v7, 0x3

    return v1

    :goto_29
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const-string v6, "Get orientation fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const/4 v6, 0x3

    :goto_32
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
.end method

.method public d()Z
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->j:Ljava/lang/reflect/Method;

    const/4 v6, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_34

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v6, 0x7

    if-nez v2, :cond_f

    const/4 v6, 0x3

    goto :goto_35

    :cond_f
    const/4 v3, 0x0

    const/4 v6, 0x7

    :try_start_11
    const/4 v6, 0x7

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    const/4 v6, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v0, v6
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_27

    if-eqz v0, :cond_29

    const/4 v6, 0x4

    const/4 v0, 0x1

    const/4 v6, 0x3

    return v0

    :catch_27
    move-exception v0

    goto :goto_2b

    :cond_29
    const/4 v6, 0x3

    return v1

    :goto_2b
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const-string v6, "Get history point fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    :cond_34
    const/4 v6, 0x5

    :goto_35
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
.end method

.method public e()Ljava/lang/Object;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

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
.end method

.method public f()F
    .registers 9

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->e:Ljava/lang/reflect/Method;

    const/4 v6, 0x7

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_2f

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v6, 0x3

    if-nez v2, :cond_f

    goto :goto_30

    :cond_f
    const/4 v7, 0x0

    move v3, v7

    :try_start_11
    const/4 v6, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Float;

    const/4 v7, 0x5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move v0, v7
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_22

    return v0

    :catch_22
    move-exception v0

    goto :goto_26

    :cond_24
    const/4 v6, 0x5

    return v1

    :goto_26
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v7, "Get y axis coordinate fail, "

    move-object v3, v7

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const/4 v6, 0x4

    :goto_30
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
.end method

.method public g()I
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->k:Ljava/lang/reflect/Method;

    const/4 v6, 0x2

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_31

    const/4 v6, 0x4

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v6, 0x7

    if-nez v2, :cond_f

    goto :goto_32

    :cond_f
    const/4 v6, 0x0

    move v3, v6

    :try_start_11
    const/4 v6, 0x7

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_25

    const/4 v6, 0x3

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v0, v6
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_22} :catch_23

    return v0

    :catch_23
    move-exception v0

    goto :goto_27

    :cond_25
    const/4 v6, 0x6

    return v1

    :goto_27
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v6, "Get motion action fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    :cond_31
    const/4 v6, 0x5

    :goto_32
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public h()F
    .registers 8

    move-object v4, p0

    sget-object v0, Lcom/miui/penengine/d/e;->g:Ljava/lang/reflect/Method;

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    if-eqz v0, :cond_32

    const/4 v6, 0x1

    iget-object v2, v4, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v6, 0x5

    if-nez v2, :cond_10

    const/4 v6, 0x7

    goto :goto_33

    :cond_10
    const/4 v6, 0x6

    const/4 v6, 0x0

    move v3, v6

    :try_start_13
    const/4 v6, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/Float;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_23} :catch_24

    return v0

    :catch_24
    move-exception v0

    goto :goto_28

    :cond_26
    const/4 v6, 0x5

    return v1

    :goto_28
    sget-object v2, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v6, "Get tilt fail, "

    move-object v3, v6

    invoke-static {v0, v3, v2}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    :cond_32
    const/4 v6, 0x1

    :goto_33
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

    nop

    nop
.end method

.method public i()J
    .registers 8

    sget-object v0, Lcom/miui/penengine/d/e;->f:Ljava/lang/reflect/Method;

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    if-eqz v0, :cond_30

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/miui/penengine/d/e;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    if-nez v3, :cond_f

    const/4 v6, 0x1

    goto :goto_31

    :cond_f
    const/4 v6, 0x5

    const/4 v5, 0x0

    move v4, v5

    :try_start_12
    const/4 v6, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v6, 0x2

    check-cast v0, Ljava/lang/Long;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_21} :catch_22

    return-wide v0

    :catch_22
    move-exception v0

    goto :goto_26

    :cond_24
    const/4 v6, 0x4

    return-wide v1

    :goto_26
    sget-object v3, Lcom/miui/penengine/d/e;->b:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v5, "Get time fail, "

    move-object v4, v5

    invoke-static {v0, v4, v3}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    :cond_30
    const/4 v6, 0x4

    :goto_31
    return-wide v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
