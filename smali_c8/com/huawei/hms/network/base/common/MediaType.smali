.class public final Lcom/huawei/hms/network/base/common/MediaType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

.field private static final f:Ljava/lang/String; = "\"([^\"]*)\""

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v1, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/base/common/MediaType;->g:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v1, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, Lcom/huawei/hms/network/base/common/MediaType;->h:Ljava/util/regex/Pattern;

    const/4 v3, 0x6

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

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, Lcom/huawei/hms/network/base/common/MediaType;->a:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p2, v0, Lcom/huawei/hms/network/base/common/MediaType;->b:Ljava/lang/String;

    const/4 v2, 0x2

    iput-object p3, v0, Lcom/huawei/hms/network/base/common/MediaType;->c:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p4, v0, Lcom/huawei/hms/network/base/common/MediaType;->d:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static get(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;
    .registers 14

    sget-object v0, Lcom/huawei/hms/network/base/common/MediaType;->g:Ljava/util/regex/Pattern;

    const/4 v12, 0x7

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    move-object v0, v10

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v10

    move v1, v10

    const/16 v10, 0x22

    move v2, v10

    if-eqz v1, :cond_dc

    const/4 v10, 0x1

    move v1, v10

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v3, v10

    const/4 v10, 0x2

    move v5, v10

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v10

    sget-object v6, Lcom/huawei/hms/network/base/common/MediaType;->h:Ljava/util/regex/Pattern;

    const/4 v12, 0x1

    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    move-object v6, v10

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    move v0, v10

    const/4 v10, 0x0

    move v7, v10

    :goto_3c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    move v8, v10

    if-ge v0, v8, :cond_d3

    const/4 v12, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    move v8, v10

    invoke-virtual {v6, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_c8

    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_c0

    const/4 v11, 0x1

    const-string v10, "charset"

    move-object v8, v10

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v0, v10

    if-nez v0, :cond_67

    const/4 v11, 0x3

    goto :goto_c1

    :cond_67
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    if-eqz v0, :cond_8f

    const/4 v12, 0x5

    const-string v10, "\'"

    move-object v8, v10

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move v9, v10

    if-eqz v9, :cond_97

    const/4 v12, 0x7

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_97

    const/4 v12, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v5, :cond_97

    const/4 v12, 0x6

    invoke-static {v1, v1, v0}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    goto :goto_98

    :cond_8f
    const/4 v12, 0x4

    const/4 v10, 0x3

    move v0, v10

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    :cond_97
    const/4 v11, 0x2

    :goto_98
    if-eqz v7, :cond_bf

    const/4 v11, 0x2

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    move v8, v10

    if-eqz v8, :cond_a4

    const/4 v11, 0x1

    goto :goto_bf

    :cond_a4
    const/4 v11, 0x7

    const-string v10, "Multiple charsets defined: \""

    move-object v1, v10

    const-string v10, "\" and: \""

    move-object v3, v10

    const-string v10, "\" for: \""

    move-object v4, v10

    invoke-static {v1, v7, v3, v0, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object v0, v10

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/o000O;->OooOOo(Ljava/lang/String;CLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    :goto_b8
    invoke-static {p0}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x5

    :goto_bc
    const/4 v10, 0x0

    move p0, v10

    return-object p0

    :cond_bf
    :goto_bf
    move-object v7, v0

    :cond_c0
    const/4 v11, 0x6

    :goto_c1
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v10

    move v0, v10

    goto/16 :goto_3c

    :cond_c8
    const/4 v12, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-static {v0, p0}, Lcom/google/android/recaptcha/internal/OooO00o;->OooOO0(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    goto :goto_bc

    :cond_d3
    const/4 v11, 0x4

    new-instance v0, Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v12, 0x2

    invoke-direct {v0, p0, v3, v4, v7}, Lcom/huawei/hms/network/base/common/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    return-object v0

    :cond_dc
    const/4 v12, 0x5

    const-string v10, "No subtype found for: \""

    move-object v0, v10

    invoke-static {v2, v0, p0}, Lo000/OooO0O0;->OooO0o0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object p0, v10

    goto :goto_b8

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;
    .registers 14

    move-object v10, p0

    sget-object v0, Lcom/huawei/hms/network/base/common/MediaType;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move-object v0, v12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v12

    move v1, v12

    const/4 v12, 0x0

    move v2, v12

    if-nez v1, :cond_13

    const/4 v12, 0x3

    return-object v2

    :cond_13
    const/4 v12, 0x1

    const/4 v12, 0x1

    move v1, v12

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v3, v12

    const/4 v12, 0x2

    move v5, v12

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v12

    sget-object v6, Lcom/huawei/hms/network/base/common/MediaType;->h:Ljava/util/regex/Pattern;

    const/4 v12, 0x6

    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    move-object v6, v12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    move v0, v12

    move-object v7, v2

    :goto_3d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_c0

    const/4 v12, 0x2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    invoke-virtual {v6, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_55

    const/4 v12, 0x2

    return-object v2

    :cond_55
    const/4 v12, 0x4

    invoke-virtual {v6, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-eqz v0, :cond_b8

    const/4 v12, 0x7

    const-string v12, "charset"

    move-object v8, v12

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v0, v12

    if-nez v0, :cond_6a

    const/4 v12, 0x6

    goto :goto_b9

    :cond_6a
    const/4 v12, 0x5

    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    if-eqz v0, :cond_93

    const/4 v12, 0x5

    const-string v12, "\'"

    move-object v8, v12

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_9a

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_9a

    const/4 v12, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    move v8, v12

    if-le v8, v5, :cond_9a

    const/4 v12, 0x3

    invoke-static {v1, v1, v0}, Lo000/OooO0O0;->OooO0o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    goto :goto_9b

    :cond_93
    const/4 v12, 0x3

    move v0, v12

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    move-object v0, v12

    :cond_9a
    const/4 v12, 0x1

    :goto_9b
    if-eqz v7, :cond_b7

    const/4 v12, 0x2

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_a7

    const/4 v12, 0x5

    goto :goto_b7

    :cond_a7
    const/4 v12, 0x6

    const-string v12, "Multiple different charsets: "

    move-object v0, v12

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v10, v12

    invoke-static {v10}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v12, 0x5

    const/4 v12, 0x0

    move v10, v12

    return-object v10

    :cond_b7
    :goto_b7
    move-object v7, v0

    :cond_b8
    const/4 v12, 0x2

    :goto_b9
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    move v0, v12

    goto/16 :goto_3d

    :cond_c0
    const/4 v12, 0x2

    new-instance v0, Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v12, 0x5

    invoke-direct {v0, v10, v3, v4, v7}, Lcom/huawei/hms/network/base/common/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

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
.method public charset()Ljava/nio/charset/Charset;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MediaType;->d:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object v0, v4

    return-object v0

    :cond_d
    const/4 v3, 0x7

    const/4 v4, 0x0

    move v0, v4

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
.end method

.method public charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MediaType;->d:Ljava/lang/String;

    const/4 v3, 0x4

    if-eqz v0, :cond_c

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    move-object p1, v4

    :cond_c
    const/4 v4, 0x5

    return-object p1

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

    instance-of v0, p1, Lcom/huawei/hms/network/base/common/MediaType;

    const/4 v3, 0x5

    if-eqz v0, :cond_19

    const/4 v3, 0x5

    check-cast p1, Lcom/huawei/hms/network/base/common/MediaType;

    iget-object p1, p1, Lcom/huawei/hms/network/base/common/MediaType;->a:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MediaType;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-eqz p1, :cond_19

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_19
    const/4 v3, 0x7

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
.end method

.method public hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MediaType;->a:Ljava/lang/String;

    const/4 v4, 0x5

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
.end method

.method public subtype()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/huawei/hms/network/base/common/MediaType;->c:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public toString()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MediaType;->a:Ljava/lang/String;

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

    nop

    nop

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

.method public type()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/base/common/MediaType;->b:Ljava/lang/String;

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
.end method
