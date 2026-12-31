.class public abstract LoOoOoOOo/v0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/lang/ThreadLocal;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v2, 0x5

    sput-object v0, LoOoOoOOo/v0;->OooO00o:Ljava/lang/ThreadLocal;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public static OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    move-object v2, p0

    new-instance v0, LoOoOOoO0/o0O00oO0;

    const/4 v5, 0x2

    move v1, v5

    invoke-direct {v0, v1, v2}, LoOoOOoO0/o0O00oO0;-><init>(ILjava/io/Serializable;)V

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v0, :cond_15

    const/4 v5, 0x3

    return-object v0

    :cond_15
    const/4 v5, 0x3

    sget-object v0, LoOoOoOOo/v0;->OooO00o:Ljava/lang/ThreadLocal;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    const/4 v4, 0x5

    if-eqz v0, :cond_30

    const/4 v5, 0x3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_30

    const/4 v5, 0x1

    return-object v0

    :cond_30
    const/4 v4, 0x6

    new-instance v0, LoOoOOoO0/o0O00oO0;

    const/4 v4, 0x2

    const/4 v4, 0x3

    move v1, v4

    invoke-direct {v0, v1, v2}, LoOoOOoO0/o0O00oO0;-><init>(ILjava/io/Serializable;)V

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0O0(Ljava/lang/String;)Z
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    :try_start_3
    const/4 v7, 0x7

    invoke-static {v5}, LoOoOoOOo/v0;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    if-eqz v5, :cond_77

    const/4 v8, 0x5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move v1, v7

    const/4 v8, 0x4

    move v2, v8

    if-eq v1, v2, :cond_17

    const/4 v8, 0x1

    goto :goto_77

    :cond_17
    const/4 v7, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v1, v7

    const/16 v7, 0x74

    move v2, v7

    if-eq v1, v2, :cond_2d

    const/4 v8, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v7, 0x54

    move v2, v7

    if-ne v1, v2, :cond_77

    const/4 v8, 0x6

    :cond_2d
    const/4 v7, 0x1

    move v1, v7

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v2, v7

    const/16 v7, 0x72

    move v3, v7

    if-eq v2, v3, :cond_45

    const/4 v7, 0x7

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v8, 0x52

    move v3, v8

    if-ne v2, v3, :cond_77

    const/4 v8, 0x1

    :cond_45
    const/4 v8, 0x2

    const/4 v8, 0x2

    move v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x75

    const/4 v7, 0x2

    if-eq v3, v4, :cond_5d

    const/4 v7, 0x6

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v2, v8

    const/16 v7, 0x55

    move v3, v7

    if-ne v2, v3, :cond_77

    const/4 v7, 0x3

    :cond_5d
    const/4 v8, 0x2

    const/4 v8, 0x3

    move v2, v8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v7

    const/16 v7, 0x65

    move v4, v7

    if-eq v3, v4, :cond_75

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v5, v8
    :try_end_6f
    .catch Ljava/security/AccessControlException; {:try_start_3 .. :try_end_6f} :catch_77

    const/16 v2, 0x45

    const/4 v7, 0x4

    if-ne v5, v2, :cond_77

    const/4 v7, 0x4

    :cond_75
    const/4 v8, 0x7

    return v1

    :catch_77
    :cond_77
    :goto_77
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
.end method
