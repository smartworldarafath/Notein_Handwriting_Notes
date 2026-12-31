.class public final LoOoOo/o00;
.super Ljava/security/Provider;


# static fields
.field public static final Oooo0O0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Ljava/util/HashMap;

    const-string v9, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x3

    const-string v8, "XMSS"

    move-object v6, v8

    const-string v8, "QTESLA"

    move-object v7, v8

    const-string v8, "Rainbow"

    move-object v1, v8

    const-string v2, "McEliece"

    const/4 v9, 0x1

    const-string v8, "SPHINCS"

    move-object v3, v8

    const-string v8, "LMS"

    move-object v4, v8

    const-string v5, "NH"

    const/4 v9, 0x6

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    sput-object v0, LoOoOo/o00;->Oooo0O0:[Ljava/lang/String;

    const/4 v9, 0x5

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

.method public constructor <init>()V
    .registers 6

    const-wide v0, 0x3ffb333333333333L    # 1.7

    const/4 v4, 0x2

    const-string v4, "BouncyCastle Post-Quantum Security Provider v1.70"

    move-object v2, v4

    const-string v4, "BCPQC"

    move-object v3, v4

    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    const/4 v4, 0x6

    new-instance v0, LoOoOo/o000OOo0;

    const/4 v4, 0x4

    invoke-direct {v0, p0}, LoOoOo/o000OOo0;-><init>(LoOoOo/o00;)V

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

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
