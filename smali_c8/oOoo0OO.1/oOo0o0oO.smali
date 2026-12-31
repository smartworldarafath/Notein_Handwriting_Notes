.class public abstract LoOoo0OO/oOo0o0oO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, LoOoo0OO/oOo0o0oO;->OooO00o:Ljava/lang/ThreadLocal;

    const/4 v1, 0x2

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


# virtual methods
.method public final varargs OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, LoOoo0OO/oOo0o0oO;->OooO00o:Ljava/lang/ThreadLocal;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v1, :cond_12

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v4, 0x5

    :cond_12
    const/4 v4, 0x6

    invoke-virtual {p0, p1}, LoOoo0OO/oOo0o0oO;->OooO0oO(I)Z

    move-result v4

    move v0, v4

    if-nez v0, :cond_1c

    const/4 v4, 0x1

    goto :goto_86

    :cond_1c
    const/4 v4, 0x6

    const/4 v4, 0x0

    move v0, v4

    const/16 v4, 0x100

    move v2, v4

    if-eqz p3, :cond_82

    const/4 v4, 0x3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    move v3, v4

    if-nez v3, :cond_2e

    const/4 v4, 0x4

    goto :goto_83

    :cond_2e
    const/4 v4, 0x3

    array-length v3, p4

    const/4 v4, 0x2

    if-nez v3, :cond_35

    const/4 v4, 0x5

    goto :goto_48

    :cond_35
    array-length v3, p4

    const/4 v4, 0x1

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p4, v4

    array-length v3, p4

    const/4 v4, 0x4

    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p4, v4

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    :goto_48
    if-eqz p2, :cond_a6

    const/4 v4, 0x5

    new-instance p4, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    const/4 v4, 0x1

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/io/StringWriter;

    const/4 v4, 0x7

    invoke-direct {p3, v2}, Ljava/io/StringWriter;-><init>(I)V

    const/4 v4, 0x6

    new-instance v2, Ljava/io/PrintWriter;

    const/4 v4, 0x1

    invoke-direct {v2, p3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const/4 v4, 0x4

    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    const/4 v4, 0x3

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p2, v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    goto :goto_a7

    :cond_82
    const/4 v4, 0x1

    :goto_83
    if-nez p2, :cond_87

    const/4 v4, 0x1

    :goto_86
    return-void

    :cond_87
    const/4 v4, 0x2

    new-instance p3, Ljava/io/StringWriter;

    const/4 v4, 0x3

    invoke-direct {p3, v2}, Ljava/io/StringWriter;-><init>(I)V

    const/4 v4, 0x2

    new-instance p4, Ljava/io/PrintWriter;

    const/4 v4, 0x3

    invoke-direct {p4, p3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const/4 v4, 0x1

    invoke-virtual {p2, p4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const/4 v4, 0x3

    invoke-virtual {p4}, Ljava/io/PrintWriter;->flush()V

    const/4 v4, 0x7

    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v4

    move-object p3, v4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a6
    const/4 v4, 0x6

    :goto_a7
    invoke-virtual {p0, p1, v1, p3}, LoOoo0OO/oOo0o0oO;->OooO0oo(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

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

.method public varargs OooO00o(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    array-length v0, p2

    const/4 v4, 0x4

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x3

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1, p1, p2}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public varargs OooO0O0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    array-length v0, p3

    const/4 v3, 0x1

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x3

    move v0, v3

    invoke-virtual {v1, v0, p1, p2, p3}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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

    nop
.end method

.method public OooO0OO(Ljava/lang/Exception;)V
    .registers 9

    move-object v3, p0

    const/4 v6, 0x0

    move v0, v6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    const/4 v5, 0x6

    move v1, v5

    const/4 v6, 0x0

    move v2, v6

    invoke-virtual {v3, v1, p1, v2, v0}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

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

.method public varargs OooO0Oo(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 9

    move-object v2, p0

    array-length v0, p2

    const/4 v4, 0x5

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    const/4 v5, 0x6

    move v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1, p1, p2}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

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

.method public varargs OooO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    array-length v0, p2

    const/4 v4, 0x2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1, p1, p2}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public varargs OooO0o0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    array-length v0, p3

    const/4 v3, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    const/4 v3, 0x6

    move v0, v3

    invoke-virtual {v1, v0, p1, p2, p3}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public OooO0oO(I)Z
    .registers 5

    move-object v0, p0

    const/4 v2, 0x1

    move p1, v2

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public abstract OooO0oo(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public varargs OooOO0(Ljava/lang/Exception;[Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    array-length v0, p2

    const/4 v4, 0x5

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x2

    move v0, v4

    const-string v4, "handleTouchEventWithInk failed"

    move-object v1, v4

    invoke-virtual {v2, v0, p1, v1, p2}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method public varargs OooOO0O(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 9

    move-object v2, p0

    array-length v0, p2

    const/4 v4, 0x4

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    const/4 v5, 0x2

    move v0, v5

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1, p1, p2}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method

.method public varargs OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v2, p0

    array-length v0, p2

    const/4 v4, 0x3

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object p2, v4

    const/4 v4, 0x5

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    invoke-virtual {v2, v0, v1, p1, p2}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x3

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

.method public varargs OooOOO0(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    move-object v1, p0

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object p3, v3

    const/4 v3, 0x5

    move v0, v3

    invoke-virtual {v1, v0, p1, p2, p3}, LoOoo0OO/oOo0o0oO;->OooO(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method
