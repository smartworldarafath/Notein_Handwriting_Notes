.class public final Lo0oOoOOo/oOO00O0;
.super LoOoo0OO/oOo0o0oO;
.source "SourceFile"


# instance fields
.field public final OooO0O0:Ljava/io/File;

.field public final OooO0OO:I

.field public final OooO0Oo:I

.field public OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 6

    move-object v1, p0

    invoke-direct {v1}, LoOoo0OO/oOo0o0oO;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v1, Lo0oOoOOo/oOO00O0;->OooO0O0:Ljava/io/File;

    const/4 v3, 0x7

    const/16 v3, 0x1e

    move p1, v3

    iput p1, v1, Lo0oOoOOo/oOO00O0;->OooO0OO:I

    const/4 v3, 0x6

    iput p1, v1, Lo0oOoOOo/oOO00O0;->OooO0Oo:I

    const/4 v3, 0x3

    new-instance p1, Lcom/vivo/trackpredictor/core/OooO00o;

    const/4 v3, 0x1

    const/4 v3, 0x3

    move v0, v3

    invoke-direct {p1, v0}, Lcom/vivo/trackpredictor/core/OooO00o;-><init>(I)V

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lo0oOoOOo/oOO00O0;->OooO0o0:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x6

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


# virtual methods
.method public final OooO0oO(I)Z
    .registers 7

    move-object v1, p0

    const/4 v3, 0x3

    move v0, v3

    if-le p1, v0, :cond_9

    const/4 v4, 0x1

    const/4 p1, 0x1

    const/4 v3, 0x6

    return p1

    :cond_9
    const/4 v4, 0x3

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public final OooO0oo(ILjava/lang/String;Ljava/lang/String;)V
    .registers 15

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    move v0, v10

    if-eq p1, v0, :cond_54

    const/4 v10, 0x3

    move v0, v10

    if-eq p1, v0, :cond_54

    const/4 v10, 0x6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v10, 0x6

    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    const/4 v10, 0x5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    move-object v2, v10

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    const/4 v10, 0x3

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    move-object v7, v10

    new-instance v0, Ljava/text/SimpleDateFormat;

    const/4 v10, 0x7

    const-string v10, "yyyy-MM-dd"

    move-object v1, v10

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v10, 0x3

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v10, 0x7

    new-instance v1, Ljava/util/Date;

    const/4 v10, 0x6

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    new-instance v2, Lo000Oooo/o0000Ooo;

    const/4 v10, 0x4

    const/4 v10, 0x2

    move v4, v10

    move-object v5, p0

    move v3, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, Lo000Oooo/o0000Ooo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object p1, v5, Lo0oOoOOo/oOO00O0;->OooO0o0:Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x5

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v10, 0x7

    return-void

    :cond_54
    const/4 v10, 0x5

    move-object v5, p0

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

.method public final OooOOO(Ljava/io/File;)V
    .registers 14

    move-object v8, p0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    move-object p1, v11

    if-eqz p1, :cond_8b

    const/4 v11, 0x3

    new-instance v0, LOooooOo/u1;

    const/4 v10, 0x4

    const/4 v11, 0x7

    move v1, v11

    invoke-direct {v0, v1}, LOooooOo/u1;-><init>(I)V

    const/4 v11, 0x6

    new-instance v1, Lcom/orion/notein/richeditor/converter/OooO00o;

    const/4 v10, 0x5

    const/4 v10, 0x5

    move v2, v10

    invoke-direct {v1, v0, v2}, Lcom/orion/notein/richeditor/converter/OooO00o;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v11, 0x4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget v1, v8, Lo0oOoOOo/oOO00O0;->OooO0Oo:I

    const/4 v11, 0x5

    neg-int v1, v1

    const/4 v11, 0x7

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    move-object v0, v10

    const/4 v10, 0x0

    move v1, v10

    move v2, v1

    :goto_34
    array-length v3, p1

    const/4 v10, 0x4

    if-ge v2, v3, :cond_3c

    const/4 v10, 0x6

    const/4 v10, 0x1

    move v3, v10

    goto :goto_3e

    :cond_3c
    const/4 v11, 0x6

    move v3, v1

    :goto_3e
    if-eqz v3, :cond_8b

    const/4 v11, 0x1

    add-int/lit8 v3, v2, 0x1

    :try_start_43
    const/4 v11, 0x7

    aget-object v2, p1, v2
    :try_end_46
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_43 .. :try_end_46} :catch_81

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    :try_start_4b
    const/4 v11, 0x3

    new-instance v5, Ljava/text/SimpleDateFormat;

    const/4 v11, 0x2

    const-string v11, "yyyy-MM-dd"

    move-object v6, v11

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v11, 0x3

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v10, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    move v6, v11

    add-int/lit8 v6, v6, -0x4

    const/4 v11, 0x1

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v4, v11

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    move-object v4, v10

    invoke-virtual {v4, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v11

    move v4, v11

    if-eqz v4, :cond_79

    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_79} :catch_7b

    :cond_79
    :goto_79
    move v2, v3

    goto :goto_34

    :catch_7b
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v11, 0x4

    goto :goto_79

    :catch_81
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object p1, v11

    invoke-static {p1}, LoOOo0OOo/o0000O;->OooOO0O(Ljava/lang/String;)V

    const/4 v10, 0x2

    :cond_8b
    const/4 v11, 0x6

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
