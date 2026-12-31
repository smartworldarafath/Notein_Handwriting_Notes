.class public abstract LoOo00Oo/o00000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:LoOo0o00/o00000O0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v2, "kotlinx.serialization.json.JsonUnquotedLiteral"

    move-object v0, v2

    sget-object v1, LoOo0o00/o00O00OO;->OooO00o:LoOo0o00/o00O00OO;

    const-string v4, "Obfuscation by YRF"

    invoke-static {v0, v1}, LoOo0o00/o000O0Oo;->OooO00o(Ljava/lang/String;LoOo000o/o0ooOOo;)LoOo0o00/o00000O0;

    move-result-object v2

    move-object v0, v2

    sput-object v0, LoOo00Oo/o00000;->OooO00o:LoOo0o00/o00000O0;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO(LoOo00Oo/o000000O;)LoOo00Oo/o000O0o;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LoOo00Oo/o000O0o;

    const/4 v4, 0x3

    const/4 v2, 0x0

    move v1, v2

    if-eqz v0, :cond_10

    const/4 v4, 0x4

    move-object v0, p0

    check-cast v0, LoOo00Oo/o000O0o;

    const/4 v5, 0x1

    goto :goto_12

    :cond_10
    const/4 v5, 0x6

    move-object v0, v1

    :goto_12
    if-eqz v0, :cond_16

    const/4 v3, 0x7

    return-object v0

    :cond_16
    const/4 v5, 0x3

    const-string v2, "JsonPrimitive"

    move-object v0, v2

    invoke-static {v0, p0}, LoOo00Oo/o00000;->OooO0Oo(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v3, 0x7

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
.end method

.method public static final OooO00o(Ljava/lang/Boolean;)LoOo00Oo/o000O0o;
    .registers 8

    move-object v3, p0

    new-instance v0, LoOo00Oo/o0000;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v1, v6

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2}, LoOo00Oo/o0000;-><init>(Ljava/lang/Object;ZLoOo00O/OooOo;)V

    const/4 v5, 0x3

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
.end method

.method public static final OooO0O0(Ljava/lang/Number;)LoOo00Oo/o000O0o;
    .registers 7

    move-object v3, p0

    new-instance v0, LoOo00Oo/o0000;

    const/4 v5, 0x1

    const/4 v5, 0x0

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2}, LoOo00Oo/o0000;-><init>(Ljava/lang/Object;ZLoOo00O/OooOo;)V

    const/4 v5, 0x3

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
.end method

.method public static final OooO0OO(Ljava/lang/String;)LoOo00Oo/o000O0o;
    .registers 7

    move-object v3, p0

    if-nez v3, :cond_8

    const/4 v5, 0x5

    sget-object v3, LoOo00Oo/o0000O0;->INSTANCE:LoOo00Oo/o0000O0;

    const/4 v5, 0x7

    return-object v3

    :cond_8
    const/4 v5, 0x4

    new-instance v0, LoOo00Oo/o0000;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v1, v5

    const/4 v5, 0x0

    move v2, v5

    invoke-direct {v0, v3, v1, v2}, LoOo00Oo/o0000;-><init>(Ljava/lang/Object;ZLoOo00O/OooOo;)V

    const/4 v5, 0x5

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

    nop

    nop

    nop
.end method

.method public static final OooO0Oo(Ljava/lang/String;LoOo00Oo/o000000O;)V
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "Element "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object p1, v5

    sget-object v2, Lkotlin/jvm/internal/oo0o0Oo;->OooO00o:Lkotlin/jvm/internal/o0O0O00;

    const/4 v5, 0x7

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/o0O0O00;->OooO0O0(Ljava/lang/Class;)LoOOo0Oo0/o00000OO;

    move-result-object v5

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is not a "

    move-object p1, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v3, v5

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0o(LoOo00Oo/o000O0o;)I
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x6

    new-instance v0, LoOo00o/o000O00O;

    const/4 v6, 0x4

    invoke-virtual {v4}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v6

    move-object v1, v6

    invoke-direct {v0, v1}, LoOo00o/o000O00O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v0
    :try_end_11
    .catch LoOo00o/o000000O; {:try_start_1 .. :try_end_11} :catch_4a

    const-wide/32 v2, -0x80000000

    const/4 v6, 0x4

    cmp-long v2, v2, v0

    const/4 v6, 0x4

    if-gtz v2, :cond_27

    const/4 v7, 0x6

    const-wide/32 v2, 0x7fffffff

    const/4 v7, 0x5

    cmp-long v2, v0, v2

    const/4 v7, 0x2

    if-gtz v2, :cond_27

    long-to-int v4, v0

    const/4 v7, 0x7

    return v4

    :cond_27
    const/4 v7, 0x2

    new-instance v0, Ljava/lang/NumberFormatException;

    const/4 v6, 0x3

    invoke-virtual {v4}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is not an Int"

    move-object v4, v6

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v4, v6

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw v0

    :catch_4a
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-static {v4}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v4, v7

    return v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static final OooO0o0(LoOo00Oo/o000O0o;)Ljava/lang/Boolean;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    sget-object v0, LoOo00o/o000O0;->OooO00o:[Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "true"

    move-object v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1b

    const/4 v3, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x3

    return-object v1

    :cond_1b
    const/4 v3, 0x2

    const-string v3, "false"

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_2b

    const/4 v4, 0x2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    return-object v1

    :cond_2b
    const/4 v4, 0x3

    const/4 v3, 0x0

    move v1, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO0oO(LoOo00Oo/o000O0o;)Ljava/lang/Integer;
    .registers 9

    const/4 v5, 0x0

    move v0, v5

    :try_start_2
    const/4 v7, 0x2

    new-instance v1, LoOo00o/o000O00O;

    const/4 v6, 0x7

    invoke-virtual {p0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v5

    move-object p0, v5

    invoke-direct {v1, p0}, LoOo00o/o000O00O;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v1}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object p0, v5
    :try_end_18
    .catch LoOo00o/o000000O; {:try_start_2 .. :try_end_18} :catch_19

    goto :goto_1a

    :catch_19
    move-object p0, v0

    :goto_1a
    if-eqz p0, :cond_3c

    const/4 v7, 0x3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long p0, v3, v1

    const/4 v6, 0x2

    if-gtz p0, :cond_3c

    const/4 v7, 0x7

    const-wide/32 v3, 0x7fffffff

    const/4 v7, 0x4

    cmp-long p0, v1, v3

    const/4 v6, 0x6

    if-gtz p0, :cond_3c

    const/4 v7, 0x7

    long-to-int p0, v1

    const/4 v7, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p0, v5

    return-object p0

    :cond_3c
    const/4 v6, 0x6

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooO0oo(LoOo00Oo/o000000O;)LoOo00Oo/o0000O;
    .registers 6

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LoOo00Oo/o0000O;

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const/4 v4, 0x7

    move-object v0, v2

    check-cast v0, LoOo00Oo/o0000O;

    const/4 v4, 0x5

    goto :goto_12

    :cond_10
    const/4 v4, 0x2

    move-object v0, v1

    :goto_12
    if-eqz v0, :cond_16

    const/4 v4, 0x1

    return-object v0

    :cond_16
    const/4 v4, 0x6

    const-string v4, "JsonObject"

    move-object v0, v4

    invoke-static {v0, v2}, LoOo00Oo/o00000;->OooO0Oo(Ljava/lang/String;LoOo00Oo/o000000O;)V

    const/4 v4, 0x2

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
.end method

.method public static final OooOO0(LoOo00Oo/o000O0o;)J
    .registers 6

    :try_start_0
    const/4 v4, 0x4

    new-instance v0, LoOo00o/o000O00O;

    invoke-virtual {p0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-direct {v0, p0}, LoOo00o/o000O00O;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v0
    :try_end_10
    .catch LoOo00o/o000000O; {:try_start_0 .. :try_end_10} :catch_11

    return-wide v0

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LoOOo0OOo/o0000O;->OooOoO(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-wide/16 v0, 0x0

    const/4 v4, 0x6

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static final OooOO0O(LoOo00Oo/o000O0o;)Ljava/lang/Long;
    .registers 5

    :try_start_0
    const/4 v3, 0x2

    new-instance v0, LoOo00o/o000O00O;

    const/4 v3, 0x1

    invoke-virtual {p0}, LoOo00Oo/o000O0o;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-direct {v0, p0}, LoOo00o/o000O00O;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, LoOo00o/o00O0O;->OooO()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_15
    .catch LoOo00o/o000000O; {:try_start_0 .. :try_end_15} :catch_16

    return-object p0

    :catch_16
    const/4 v2, 0x0

    move p0, v2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
