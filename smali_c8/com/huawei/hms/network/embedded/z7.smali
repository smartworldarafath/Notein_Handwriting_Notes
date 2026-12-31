.class public final Lcom/huawei/hms/network/embedded/z7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

.field public static final f:Ljava/lang/String; = "\"([^\"]*)\""

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v1, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/z7;->g:Ljava/util/regex/Pattern;

    const-string v1, "Obfuscation by YRF"

    const-string v1, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/embedded/z7;->h:Ljava/util/regex/Pattern;

    const/4 v1, 0x7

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/z7;->a:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p2, v0, Lcom/huawei/hms/network/embedded/z7;->b:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/embedded/z7;->c:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lcom/huawei/hms/network/embedded/z7;->d:Ljava/lang/String;

    const/4 v2, 0x7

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
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;
    .registers 15

    move-object v10, p0

    sget-object v0, Lcom/huawei/hms/network/embedded/z7;->g:Ljava/util/regex/Pattern;

    const/4 v13, 0x7

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v12

    move v1, v12

    const/16 v13, 0x22

    move v2, v13

    if-eqz v1, :cond_dc

    const/4 v13, 0x5

    const/4 v13, 0x1

    move v1, v13

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    const/4 v12, 0x2

    move v5, v12

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    sget-object v6, Lcom/huawei/hms/network/embedded/z7;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    move-object v6, v13

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    move v0, v12

    const/4 v12, 0x0

    move v7, v12

    :goto_3c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    if-ge v0, v8, :cond_d5

    const/4 v13, 0x6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    move v8, v13

    invoke-virtual {v6, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_ca

    const/4 v13, 0x2

    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c2

    const/4 v13, 0x1

    const-string v12, "charset"

    move-object v8, v12

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_67

    const/4 v13, 0x4

    goto :goto_c3

    :cond_67
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    if-eqz v0, :cond_90

    const/4 v12, 0x7

    const-string v12, "\'"

    move-object v8, v12

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    move v9, v13

    if-eqz v9, :cond_98

    const/4 v13, 0x3

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_98

    const/4 v13, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    if-le v8, v5, :cond_98

    const/4 v12, 0x4

    invoke-static {v1, v1, v0}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    goto :goto_99

    :cond_90
    const/4 v12, 0x2

    const/4 v12, 0x3

    move v0, v12

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    :cond_98
    const/4 v12, 0x2

    :goto_99
    if-eqz v7, :cond_c0

    const/4 v12, 0x2

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_a5

    const/4 v12, 0x6

    goto :goto_c1

    :cond_a5
    const/4 v12, 0x1

    const-string v13, "Multiple charsets defined: \""

    move-object v1, v13

    const-string v13, "\" and: \""

    move-object v3, v13

    const-string v13, "\" for: \""

    move-object v4, v13

    invoke-static {v1, v7, v3, v0, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    :goto_b9
    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x7

    :goto_bd
    const/4 v12, 0x0

    move v10, v12

    return-object v10

    :cond_c0
    const/4 v13, 0x7

    :goto_c1
    move-object v7, v0

    :cond_c2
    const/4 v12, 0x3

    :goto_c3
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    move v0, v12

    goto/16 :goto_3c

    :cond_ca
    const/4 v13, 0x6

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0, v10}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    goto :goto_bd

    :cond_d5
    new-instance v0, Lcom/huawei/hms/network/embedded/z7;

    invoke-direct {v0, v10, v3, v4, v7}, Lcom/huawei/hms/network/embedded/z7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x5

    return-object v0

    :cond_dc
    const/4 v13, 0x7

    const-string v12, "No subtype found for: \""

    move-object v0, v12

    invoke-static {v2, v0, v10}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    goto :goto_b9

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;
    .registers 4

    move-object v0, p0

    :try_start_1
    const/4 v2, 0x6

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/z7;

    move-result-object v2

    move-object v0, v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    const/4 v2, 0x0

    move v0, v2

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

    nop

    nop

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
.method public a()Ljava/nio/charset/Charset;
    .registers 6

    move-object v1, p0

    const/4 v4, 0x0

    move v0, v4

    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/z7;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v3

    move-object v0, v3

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
.end method

.method public a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z7;->d:Ljava/lang/String;

    const/4 v1, 0x5

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    move-object p1, v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_a} :catch_a

    :catch_a
    :cond_a
    const/4 v1, 0x2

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
.end method

.method public b()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z7;->c:Ljava/lang/String;

    const/4 v2, 0x3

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

.method public c()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z7;->b:Ljava/lang/String;

    const/4 v3, 0x1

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/network/embedded/z7;

    const/4 v3, 0x5

    if-eqz v0, :cond_1b

    const/4 v3, 0x3

    check-cast p1, Lcom/huawei/hms/network/embedded/z7;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/z7;->a:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z7;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1b

    const/4 v3, 0x6

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1b
    const/4 v3, 0x6

    const/4 v3, 0x0

    move p1, v3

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

    nop

    nop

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

.method public hashCode()I
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z7;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move v0, v3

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

    nop

    nop

    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/z7;->a:Ljava/lang/String;

    const/4 v3, 0x7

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
.end method
