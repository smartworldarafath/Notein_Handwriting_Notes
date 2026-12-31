.class public abstract LoOoOoOOo/x0;
.super Ljava/lang/Object;


# static fields
.field public static final OooO00o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    :try_start_0
    const-string v4, "Obfuscation by YRF"

    new-instance v0, LoOoOo/o000OOo0;

    const/4 v4, 0x3

    invoke-direct {v0}, LoOoOo/o000OOo0;-><init>()V

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x3

    sput-object v0, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    return-void

    :catch_13
    :try_start_13
    const/4 v3, 0x3

    const-string v2, "%n"

    move-object v0, v2

    const/4 v2, 0x0

    move v1, v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v0, v2

    sput-object v0, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_23} :catch_24

    goto :goto_2a

    :catch_24
    const-string v2, "\n"

    move-object v0, v2

    sput-object v0, LoOoOoOOo/x0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x7

    :goto_2a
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
.end method

.method public static OooO00o([B)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    new-instance v0, Ljava/lang/String;

    const/4 v7, 0x1

    array-length v1, v5

    const/4 v7, 0x7

    new-array v2, v1, [C

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v3, v7

    :goto_b
    if-eq v3, v1, :cond_1d

    const/4 v7, 0x7

    aget-byte v4, v5, v3

    const/4 v7, 0x7

    and-int/lit16 v4, v4, 0xff

    const/4 v7, 0x5

    int-to-char v4, v4

    const/4 v7, 0x5

    aput-char v4, v2, v3

    const/4 v7, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x5

    goto :goto_b

    :cond_1d
    const/4 v7, 0x5

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x3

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
.end method

.method public static OooO0O0(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_9
    array-length v3, v0

    const/4 v7, 0x4

    if-eq v1, v3, :cond_2c

    const/4 v7, 0x1

    aget-char v3, v0, v1

    const/4 v7, 0x7

    const/16 v7, 0x41

    move v4, v7

    if-gt v4, v3, :cond_27

    const/4 v7, 0x2

    const/16 v4, 0x5a

    const/4 v7, 0x7

    if-lt v4, v3, :cond_27

    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x20

    const/4 v7, 0x3

    int-to-char v2, v3

    const/4 v7, 0x7

    aput-char v2, v0, v1

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v2, v7

    :cond_27
    const/4 v7, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_9

    :cond_2c
    const/4 v7, 0x4

    if-eqz v2, :cond_36

    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x2

    :cond_36
    const/4 v7, 0x5

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x0

    move v1, v7

    move v2, v1

    :goto_9
    array-length v3, v0

    const/4 v7, 0x2

    if-eq v1, v3, :cond_2b

    const/4 v7, 0x2

    aget-char v3, v0, v1

    const/16 v7, 0x61

    move v4, v7

    if-gt v4, v3, :cond_26

    const/4 v7, 0x5

    const/16 v7, 0x7a

    move v4, v7

    if-lt v4, v3, :cond_26

    const/4 v7, 0x1

    add-int/lit8 v3, v3, -0x20

    const/4 v7, 0x7

    int-to-char v2, v3

    const/4 v7, 0x1

    aput-char v2, v0, v1

    const/4 v7, 0x7

    const/4 v7, 0x1

    move v2, v7

    :cond_26
    const/4 v7, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto :goto_9

    :cond_2b
    if-eqz v2, :cond_35

    const/4 v7, 0x1

    new-instance v5, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v7, 0x3

    :cond_35
    const/4 v7, 0x1

    return-object v5

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
