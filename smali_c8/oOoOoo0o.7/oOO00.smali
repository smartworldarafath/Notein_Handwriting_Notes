.class public LoOoOoo0o/oOO00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0o:Ljava/util/HashMap;

.field public static final OooO0oO:Ljava/util/HashMap;


# instance fields
.field public OooO00o:Ljava/lang/Object;

.field public OooO0O0:Ljava/lang/reflect/Method;

.field public OooO0OO:I

.field public OooO0Oo:Z

.field public OooO0o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const-string v3, "Obfuscation by YRF"

    const/16 v2, 0x12c

    move v1, v2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x3

    sput-object v0, LoOoOoo0o/oOO00;->OooO0o:Ljava/util/HashMap;

    const/4 v3, 0x2

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x4

    sput-object v0, LoOoOoo0o/oOO00;->OooO0oO:Ljava/util/HashMap;

    const/4 v3, 0x5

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

.method public constructor <init>(F)V
    .registers 11

    move-object v6, p0

    const-string v8, "org.scilab.forge.jlatexmath.NewCommandMacro"

    move-object v0, v8

    const-string v8, "executeMacro"

    move-object v1, v8

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x3

    const/4 v8, 0x0

    move v2, v8

    iput-boolean v2, v6, LoOoOoo0o/oOO00;->OooO0Oo:Z

    const/4 v8, 0x2

    float-to-int p1, p1

    const/4 v8, 0x2

    const-class v2, LoOoOoo0o/j;

    const/4 v8, 0x6

    const-class v3, [Ljava/lang/String;

    const/4 v8, 0x1

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v8

    move-object v2, v8

    :try_start_1d
    const/4 v8, 0x4

    sget-object v3, LoOoOoo0o/oOO00;->OooO0oO:Ljava/util/HashMap;

    const/4 v8, 0x6

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    if-nez v4, :cond_41

    const/4 v8, 0x1

    const-class v4, Lorg/scilab/forge/jlatexmath/NewCommandMacro;

    const/4 v8, 0x4

    sget-object v5, Lorg/scilab/forge/jlatexmath/NewCommandMacro;->OooO00o:Ljava/util/HashMap;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :catch_3f
    move-exception p1

    goto :goto_54

    :cond_41
    const/4 v8, 0x1

    :goto_42
    iput-object v4, v6, LoOoOoo0o/oOO00;->OooO00o:Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    move-object v0, v8

    iput-object v0, v6, LoOoOoo0o/oOO00;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v8, 0x1

    iput p1, v6, LoOoOoo0o/oOO00;->OooO0OO:I
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_53} :catch_3f

    return-void

    :goto_54
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v8, 0x2

    const-string v1, "Cannot load package org.scilab.forge.jlatexmath.NewCommandMacro:"

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v8, 0x1

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(I)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    const/4 v3, 0x0

    move v0, v3

    iput-boolean v0, v1, LoOoOoo0o/oOO00;->OooO0Oo:Z

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v0, v3

    iput-object v0, v1, LoOoOoo0o/oOO00;->OooO00o:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-object v0, v1, LoOoOoo0o/oOO00;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v3, 0x7

    iput p1, v1, LoOoOoo0o/oOO00;->OooO0OO:I

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public OooO00o(LoOoOoo0o/j;[Ljava/lang/String;)Ljava/lang/Object;
    .registers 15

    move-object v8, p0

    const-string v10, "\n"

    move-object v0, v10

    const-string v10, ":"

    move-object v1, v10

    const-string v10, " at position "

    move-object v2, v10

    const-string v3, "Problem with command "

    const/4 v11, 0x6

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    const/4 v11, 0x0

    move v5, v11

    :try_start_14
    iget-object v6, v8, LoOoOoo0o/oOO00;->OooO0O0:Ljava/lang/reflect/Method;

    const/4 v10, 0x6

    iget-object v7, v8, LoOoOoo0o/oOO00;->OooO00o:Ljava/lang/Object;

    invoke-virtual {v6, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object p1, v11
    :try_end_1e
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_1e} :catch_23
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_1e} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_14 .. :try_end_1e} :catch_1f

    return-object p1

    :catch_1f
    move-exception v4

    goto :goto_25

    :catch_21
    move-exception v4

    goto :goto_69

    :catch_23
    move-exception v4

    goto :goto_a0

    :goto_25
    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    move-object v4, v11

    new-instance v6, LoOoOoo0o/oOO0OoO0;

    const/4 v10, 0x6

    aget-object p2, p2, v5

    const/4 v10, 0x2

    iget v5, p1, LoOoOoo0o/j;->OooO0o0:I

    const/4 v10, 0x7

    iget v7, p1, LoOoOoo0o/j;->OooO0OO:I

    const/4 v11, 0x3

    iget p1, p1, LoOoOoo0o/j;->OooO0o:I

    const/4 v11, 0x2

    sub-int/2addr v7, p1

    const/4 v11, 0x3

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v6, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    throw v6

    nop

    :goto_69
    new-instance v6, LoOoOoo0o/oOO0OoO0;

    const/4 v11, 0x2

    aget-object p2, p2, v5

    const/4 v11, 0x6

    iget v5, p1, LoOoOoo0o/j;->OooO0o0:I

    const/4 v10, 0x6

    iget v7, p1, LoOoOoo0o/j;->OooO0OO:I

    const/4 v10, 0x2

    iget p1, p1, LoOoOoo0o/j;->OooO0o:I

    sub-int/2addr v7, p1

    const/4 v10, 0x5

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v6, p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x6

    throw v6

    nop

    :goto_a0
    new-instance v6, LoOoOoo0o/oOO0OoO0;

    const/4 v11, 0x2

    aget-object p2, p2, v5

    const/4 v11, 0x2

    iget v5, p1, LoOoOoo0o/j;->OooO0o0:I

    const/4 v11, 0x6

    iget v7, p1, LoOoOoo0o/j;->OooO0OO:I

    iget p1, p1, LoOoOoo0o/j;->OooO0o:I

    const/4 v11, 0x2

    sub-int/2addr v7, p1

    add-int/lit8 v7, v7, -0x1

    const/4 v11, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object p1, v10

    invoke-direct {v6, p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x2

    throw v6

    nop

    nop

    nop

    nop

    nop

    nop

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
