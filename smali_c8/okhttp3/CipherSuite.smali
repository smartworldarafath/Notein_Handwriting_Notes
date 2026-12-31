.class public final Lokhttp3/CipherSuite;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/CipherSuite$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/CipherSuite;",
        "",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final OooO:Lokhttp3/CipherSuite;

.field public static final OooO0O0:Lokhttp3/CipherSuite$Companion;

.field public static final OooO0OO:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

.field public static final OooO0Oo:Ljava/util/LinkedHashMap;

.field public static final OooO0o:Lokhttp3/CipherSuite;

.field public static final OooO0o0:Lokhttp3/CipherSuite;

.field public static final OooO0oO:Lokhttp3/CipherSuite;

.field public static final OooO0oo:Lokhttp3/CipherSuite;

.field public static final OooOO0:Lokhttp3/CipherSuite;

.field public static final OooOO0O:Lokhttp3/CipherSuite;

.field public static final OooOO0o:Lokhttp3/CipherSuite;

.field public static final OooOOO:Lokhttp3/CipherSuite;

.field public static final OooOOO0:Lokhttp3/CipherSuite;

.field public static final OooOOOO:Lokhttp3/CipherSuite;

.field public static final OooOOOo:Lokhttp3/CipherSuite;

.field public static final OooOOo:Lokhttp3/CipherSuite;

.field public static final OooOOo0:Lokhttp3/CipherSuite;

.field public static final OooOOoo:Lokhttp3/CipherSuite;

.field public static final OooOo00:Lokhttp3/CipherSuite;


# instance fields
.field public final OooO00o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lokhttp3/CipherSuite$Companion;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lokhttp3/CipherSuite;->OooO0O0:Lokhttp3/CipherSuite$Companion;

    const/4 v3, 0x3

    new-instance v1, Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    sput-object v1, Lokhttp3/CipherSuite;->OooO0OO:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    const/4 v3, 0x4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x7

    sput-object v1, Lokhttp3/CipherSuite;->OooO0Oo:Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    const-string v2, "SSL_RSA_WITH_NULL_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_WITH_NULL_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_WITH_RC4_128_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_WITH_DES_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooO0o0:Lokhttp3/CipherSuite;

    const/4 v3, 0x4

    const-string v2, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DH_anon_WITH_RC4_128_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DH_anon_WITH_DES_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    const/4 v3, 0x2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_WITH_DES_CBC_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_WITH_RC4_128_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooO0o:Lokhttp3/CipherSuite;

    const/4 v3, 0x4

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const/4 v3, 0x3

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooO0oO:Lokhttp3/CipherSuite;

    const/4 v3, 0x5

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_NULL_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_PSK_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_PSK_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_PSK_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_RSA_WITH_SEED_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooO0oo:Lokhttp3/CipherSuite;

    const/4 v3, 0x6

    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooO:Lokhttp3/CipherSuite;

    const/4 v3, 0x4

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_FALLBACK_SCSV"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_NULL_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOO0:Lokhttp3/CipherSuite;

    const/4 v3, 0x3

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOO0O:Lokhttp3/CipherSuite;

    const/4 v3, 0x7

    const-string v2, "TLS_ECDH_anon_WITH_NULL_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    const/4 v3, 0x3

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v1

    sput-object v1, Lokhttp3/CipherSuite;->OooOO0o:Lokhttp3/CipherSuite;

    const/4 v3, 0x1

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOO0:Lokhttp3/CipherSuite;

    const/4 v3, 0x2

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOO:Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOOO:Lokhttp3/CipherSuite;

    const/4 v3, 0x2

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOOo:Lokhttp3/CipherSuite;

    const/4 v3, 0x2

    const-string v2, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOo0:Lokhttp3/CipherSuite;

    const/4 v3, 0x7

    const-string v2, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_AES_128_GCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOo:Lokhttp3/CipherSuite;

    const/4 v3, 0x4

    const-string v2, "TLS_AES_256_GCM_SHA384"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v2

    move-object v1, v2

    sput-object v1, Lokhttp3/CipherSuite;->OooOOoo:Lokhttp3/CipherSuite;

    const/4 v3, 0x3

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    const/4 v3, 0x5

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    move-result-object v1

    sput-object v1, Lokhttp3/CipherSuite;->OooOo00:Lokhttp3/CipherSuite;

    const/4 v3, 0x6

    const-string v2, "TLS_AES_128_CCM_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

    const-string v2, "TLS_AES_128_CCM_8_SHA256"

    move-object v1, v2

    invoke-static {v0, v1}, Lokhttp3/CipherSuite$Companion;->OooO00o(Lokhttp3/CipherSuite$Companion;Ljava/lang/String;)Lokhttp3/CipherSuite;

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
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object p1, v0, Lokhttp3/CipherSuite;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lokhttp3/CipherSuite;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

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
.end method
