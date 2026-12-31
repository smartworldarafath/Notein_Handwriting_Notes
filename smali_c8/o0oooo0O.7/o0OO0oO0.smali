.class public final Lo0oooo0O/o0OO0oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final OooO00o:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss O"

    move-object v0, v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Obfuscation by YRF"

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    move-object v0, v2

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0oooo0O/o0OO0oO0;->OooO00o:Ljava/time/format/DateTimeFormatter;

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 15

    move-object v9, p0

    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->OooO0o0:Lokhttp3/Request;

    const/4 v11, 0x1

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    const/4 v11, 0x4

    invoke-static {v1}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    sget-object v2, Lo0oooo0O/o0OO0oO0;->OooO00o:Ljava/time/format/DateTimeFormatter;

    const/4 v11, 0x3

    invoke-virtual {v1, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v11

    move-object v1, v11

    iget-object v2, v0, Lokhttp3/Request;->OooO0O0:Ljava/lang/String;

    const/4 v12, 0x4

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "GET"

    move-object v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v11, "MD5"

    move-object v4, v11

    const/16 v12, 0x1e

    move v5, v12

    const-string v11, ""

    move-object v6, v11

    if-nez v3, :cond_7c

    const/4 v11, 0x7

    const-string v12, "DELETE"

    move-object v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move v2, v11

    if-eqz v2, :cond_45

    const/4 v11, 0x1

    goto :goto_7d

    :cond_45
    const/4 v11, 0x5

    new-instance v2, LoOo0O00O/o0Oo0oo;

    const/4 v12, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x5

    iget-object v3, v0, Lokhttp3/Request;->OooO0Oo:Lokhttp3/RequestBody;

    const/4 v12, 0x5

    if-eqz v3, :cond_57

    const/4 v11, 0x5

    invoke-virtual {v3, v2}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    const/4 v11, 0x2

    :cond_57
    const/4 v12, 0x7

    iget-wide v7, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    const/4 v12, 0x7

    invoke-virtual {v2, v7, v8}, LoOo0O00O/o0Oo0oo;->o000000O(J)[B

    move-result-object v11

    move-object v2, v11

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/4 v12, 0x2

    const/4 v12, 0x0

    move v4, v12

    invoke-direct {v3, v4}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/4 v12, 0x1

    invoke-static {v2, v6, v3, v5}, LoOOo000/o000OO;->OoooOoO([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    goto :goto_ae

    :cond_7c
    const/4 v12, 0x4

    :goto_7d
    iget-object v2, v0, Lokhttp3/Request;->OooO00o:Lokhttp3/HttpUrl;

    const/4 v11, 0x2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->OooO0O0()Ljava/lang/String;

    move-result-object v11

    move-object v2, v11

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    move-object v2, v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0oooo0O/o0OO0o;

    const/4 v12, 0x4

    const/4 v11, 0x0

    move v4, v11

    invoke-direct {v3, v4}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/4 v11, 0x5

    invoke-static {v2, v6, v3, v5}, LoOOo000/o000OO;->OoooOoO([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    move-object v2, v12

    :goto_ae
    const-string v11, "vSdHoTTQjFBgCtzXrstyXFFgGIltUjMC"

    move-object v3, v11

    const-string v4, "application/json"

    const/4 v11, 0x2

    invoke-static {v3, v2, v4, v1}, LOooo00o/o0O00000;->OooOOoo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    const-string v12, "SHA-1"

    move-object v7, v12

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    move-object v7, v12

    sget-object v8, LoOOooOOo/o0OOo000;->OooO00o:Ljava/nio/charset/Charset;

    const/4 v12, 0x2

    invoke-virtual {v3, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lo0oooo0O/o0OO0o;

    const/4 v11, 0x5

    const/4 v12, 0x0

    move v8, v12

    invoke-direct {v7, v8}, Lo0oooo0O/o0OO0o;-><init>(I)V

    const/4 v11, 0x1

    invoke-static {v3, v6, v7, v5}, LoOOo000/o000OO;->OoooOoO([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    const-string v12, "WPS-2:AK20250613SIFAAS:"

    move-object v5, v12

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v11

    invoke-virtual {v0}, Lokhttp3/Request;->OooO00o()Lokhttp3/Request$Builder;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "Date"

    move-object v5, v11

    invoke-virtual {v0, v5, v1}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    const-string v12, "Content-Md5"

    move-object v1, v12

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string v12, "Authorization"

    move-object v1, v12

    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    const-string v12, "Content-Type"

    move-object v1, v12

    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->OooO0O0()Lokhttp3/Request;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {p1, v0}, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v11

    move-object p1, v11

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
