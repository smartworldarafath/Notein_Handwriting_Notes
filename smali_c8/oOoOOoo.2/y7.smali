.class public final LoOoOOoo/y7;
.super Ljava/security/Provider;


# static fields
.field public static final Oooo:[Ljava/lang/String;

.field public static final Oooo0O0:Ljava/util/HashMap;

.field public static final Oooo0OO:Ljava/lang/Class;

.field public static final Oooo0o:[Ljava/lang/String;

.field public static final Oooo0o0:[Ljava/lang/String;

.field public static final Oooo0oO:[Ljava/lang/String;

.field public static final Oooo0oo:[Ljava/lang/String;

.field public static final OoooO0:[Ljava/lang/String;

.field public static final OoooO00:[Ljava/lang/String;

.field public static final OoooO0O:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 39

    new-instance v0, LoOoOOoo/z7;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LoOoOOoo/y7;->Oooo0O0:Ljava/util/HashMap;

    const-class v0, LoOoOOoo/y7;

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1f .. :try_end_23} :catch_3a

    const-string v1, "java.security.cert.PKIXRevocationChecker"

    if-eqz v0, :cond_2c

    :try_start_27
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_3c

    :cond_2c
    new-instance v0, LoOoOOoO0/o0O00oO0;

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LoOoOOoO0/o0O00oO0;-><init>(ILjava/io/Serializable;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;
    :try_end_39
    .catch Ljava/lang/ClassNotFoundException; {:try_start_27 .. :try_end_39} :catch_3a

    goto :goto_3c

    :catch_3a
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_3c
    sput-object v0, LoOoOOoo/y7;->Oooo0OO:Ljava/lang/Class;

    const-string v0, "TLSKDF"

    const-string v1, "SCRYPT"

    const-string v2, "PBEPBKDF1"

    const-string v3, "PBEPBKDF2"

    const-string v4, "PBEPKCS12"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->Oooo0o0:[Ljava/lang/String;

    const-string v0, "SipHash128"

    const-string v1, "Poly1305"

    const-string v2, "SipHash"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->Oooo0o:[Ljava/lang/String;

    const-string v37, "GOST3412_2015"

    const-string v38, "Zuc"

    const-string v1, "AES"

    const-string v2, "ARC4"

    const-string v3, "ARIA"

    const-string v4, "Blowfish"

    const-string v5, "Camellia"

    const-string v6, "CAST5"

    const-string v7, "CAST6"

    const-string v8, "ChaCha"

    const-string v9, "DES"

    const-string v10, "DESede"

    const-string v11, "GOST28147"

    const-string v12, "Grainv1"

    const-string v13, "Grain128"

    const-string v14, "HC128"

    const-string v15, "HC256"

    const-string v16, "IDEA"

    const-string v17, "Noekeon"

    const-string v18, "RC2"

    const-string v19, "RC5"

    const-string v20, "RC6"

    const-string v21, "Rijndael"

    const-string v22, "Salsa20"

    const-string v23, "SEED"

    const-string v24, "Serpent"

    const-string v25, "Shacal2"

    const-string v26, "Skipjack"

    const-string v27, "SM4"

    const-string v28, "TEA"

    const-string v29, "Twofish"

    const-string v30, "Threefish"

    const-string v31, "VMPC"

    const-string v32, "VMPCKSA3"

    const-string v33, "XTEA"

    const-string v34, "XSalsa20"

    const-string v35, "OpenSSLPBKDF"

    const-string v36, "DSTU7624"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->Oooo0oO:[Ljava/lang/String;

    const-string v0, "IES"

    const-string v1, "COMPOSITE"

    const-string v2, "X509"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->Oooo0oo:[Ljava/lang/String;

    const-string v9, "GM"

    const-string v10, "EdEC"

    const-string v1, "DSA"

    const-string v2, "DH"

    const-string v3, "EC"

    const-string v4, "RSA"

    const-string v5, "GOST"

    const-string v6, "ECGOST"

    const-string v7, "ElGamal"

    const-string v8, "DSTU4145"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->Oooo:[Ljava/lang/String;

    const-string v22, "DSTU7564"

    const-string v23, "Haraka"

    const-string v1, "GOST3411"

    const-string v2, "Keccak"

    const-string v3, "MD2"

    const-string v4, "MD4"

    const-string v5, "MD5"

    const-string v6, "SHA1"

    const-string v7, "RIPEMD128"

    const-string v8, "RIPEMD160"

    const-string v9, "RIPEMD256"

    const-string v10, "RIPEMD320"

    const-string v11, "SHA224"

    const-string v12, "SHA256"

    const-string v13, "SHA384"

    const-string v14, "SHA512"

    const-string v15, "SHA3"

    const-string v16, "Skein"

    const-string v17, "SM3"

    const-string v18, "Tiger"

    const-string v19, "Whirlpool"

    const-string v20, "Blake2b"

    const-string v21, "Blake2s"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->OoooO00:[Ljava/lang/String;

    const-string v0, "BCFKS"

    const-string v1, "PKCS12"

    const-string v2, "BC"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->OoooO0:[Ljava/lang/String;

    const-string v0, "DRBG"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LoOoOOoo/y7;->OoooO0O:[Ljava/lang/String;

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

.method public constructor <init>()V
    .registers 6

    const-wide v0, 0x3ffb333333333333L    # 1.7

    const-string v4, "Obfuscation by YRF"

    const-string v4, "BouncyCastle Security Provider v1.70"

    move-object v2, v4

    const-string v4, "BC"

    move-object v3, v4

    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    const/4 v4, 0x4

    new-instance v0, LoOoOOoO0/o0O00oO0;

    const/4 v4, 0x4

    move v1, v4

    invoke-direct {v0, v1, p0}, LoOoOOoO0/o0O00oO0;-><init>(ILjava/io/Serializable;)V

    const/4 v4, 0x1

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

.method public static OooO00o(LoOo0O00o/oo00o;LoOoOoO/oO00O0oO;)V
    .registers 7

    sget-object v0, LoOoOOoo/y7;->Oooo0O0:Ljava/util/HashMap;

    const/4 v4, 0x3

    monitor-enter v0

    :try_start_4
    const/4 v2, 0x2

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    const/4 v4, 0x6

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_b

    throw p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0OO(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 10

    move-object v5, p0

    const/4 v7, 0x0

    move v0, v7

    :goto_3
    array-length v1, p1

    const/4 v7, 0x4

    if-eq v0, v1, :cond_86

    const/4 v7, 0x1

    invoke-static {v5}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v1, v7

    aget-object v2, p1, v0

    const/4 v7, 0x1

    const-string v7, "$Mappings"

    move-object v3, v7

    invoke-static {v1, v2, v3}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, v7

    const-class v2, LoOoOOoo/y7;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v3, v7

    :try_start_1d
    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    move-object v2, v7

    if-eqz v2, :cond_2c

    const/4 v7, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object v1, v7

    goto :goto_3f

    :cond_2c
    const/4 v7, 0x7

    new-instance v2, LoOoOOoO0/o0O00oO0;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v4, v7

    invoke-direct {v2, v4, v1}, LoOoOOoO0/o0O00oO0;-><init>(ILjava/io/Serializable;)V

    const/4 v7, 0x3

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/Class;
    :try_end_3d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_3d} :catch_3e

    goto :goto_3f

    :catch_3e
    move-object v1, v3

    :goto_3f
    if-nez v1, :cond_46

    const/4 v7, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x3

    goto :goto_3

    :cond_46
    const/4 v7, 0x1

    :try_start_47
    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    if-nez v1, :cond_54

    const/4 v7, 0x5

    throw v3

    nop

    :catch_52
    move-exception v1

    goto :goto_5d

    :cond_54
    const/4 v7, 0x1

    new-instance v1, Ljava/lang/ClassCastException;

    const/4 v7, 0x1

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    const/4 v7, 0x2

    throw v1
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5d} :catch_52

    :goto_5d
    new-instance v2, Ljava/lang/InternalError;

    const/4 v7, 0x4

    aget-object p1, p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v7, "cannot create instance of "

    move-object v3, v7

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "$Mappings : "

    move-object v5, v7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, v7

    invoke-direct {v2, v5}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    throw v2

    nop

    :cond_86
    const/4 v7, 0x6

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
