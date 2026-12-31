.class public abstract LoOoOoooO/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO00o:I

.field public static final OooO0O0:LoOoo0000/o00000O0;

.field public static final OooO0OO:LoOoo0000/o00000O0;

.field public static final OooO0Oo:Z

.field public static final OooO0o:[Ljava/lang/String;

.field public static volatile OooO0o0:LoOoo000O/o00oO0o;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LoOoo0000/o00000O0;

    const-string v3, "Obfuscation by YRF"

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1}, LoOoo0000/o00000O0;-><init>(I)V

    sput-object v0, LoOoOoooO/b1;->OooO0O0:LoOoo0000/o00000O0;

    new-instance v0, LoOoo0000/o00000O0;

    const/4 v3, 0x5

    const/4 v2, 0x0

    move v1, v2

    invoke-direct {v0, v1}, LoOoo0000/o00000O0;-><init>(I)V

    const/4 v3, 0x1

    sput-object v0, LoOoOoooO/b1;->OooO0OO:LoOoo0000/o00000O0;

    const/4 v3, 0x6

    const-string v2, "slf4j.detectLoggerNameMismatch"

    move-object v0, v2

    :try_start_1a
    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_20} :catch_21

    goto :goto_23

    :catch_21
    const/4 v2, 0x0

    move v0, v2

    :goto_23
    if-nez v0, :cond_29

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

    goto :goto_32

    :cond_29
    const/4 v3, 0x4

    const-string v2, "true"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    :goto_32
    sput-boolean v0, LoOoOoooO/b1;->OooO0Oo:Z

    const/4 v3, 0x3

    const-string v2, "2.0"

    move-object v0, v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, LoOoOoooO/b1;->OooO0o:[Ljava/lang/String;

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
.end method

.method public static OooO00o()Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    const-class v1, LoOoOoooO/b1;

    const/4 v9, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    move-object v1, v8

    const-string v2, "\" specified via \"slf4j.provider\" system property"

    const/4 v9, 0x6

    const-string v8, "Attempting to load provider \""

    move-object v3, v8

    const-string v4, "slf4j.provider"

    const/4 v9, 0x3

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const/4 v8, 0x2

    move v5, v8

    const/4 v8, 0x0

    move v6, v8

    if-eqz v4, :cond_bb

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    move v7, v8

    if-eqz v7, :cond_2c

    goto/16 :goto_bc

    :cond_2c
    const/4 v9, 0x5

    :try_start_2d
    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    sget v3, LoOoo0000/o00000OO;->OooO00o:I

    const/4 v9, 0x5

    invoke-static {v5}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v8

    move v3, v8

    sget v7, LoOoo0000/o00000OO;->OooO0O0:I

    const/4 v9, 0x6

    invoke-static {v7}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v8

    move v7, v8

    if-lt v3, v7, :cond_63

    const/4 v9, 0x2

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v8

    move-object v3, v8

    const-string v8, "SLF4J(I): "

    move-object v7, v8

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_63
    const/4 v9, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOoo000O/o00oO0o;
    :try_end_75
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2d .. :try_end_75} :catch_81
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2d .. :try_end_75} :catch_7f
    .catch Ljava/lang/InstantiationException; {:try_start_2d .. :try_end_75} :catch_7d
    .catch Ljava/lang/IllegalAccessException; {:try_start_2d .. :try_end_75} :catch_7b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2d .. :try_end_75} :catch_79
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_75} :catch_77

    move-object v6, v2

    goto :goto_bc

    :catch_77
    move-exception v2

    goto :goto_83

    :catch_79
    move-exception v2

    goto :goto_9f

    :catch_7b
    move-exception v2

    goto :goto_9f

    :catch_7d
    move-exception v2

    goto :goto_9f

    :catch_7f
    move-exception v2

    goto :goto_9f

    :catch_81
    move-exception v2

    goto :goto_9f

    :goto_83
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Specified SLF4JServiceProvider ("

    move-object v7, v8

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") does not implement SLF4JServiceProvider interface"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3, v2}, LoOoo0000/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x6

    goto :goto_bc

    :goto_9f
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v8, "Failed to instantiate the specified SLF4JServiceProvider ("

    move-object v7, v8

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    move-object v4, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3, v2}, LoOoo0000/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    :cond_bb
    const/4 v9, 0x1

    :goto_bc
    if-eqz v6, :cond_c2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_c2
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v8

    move-object v2, v8

    if-nez v2, :cond_d3

    const/4 v9, 0x2

    const-class v2, LoOoo000O/o00oO0o;

    const/4 v9, 0x4

    invoke-static {v2, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v8

    move-object v1, v8

    goto :goto_e3

    :cond_d3
    const/4 v9, 0x2

    new-instance v2, Lo0o000O0/OooOOOO;

    const/4 v9, 0x1

    invoke-direct {v2, v1, v5}, Lo0o000O0/OooOOOO;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/ServiceLoader;

    const/4 v9, 0x4

    :goto_e3
    invoke-virtual {v1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v1, v8

    :goto_e8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_126

    const/4 v9, 0x3

    :try_start_f0
    const/4 v9, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LoOoo000O/o00oO0o;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_fb
    .catch Ljava/util/ServiceConfigurationError; {:try_start_f0 .. :try_end_fb} :catch_fc

    goto :goto_e8

    :catch_fc
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v8, "A service provider failed to instantiate:\n"

    move-object v4, v8

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v8

    move-object v3, v8

    const-string v8, "SLF4J(E): "

    move-object v4, v8

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v9, 0x4

    goto :goto_e8

    :cond_126
    const/4 v9, 0x3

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
.end method

.method public static OooO0O0(Ljava/lang/Class;)LoOoOoooO/a1;
    .registers 10

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    invoke-static {v0}, LoOoOoooO/b1;->OooO0OO(Ljava/lang/String;)LoOoOoooO/a1;

    move-result-object v7

    move-object v0, v7

    sget-boolean v1, LoOoOoooO/b1;->OooO0Oo:Z

    const/4 v8, 0x6

    if-eqz v1, :cond_bf

    const/4 v8, 0x3

    sget-object v1, LoOoo0000/o0000O00;->OooO00o:LoOoo0000/o0000;

    const/4 v8, 0x7

    const/4 v7, 0x0

    move v2, v7

    if-eqz v1, :cond_1a

    const/4 v8, 0x1

    goto :goto_34

    :cond_1a
    const/4 v7, 0x2

    sget-boolean v1, LoOoo0000/o0000O00;->OooO0O0:Z

    const/4 v8, 0x6

    if-eqz v1, :cond_23

    const/4 v8, 0x1

    move-object v1, v2

    goto :goto_34

    :cond_23
    const/4 v7, 0x2

    :try_start_24
    const/4 v7, 0x1

    new-instance v1, LoOoo0000/o0000;

    const/4 v7, 0x4

    invoke-direct {v1}, Ljava/lang/SecurityManager;-><init>()V
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_24 .. :try_end_2b} :catch_2c

    goto :goto_2d

    :catch_2c
    move-object v1, v2

    :goto_2d
    sput-object v1, LoOoo0000/o0000O00;->OooO00o:LoOoo0000/o0000;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v3, v7

    sput-boolean v3, LoOoo0000/o0000O00;->OooO0O0:Z

    :goto_34
    if-nez v1, :cond_38

    const/4 v7, 0x4

    goto :goto_73

    :cond_38
    const/4 v8, 0x7

    invoke-virtual {v1}, LoOoo0000/o0000;->getClassContext()[Ljava/lang/Class;

    move-result-object v8

    move-object v1, v8

    const-class v2, LoOoo0000/o0000O00;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    const/4 v8, 0x0

    move v3, v8

    :goto_47
    array-length v4, v1

    const/4 v7, 0x6

    if-ge v3, v4, :cond_62

    const/4 v8, 0x1

    aget-object v4, v1, v3

    const/4 v7, 0x7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_5d

    const/4 v8, 0x3

    goto :goto_63

    :cond_5d
    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_47

    :cond_62
    const/4 v7, 0x6

    :goto_63
    array-length v2, v1

    const/4 v7, 0x7

    if-ge v3, v2, :cond_b4

    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x2

    const/4 v7, 0x1

    array-length v2, v1

    const/4 v8, 0x2

    if-ge v3, v2, :cond_b4

    const/4 v7, 0x3

    aget-object v2, v1, v3

    const/4 v8, 0x3

    :goto_73
    if-eqz v2, :cond_bf

    const/4 v8, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v5, v8

    if-nez v5, :cond_bf

    const/4 v7, 0x3

    invoke-interface {v0}, LoOoOoooO/a1;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "Detected logger name mismatch. Given name: \""

    move-object v3, v7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\"; computed name: \""

    move-object v5, v8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\"."

    move-object v5, v8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v5, v8

    invoke-static {v5}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v8, "See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    move-object v5, v8

    invoke-static {v5}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_c0

    :cond_b4
    const/4 v8, 0x3

    const-string v8, "Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen"

    move-object v5, v8

    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v8, 0x0

    move v5, v8

    return-object v5

    :cond_bf
    const/4 v8, 0x2

    :goto_c0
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

    nop

    nop
.end method

.method public static OooO0OO(Ljava/lang/String;)LoOoOoooO/a1;
    .registers 7

    move-object v3, p0

    sget v0, LoOoOoooO/b1;->OooO00o:I

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v1, v5

    if-nez v0, :cond_25

    const/4 v5, 0x2

    const-class v0, LoOoOoooO/b1;

    const/4 v5, 0x5

    monitor-enter v0

    :try_start_d
    const/4 v5, 0x2

    sget v2, LoOoOoooO/b1;->OooO00o:I

    const/4 v5, 0x3

    if-nez v2, :cond_1e

    const/4 v5, 0x4

    sput v1, LoOoOoooO/b1;->OooO00o:I

    const/4 v5, 0x1

    invoke-static {}, LoOoOoooO/b1;->OooO0Oo()V

    const/4 v5, 0x1

    goto :goto_1f

    :catchall_1c
    move-exception v3

    goto :goto_22

    :cond_1e
    const/4 v5, 0x7

    :goto_1f
    monitor-exit v0

    const/4 v5, 0x7

    goto :goto_26

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_d .. :try_end_23} :catchall_1c

    throw v3

    nop

    :cond_25
    const/4 v5, 0x1

    :goto_26
    sget v0, LoOoOoooO/b1;->OooO00o:I

    const/4 v5, 0x1

    if-eq v0, v1, :cond_59

    const/4 v5, 0x6

    const/4 v5, 0x2

    move v1, v5

    if-eq v0, v1, :cond_4f

    const/4 v5, 0x5

    const/4 v5, 0x3

    move v1, v5

    if-eq v0, v1, :cond_4a

    const/4 v5, 0x3

    const/4 v5, 0x4

    move v1, v5

    if-ne v0, v1, :cond_3f

    const/4 v5, 0x2

    sget-object v0, LoOoOoooO/b1;->OooO0OO:LoOoo0000/o00000O0;

    const/4 v5, 0x2

    goto :goto_5d

    :cond_3f
    const/4 v5, 0x1

    const-string v5, "Unreachable code"

    move-object v3, v5

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x6

    return-object v3

    :cond_4a
    const/4 v5, 0x6

    sget-object v0, LoOoOoooO/b1;->OooO0o0:LoOoo000O/o00oO0o;

    const/4 v5, 0x5

    goto :goto_5d

    :cond_4f
    const-string v5, "org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit"

    move-object v3, v5

    invoke-static {v3}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_59
    const/4 v5, 0x4

    sget-object v0, LoOoOoooO/b1;->OooO0O0:LoOoo0000/o00000O0;

    const/4 v5, 0x5

    :goto_5d
    invoke-interface {v0}, LoOoo000O/o00oO0o;->OooO00o()LoOoOoooO/z0;

    move-result-object v0

    invoke-interface {v0, v3}, LoOoOoooO/z0;->OooO0Oo(Ljava/lang/String;)LoOoOoooO/a1;

    move-result-object v5

    move-object v3, v5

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
.end method

.method public static final OooO0Oo()V
    .registers 9

    :try_start_0
    const/4 v8, 0x5

    invoke-static {}, LoOoOoooO/b1;->OooO00o()Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOoOoooO/b1;->OooO0oo(Ljava/util/ArrayList;)V

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v6, 0x3

    move v2, v6

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_33

    const/4 v8, 0x5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LoOoo000O/o00oO0o;

    const/4 v8, 0x1

    sput-object v1, LoOoOoooO/b1;->OooO0o0:LoOoo000O/o00oO0o;

    const/4 v8, 0x4

    sget-object v1, LoOoOoooO/b1;->OooO0o0:LoOoo000O/o00oO0o;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LoOoOoooO/b1;->OooO0o0:LoOoo000O/o00oO0o;

    const/4 v7, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v2, LoOoOoooO/b1;->OooO00o:I

    const/4 v8, 0x1

    invoke-static {v0}, LoOoOoooO/b1;->OooO0o(Ljava/util/ArrayList;)V

    goto :goto_90

    :cond_33
    const/4 v7, 0x4

    const/4 v6, 0x4

    move v0, v6

    sput v0, LoOoOoooO/b1;->OooO00o:I

    const/4 v8, 0x3

    const-string v6, "No SLF4J providers were found."

    move-object v0, v6

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v6, "Defaulting to no-operation (NOP) logger implementation"

    move-object v0, v6

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v6, "See https://www.slf4j.org/codes.html#noProviders for further details."

    move-object v0, v6

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-string v6, "org/slf4j/impl/StaticLoggerBinder.class"

    move-object v0, v6

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v7, 0x6

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_57} :catch_fe

    :try_start_57
    const-class v4, LoOoOoooO/b1;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    move-object v4, v6

    if-nez v4, :cond_69

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v6

    move-object v0, v6

    goto :goto_6f

    :catch_67
    move-exception v0

    goto :goto_83

    :cond_69
    const/4 v7, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v6

    move-object v0, v6

    :goto_6f
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v6

    move v4, v6

    if-eqz v4, :cond_8b

    const/4 v7, 0x1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Ljava/net/URL;

    const/4 v8, 0x1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_82} :catch_67
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_82} :catch_fe

    goto :goto_6f

    :goto_83
    :try_start_83
    const/4 v8, 0x4

    const-string v6, "Error getting resources from path"

    move-object v4, v6

    invoke-static {v4, v0}, LoOoo0000/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x5

    :cond_8b
    const/4 v8, 0x4

    invoke-static {v1}, LoOoOoooO/b1;->OooO0oO(Ljava/util/LinkedHashSet;)V

    const/4 v7, 0x1

    :goto_90
    invoke-static {}, LoOoOoooO/b1;->OooO0o0()V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_93} :catch_fe

    sget v0, LoOoOoooO/b1;->OooO00o:I

    if-ne v0, v2, :cond_fc

    :try_start_97
    const/4 v8, 0x5

    sget-object v0, LoOoOoooO/b1;->OooO0o0:LoOoo000O/o00oO0o;

    const/4 v7, 0x3

    invoke-interface {v0}, LoOoo000O/o00oO0o;->OooO0O0()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    sget-object v1, LoOoOoooO/b1;->OooO0o:[Ljava/lang/String;

    const/4 v8, 0x4

    array-length v2, v1

    const/4 v7, 0x6

    move v4, v3

    :goto_a6
    if-ge v3, v2, :cond_bb

    const/4 v8, 0x7

    aget-object v5, v1, v3

    const/4 v8, 0x7

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    move v5, v6

    if-eqz v5, :cond_b6

    const/4 v8, 0x6

    const/4 v4, 0x1

    const/4 v8, 0x3

    :cond_b6
    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    goto :goto_a6

    :cond_bb
    const/4 v8, 0x1

    if-nez v4, :cond_fc

    const/4 v7, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x1

    const-string v6, "The requested version "

    move-object v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " by your slf4j provider is not compatible with "

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LoOoOoooO/b1;->OooO0o:[Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v8, 0x2

    const-string v0, "See https://www.slf4j.org/codes.html#version_mismatch for further details."

    const/4 v7, 0x4

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V
    :try_end_f3
    .catchall {:try_start_97 .. :try_end_f3} :catchall_f4

    goto :goto_fd

    :catchall_f4
    move-exception v0

    const-string v1, "Unexpected problem occurred during version sanity check"

    const/4 v8, 0x6

    invoke-static {v1, v0}, LoOoo0000/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x3

    :cond_fc
    const/4 v8, 0x4

    :goto_fd
    return-void

    :catch_fe
    move-exception v0

    const/4 v6, 0x2

    move v1, v6

    sput v1, LoOoOoooO/b1;->OooO00o:I

    const/4 v7, 0x3

    const-string v6, "Failed to instantiate SLF4J LoggerFactory"

    move-object v1, v6

    invoke-static {v1, v0}, LoOoo0000/o00000OO;->OooO00o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x2

    const-string v6, "Unexpected initialization failure"

    move-object v1, v6

    invoke-static {v1, v0}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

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
.end method

.method public static OooO0o(Ljava/util/ArrayList;)V
    .registers 8

    move-object v4, p0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    move v0, v6

    if-nez v0, :cond_a5

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x1

    move v1, v6

    const-string v6, "]"

    move-object v2, v6

    const/4 v6, 0x0

    move v3, v6

    if-le v0, v1, :cond_59

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v6, "Actual provider is of type ["

    move-object v1, v6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    sget v0, LoOoo0000/o00000OO;->OooO00o:I

    const/4 v6, 0x2

    const/4 v0, 0x2

    const/4 v6, 0x6

    invoke-static {v0}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v6

    move v0, v6

    sget v1, LoOoo0000/o00000OO;->OooO0O0:I

    const/4 v6, 0x6

    invoke-static {v1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v6

    move v1, v6

    if-lt v0, v1, :cond_57

    const/4 v6, 0x5

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v6

    move-object v0, v6

    const-string v6, "SLF4J(I): "

    move-object v1, v6

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v6, 0x2

    :cond_57
    const/4 v6, 0x7

    return-void

    :cond_59
    const/4 v6, 0x7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LoOoo000O/o00oO0o;

    const/4 v6, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v6, "Connected with provider of type ["

    move-object v3, v6

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    sget v0, LoOoo0000/o00000OO;->OooO00o:I

    const/4 v6, 0x2

    invoke-static {v1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v6

    move v0, v6

    sget v1, LoOoo0000/o00000OO;->OooO0O0:I

    const/4 v6, 0x1

    invoke-static {v1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v6

    move v1, v6

    if-lt v0, v1, :cond_a3

    const/4 v6, 0x1

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v6

    move-object v0, v6

    const-string v1, "SLF4J(D): "

    const/4 v6, 0x3

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_a3
    const/4 v6, 0x4

    return-void

    :cond_a5
    const/4 v6, 0x5

    const-string v6, "No providers were found which is impossible after successful initialization."

    move-object v4, v6

    invoke-static {v4}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v6, 0x1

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

.method public static OooO0o0()V
    .registers 12

    sget-object v0, LoOoOoooO/b1;->OooO0O0:LoOoo0000/o00000O0;

    const/4 v11, 0x7

    monitor-enter v0

    :try_start_4
    const/4 v11, 0x3

    iget-object v1, v0, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    const/4 v11, 0x7

    check-cast v1, LoOO0oooo/o0o0Oo;

    const/4 v11, 0x6

    const/4 v10, 0x1

    move v2, v10

    iput-boolean v2, v1, LoOO0oooo/o0o0Oo;->Oooo0O0:Z

    iget-object v1, v0, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    const/4 v11, 0x7

    check-cast v1, LoOO0oooo/o0o0Oo;

    const/4 v11, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x6

    iget-object v1, v1, LoOO0oooo/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    move-object v1, v10

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v1, v10

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v2, v10

    if-eqz v2, :cond_4e

    const/4 v11, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LoOoo0000/o0000Ooo;

    const/4 v11, 0x5

    iget-object v3, v2, LoOoo0000/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v3}, LoOoOoooO/b1;->OooO0OO(Ljava/lang/String;)LoOoOoooO/a1;

    move-result-object v10

    move-object v3, v10

    iput-object v3, v2, LoOoo0000/o0000Ooo;->Oooo0OO:LoOoOoooO/a1;

    const/4 v11, 0x1

    goto :goto_2f

    :catchall_4b
    move-exception v1

    goto/16 :goto_178

    :cond_4e
    const/4 v11, 0x6

    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4 .. :try_end_50} :catchall_4b

    sget-object v0, LoOoOoooO/b1;->OooO0O0:LoOoo0000/o00000O0;

    const/4 v11, 0x5

    iget-object v0, v0, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    const/4 v11, 0x2

    check-cast v0, LoOO0oooo/o0o0Oo;

    const/4 v11, 0x6

    iget-object v0, v0, LoOO0oooo/o0o0Oo;->Oooo0o0:Ljava/util/Collection;

    const/4 v11, 0x6

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v10

    move v2, v10

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x5

    const/16 v10, 0x80

    move v4, v10

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x5

    const/4 v10, 0x0

    move v0, v10

    :goto_71
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    move-result v10

    move v5, v10

    if-nez v5, :cond_96

    const/4 v11, 0x1

    sget-object v0, LoOoOoooO/b1;->OooO0O0:LoOoo0000/o00000O0;

    const/4 v11, 0x5

    iget-object v0, v0, LoOoo0000/o00000O0;->OooO0O0:LoOoOoooO/z0;

    check-cast v0, LoOO0oooo/o0o0Oo;

    const/4 v11, 0x6

    iget-object v1, v0, LoOO0oooo/o0o0Oo;->Oooo0OO:Ljava/lang/Object;

    const/4 v11, 0x2

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v11, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v11, 0x1

    iget-object v0, v0, LoOO0oooo/o0o0Oo;->Oooo0o0:Ljava/util/Collection;

    const/4 v11, 0x5

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v11, 0x1

    return-void

    :cond_96
    const/4 v11, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v5, v10

    :goto_9c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move v6, v10

    if-eqz v6, :cond_171

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LoOoOoooo/d1;

    const/4 v11, 0x4

    if-nez v6, :cond_af

    const/4 v11, 0x2

    goto :goto_f6

    :cond_af
    const/4 v11, 0x7

    iget-object v7, v6, LoOoOoooo/d1;->OooO0O0:LoOoo0000/o0000Ooo;

    const/4 v11, 0x2

    iget-object v8, v7, LoOoo0000/o0000Ooo;->Oooo0O0:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object v9, v7, LoOoo0000/o0000Ooo;->Oooo0OO:LoOoOoooO/a1;

    const/4 v11, 0x2

    if-eqz v9, :cond_168

    const/4 v11, 0x5

    iget-object v9, v7, LoOoo0000/o0000Ooo;->Oooo0OO:LoOoOoooO/a1;

    const/4 v11, 0x2

    instance-of v9, v9, LoOoo0000/o00000;

    const/4 v11, 0x2

    if-eqz v9, :cond_c5

    goto :goto_f6

    :cond_c5
    const/4 v11, 0x1

    invoke-virtual {v7}, LoOoo0000/o0000Ooo;->OooOo0()Z

    move-result v10

    move v9, v10

    if-eqz v9, :cond_f0

    const/4 v11, 0x5

    iget v8, v6, LoOoOoooo/d1;->OooO00o:I

    const/4 v11, 0x5

    invoke-virtual {v7, v8}, LoOoo0000/o0000Ooo;->OooO0oo(I)Z

    move-result v8

    if-eqz v8, :cond_f5

    const/4 v11, 0x1

    invoke-virtual {v7}, LoOoo0000/o0000Ooo;->OooOo0()Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_f5

    const/4 v11, 0x5

    :try_start_e0
    const/4 v11, 0x5

    iget-object v8, v7, LoOoo0000/o0000Ooo;->Oooo0o:Ljava/lang/reflect/Method;

    const/4 v11, 0x1

    iget-object v7, v7, LoOoo0000/o0000Ooo;->Oooo0OO:LoOoOoooO/a1;

    const/4 v11, 0x2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ef
    .catch Ljava/lang/IllegalAccessException; {:try_start_e0 .. :try_end_ef} :catch_f5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e0 .. :try_end_ef} :catch_f5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e0 .. :try_end_ef} :catch_f5

    goto :goto_f6

    :cond_f0
    const/4 v11, 0x1

    invoke-static {v8}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x1

    :catch_f5
    :cond_f5
    const/4 v11, 0x2

    :goto_f6
    add-int/lit8 v7, v0, 0x1

    const/4 v11, 0x5

    if-nez v0, :cond_164

    const/4 v11, 0x3

    iget-object v0, v6, LoOoOoooo/d1;->OooO0O0:LoOoo0000/o0000Ooo;

    const/4 v11, 0x1

    invoke-virtual {v0}, LoOoo0000/o0000Ooo;->OooOo0()Z

    move-result v10

    move v0, v10

    if-eqz v0, :cond_132

    const/4 v11, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x7

    const-string v10, "A number ("

    move-object v6, v10

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") of logging calls during the initialization phase have been intercepted and are"

    const/4 v11, 0x3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x6

    const-string v10, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v10, "See also https://www.slf4j.org/codes.html#replay"

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x5

    goto :goto_165

    :cond_132
    const/4 v11, 0x4

    iget-object v0, v6, LoOoOoooo/d1;->OooO0O0:LoOoo0000/o0000Ooo;

    const/4 v11, 0x5

    iget-object v0, v0, LoOoo0000/o0000Ooo;->Oooo0OO:LoOoOoooO/a1;

    const/4 v11, 0x1

    instance-of v0, v0, LoOoo0000/o00000;

    const/4 v11, 0x5

    if-eqz v0, :cond_140

    const/4 v11, 0x4

    goto :goto_165

    :cond_140
    const/4 v11, 0x7

    const-string v10, "The following set of substitute loggers may have been accessed"

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v10, "during the initialization phase. Logging calls during this"

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const-string v10, "phase were not honored. However, subsequent logging calls to these"

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x5

    const-string v10, "loggers will work as normally expected."

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x1

    const-string v10, "See also https://www.slf4j.org/codes.html#substituteLogger"

    move-object v0, v10

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v11, 0x2

    :cond_164
    const/4 v11, 0x6

    :goto_165
    move v0, v7

    goto/16 :goto_9c

    :cond_168
    const/4 v11, 0x6

    const-string v0, "Delegate logger cannot be null at this state."

    const/4 v11, 0x2

    invoke-static {v0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v11, 0x1

    return-void

    :cond_171
    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v11, 0x4

    goto/16 :goto_71

    :goto_178
    :try_start_178
    monitor-exit v0
    :try_end_179
    .catchall {:try_start_178 .. :try_end_179} :catchall_4b

    throw v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Ljava/util/LinkedHashSet;)V
    .registers 8

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_a

    const/4 v5, 0x7

    return-void

    :cond_a
    const/4 v5, 0x6

    const-string v6, "Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier."

    move-object v0, v6

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_43

    const/4 v6, 0x5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/net/URL;

    const/4 v6, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring binding found at ["

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    move-object v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v5, 0x6

    goto :goto_17

    :cond_43
    const/4 v5, 0x2

    const-string v6, "See https://www.slf4j.org/codes.html#ignoredBindings for an explanation."

    move-object v3, v6

    invoke-static {v3}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v6, 0x6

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

.method public static OooO0oo(Ljava/util/ArrayList;)V
    .registers 7

    move-object v3, p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v0, v5

    const/4 v5, 0x1

    move v1, v5

    if-le v0, v1, :cond_4a

    const-string v5, "Class path contains multiple SLF4J providers."

    move-object v0, v5

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v5

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_42

    const/4 v5, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LoOoo000O/o00oO0o;

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v5, "Found provider ["

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    move-object v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v5, 0x6

    goto :goto_16

    :cond_42
    const/4 v5, 0x2

    const-string v5, "See https://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    move-object v3, v5

    invoke-static {v3}, LoOoo0000/o00000OO;->OooO0OO(Ljava/lang/String;)V

    const/4 v5, 0x5

    :cond_4a
    const/4 v5, 0x3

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
.end method
