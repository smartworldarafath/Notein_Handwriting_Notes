.class public abstract LoOoo0000/o00000OO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:I

.field public static final OooO0O0:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v7, "stdout"

    move-object v0, v7

    const-string v7, "sysout"

    move-object v1, v7

    const-string v7, "System.out"

    move-object v2, v7

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    const-string v7, "slf4j.internal.report.stream"

    move-object v1, v7

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const/4 v7, 0x2

    move v2, v7

    const/4 v7, 0x3

    move v3, v7

    const/4 v7, 0x1

    move v4, v7

    if-eqz v1, :cond_3f

    const-string v8, "Obfuscation by YRF"

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_29

    const/4 v8, 0x1

    goto :goto_40

    :cond_29
    const/4 v7, 0x0

    move v5, v7

    :goto_2b
    if-ge v5, v3, :cond_3f

    const/4 v8, 0x3

    aget-object v6, v0, v5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v6, v7

    if-eqz v6, :cond_3a

    const/4 v8, 0x6

    move v0, v2

    goto :goto_41

    :cond_3a
    const/4 v8, 0x7

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x4

    goto :goto_2b

    :cond_3f
    const/4 v8, 0x6

    :goto_40
    move v0, v4

    :goto_41
    sput v0, LoOoo0000/o00000OO;->OooO00o:I

    const/4 v8, 0x6

    const-string v7, "slf4j.internal.verbosity"

    move-object v0, v7

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    if-eqz v0, :cond_82

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_58

    const/4 v8, 0x7

    goto :goto_83

    :cond_58
    const/4 v8, 0x4

    const-string v7, "DEBUG"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_66

    const/4 v8, 0x4

    move v2, v4

    goto :goto_83

    :cond_66
    const/4 v8, 0x5

    const-string v7, "ERROR"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v1, v7

    if-eqz v1, :cond_75

    const/4 v8, 0x7

    const/4 v7, 0x4

    move v2, v7

    goto :goto_83

    :cond_75
    const/4 v8, 0x4

    const-string v7, "WARN"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    move v0, v7

    if-eqz v0, :cond_82

    const/4 v8, 0x6

    move v2, v3

    :cond_82
    const/4 v8, 0x3

    :goto_83
    sput v2, LoOoo0000/o00000OO;->OooO0O0:I

    const/4 v8, 0x7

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

.method public static final OooO00o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    move-object v2, p0

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v4

    move-object v0, v4

    const-string v4, "SLF4J(E): "

    move-object v1, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v4

    move-object v2, v4

    const-string v4, "SLF4J(E): Reported exception:"

    move-object v0, v4

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v4

    move-object v2, v4

    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    const/4 v4, 0x4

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

.method public static OooO0O0()Ljava/io/PrintStream;
    .registers 6

    sget v0, LoOoo0000/o00000OO;->OooO00o:I

    const/4 v5, 0x7

    invoke-static {v0}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    move v1, v2

    if-eq v0, v1, :cond_11

    const/4 v3, 0x6

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v5, 0x3

    return-object v0

    :cond_11
    const/4 v4, 0x2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v5, 0x1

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
.end method

.method public static final OooO0OO(Ljava/lang/String;)V
    .registers 7

    move-object v3, p0

    const/4 v5, 0x3

    move v0, v5

    invoke-static {v0}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v5

    move v0, v5

    sget v1, LoOoo0000/o00000OO;->OooO0O0:I

    invoke-static {v1}, LOooOo0o/OooOO0;->OooO0Oo(I)I

    move-result v5

    move v1, v5

    if-lt v0, v1, :cond_2b

    const/4 v5, 0x6

    invoke-static {}, LoOoo0000/o00000OO;->OooO0O0()Ljava/io/PrintStream;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "SLF4J(W): "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v5, 0x7

    :cond_2b
    const/4 v5, 0x1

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
.end method
