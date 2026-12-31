.class public final Lcom/huawei/hms/drive/bd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/bd;->a:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v0, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    const/4 v2, 0x4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/drive/bd;->b:Ljava/util/regex/Pattern;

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
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/huawei/hms/drive/bd;->c:Ljava/lang/String;

    iput-object p2, v0, Lcom/huawei/hms/drive/bd;->d:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lcom/huawei/hms/drive/bd;->e:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lcom/huawei/hms/drive/bd;->f:Ljava/lang/String;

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

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/drive/bd;
    .registers 15

    move-object v10, p0

    sget-object v0, Lcom/huawei/hms/drive/bd;->a:Ljava/util/regex/Pattern;

    const/4 v13, 0x6

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    move-object v0, v13

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v12

    move v1, v12

    const/16 v13, 0x22

    move v2, v13

    if-eqz v1, :cond_e1

    const/4 v13, 0x4

    const/4 v1, 0x1

    const/4 v12, 0x7

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v13

    const/4 v13, 0x2

    move v5, v13

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    move-object v4, v13

    sget-object v6, Lcom/huawei/hms/drive/bd;->b:Ljava/util/regex/Pattern;

    const/4 v12, 0x4

    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    move-object v6, v13

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    move v0, v13

    const/4 v13, 0x0

    move v7, v13

    :goto_3e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    if-ge v0, v8, :cond_d8

    const/4 v12, 0x4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    move v8, v13

    invoke-virtual {v6, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_cd

    const/4 v12, 0x2

    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    if-eqz v0, :cond_c5

    const/4 v13, 0x6

    const-string v8, "charset"

    const/4 v12, 0x2

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    move v0, v13

    if-nez v0, :cond_6a

    const/4 v13, 0x4

    goto :goto_c6

    :cond_6a
    const/4 v13, 0x2

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    move-object v0, v13

    if-eqz v0, :cond_94

    const/4 v12, 0x2

    const-string v13, "\'"

    move-object v8, v13

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_9c

    const/4 v13, 0x5

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_9c

    const/4 v12, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    if-le v8, v5, :cond_9c

    const/4 v12, 0x2

    invoke-static {v1, v1, v0}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    goto :goto_9d

    :cond_94
    const/4 v13, 0x3

    const/4 v12, 0x3

    move v0, v12

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    :cond_9c
    const/4 v13, 0x1

    :goto_9d
    if-eqz v7, :cond_c3

    const/4 v12, 0x6

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    move v8, v13

    if-eqz v8, :cond_a8

    goto :goto_c4

    :cond_a8
    const/4 v12, 0x6

    const-string v1, "Multiple charsets defined: \""

    const/4 v12, 0x4

    const-string v13, "\" and: \""

    move-object v3, v13

    const-string v12, "\" for: \""

    move-object v4, v12

    invoke-static {v1, v7, v3, v0, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object v0, v13

    invoke-static {v10, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x4

    :goto_c0
    const/4 v12, 0x0

    move v10, v12

    return-object v10

    :cond_c3
    const/4 v12, 0x3

    :goto_c4
    move-object v7, v0

    :cond_c5
    const/4 v13, 0x4

    :goto_c6
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    move v0, v13

    goto/16 :goto_3e

    :cond_cd
    const/4 v13, 0x2

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    invoke-static {v0, v10}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    goto :goto_c0

    :cond_d8
    const/4 v13, 0x4

    new-instance v0, Lcom/huawei/hms/drive/bd;

    const/4 v13, 0x7

    invoke-direct {v0, v10, v3, v4, v7}, Lcom/huawei/hms/drive/bd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    return-object v0

    :cond_e1
    const/4 v12, 0x7

    const-string v13, "No subtype found for: \""

    move-object v0, v13

    invoke-static {v2, v0, v10}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v10, v13

    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x3

    goto :goto_c0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static b(Ljava/lang/String;)Lcom/huawei/hms/drive/bd;
    .registers 5

    move-object v0, p0

    :try_start_1
    const/4 v3, 0x7

    invoke-static {v0}, Lcom/huawei/hms/drive/bd;->a(Ljava/lang/String;)Lcom/huawei/hms/drive/bd;

    move-result-object v3

    move-object v0, v3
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
.end method


# virtual methods
.method public a()Ljava/nio/charset/Charset;
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/huawei/hms/drive/bd;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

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

    nop

    nop

    nop

    nop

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
    .registers 7

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x2

    iget-object v0, v1, Lcom/huawei/hms/drive/bd;->f:Ljava/lang/String;

    const/4 v4, 0x6

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object p1, v4
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_c} :catch_c

    :catch_c
    :cond_c
    const/4 v3, 0x1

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
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    move-object v1, p0

    instance-of v0, p1, Lcom/huawei/hms/drive/bd;

    const/4 v4, 0x2

    if-eqz v0, :cond_1a

    const/4 v3, 0x2

    check-cast p1, Lcom/huawei/hms/drive/bd;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/huawei/hms/drive/bd;->c:Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/hms/drive/bd;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_1a

    const/4 v4, 0x4

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1a
    const/4 v4, 0x5

    const/4 v4, 0x0

    move p1, v4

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bd;->c:Ljava/lang/String;

    const/4 v4, 0x2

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

    nop

    nop

    nop

    nop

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
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/drive/bd;->c:Ljava/lang/String;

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
