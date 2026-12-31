.class public final LoOoo0Oo0/oO0Oo0oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooOO0o:[C

.field public static final OooOOO0:Ljava/util/regex/Pattern;


# instance fields
.field public final OooO:Lokhttp3/MultipartBody$Builder;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lokhttp3/HttpUrl;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Lokhttp3/HttpUrl$Builder;

.field public final OooO0o:Lokhttp3/Headers$Builder;

.field public final OooO0o0:Lokhttp3/Request$Builder;

.field public OooO0oO:Lokhttp3/MediaType;

.field public final OooO0oo:Z

.field public final OooOO0:Lokhttp3/FormBody$Builder;

.field public OooOO0O:Lokhttp3/RequestBody;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v1, 0x10

    move v0, v1

    new-array v0, v0, [C

    const-string v4, "Obfuscation by YRF"

    fill-array-data v0, :array_1a

    const/4 v2, 0x1

    sput-object v0, LoOoo0Oo0/oO0Oo0oo;->OooOO0o:[C

    const/4 v3, 0x4

    const-string v1, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    move-object v0, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    move-object v0, v1

    sput-object v0, LoOoo0Oo0/oO0Oo0oo;->OooOOO0:Ljava/util/regex/Pattern;

    const/4 v3, 0x2

    return-void

    :array_1a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public constructor <init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V
    .registers 12

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, LoOoo0Oo0/oO0Oo0oo;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object p2, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0O0:Lokhttp3/HttpUrl;

    const/4 v2, 0x7

    iput-object p3, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance p1, Lokhttp3/Request$Builder;

    const/4 v2, 0x1

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0o0:Lokhttp3/Request$Builder;

    const/4 v2, 0x6

    iput-object p5, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0oO:Lokhttp3/MediaType;

    iput-boolean p6, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0oo:Z

    const/4 v2, 0x2

    if-eqz p4, :cond_29

    const/4 v2, 0x7

    invoke-virtual {p4}, Lokhttp3/Headers;->OooO0o0()Lokhttp3/Headers$Builder;

    move-result-object v2

    move-object p1, v2

    iput-object p1, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v2, 0x3

    goto :goto_34

    :cond_29
    const/4 v2, 0x4

    new-instance p1, Lokhttp3/Headers$Builder;

    const/4 v2, 0x5

    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v2, 0x7

    iput-object p1, v0, LoOoo0Oo0/oO0Oo0oo;->OooO0o:Lokhttp3/Headers$Builder;

    const/4 v2, 0x5

    :goto_34
    if-eqz p7, :cond_42

    const/4 v2, 0x3

    new-instance p1, Lokhttp3/FormBody$Builder;

    const/4 v2, 0x7

    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    const/4 v2, 0x3

    iput-object p1, v0, LoOoo0Oo0/oO0Oo0oo;->OooOO0:Lokhttp3/FormBody$Builder;

    const/4 v2, 0x2

    return-void

    :cond_42
    const/4 v2, 0x6

    if-eqz p8, :cond_72

    const/4 v2, 0x5

    new-instance p1, Lokhttp3/MultipartBody$Builder;

    const/4 v2, 0x1

    invoke-direct {p1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    const/4 v2, 0x2

    iput-object p1, v0, LoOoo0Oo0/oO0Oo0oo;->OooO:Lokhttp3/MultipartBody$Builder;

    const/4 v2, 0x3

    sget-object p2, Lokhttp3/MultipartBody;->OooO0o:Lokhttp3/MediaType;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p2, Lokhttp3/MediaType;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    const-string p4, "multipart"

    const/4 v2, 0x5

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move p3, v2

    if-eqz p3, :cond_66

    iput-object p2, p1, Lokhttp3/MultipartBody$Builder;->OooO0O0:Lokhttp3/MediaType;

    const/4 v2, 0x7

    return-void

    :cond_66
    const/4 v2, 0x4

    const-string v2, "multipart != "

    move-object p1, v2

    invoke-static {p2, p1}, LoOo0O00O/o00000OO;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v2, 0x0

    move p1, v2

    throw p1

    nop

    :cond_72
    const/4 v2, 0x6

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

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO00o(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 13

    iget-object v0, p0, LoOoo0Oo0/oO0Oo0oo;->OooOO0:Lokhttp3/FormBody$Builder;

    const/4 v8, 0x1

    if-eqz p3, :cond_b

    const/4 v8, 0x1

    invoke-virtual {v0, p1, p2}, Lokhttp3/FormBody$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    return-void

    :cond_b
    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v0, Lokhttp3/FormBody$Builder;->OooO00o:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/16 v7, 0x5b

    move v5, v7

    const/4 v7, 0x0

    move v2, v7

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v3, v7

    const/4 v7, 0x0

    move v4, v7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lokhttp3/FormBody$Builder;->OooO0O0:Ljava/util/ArrayList;

    const/4 v8, 0x4

    const/4 v7, 0x0

    move v5, v7

    const/16 v7, 0x5b

    move v4, v7

    const/4 v7, 0x0

    move v1, v7

    const-string v7, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    move-object v2, v7

    const/4 v7, 0x0

    move v3, v7

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lokhttp3/HttpUrl$Companion;->OooO00o(Ljava/lang/String;ILjava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v7

    move-object p2, v7

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0O0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    const-string v3, "Content-Type"

    move-object v0, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    :try_start_c
    const/4 v3, 0x1

    sget-object p1, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v3, 0x6

    invoke-static {p2}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, LoOoo0Oo0/oO0Oo0oo;->OooO0oO:Lokhttp3/MediaType;
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception p1

    const-string v3, "Malformed content type: "

    move-object v0, v3

    invoke-static {v0, p2}, LOooo00o/o0O00000;->OooOOo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-static {p2, p1}, Lo000o0oo/o0O0OO0;->OooOO0(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x1

    return-void

    :cond_26
    const/4 v3, 0x3

    iget-object v0, v1, LoOoo0Oo0/oO0Oo0oo;->OooO0o:Lokhttp3/Headers$Builder;

    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final OooO0OO(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    if-eqz v0, :cond_3e

    const/4 v6, 0x2

    iget-object v1, v4, LoOoo0Oo0/oO0Oo0oo;->OooO0O0:Lokhttp3/HttpUrl;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v6, 0x5

    :try_start_e
    const/4 v6, 0x2

    new-instance v3, Lokhttp3/HttpUrl$Builder;

    const/4 v6, 0x6

    invoke-direct {v3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {v3, v1, v0}, Lokhttp3/HttpUrl$Builder;->OooO0o0(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_19} :catch_1a

    goto :goto_1b

    :catch_1a
    move-object v3, v2

    :goto_1b
    iput-object v3, v4, LoOoo0Oo0/oO0Oo0oo;->OooO0Oo:Lokhttp3/HttpUrl$Builder;

    const/4 v6, 0x3

    if-eqz v3, :cond_25

    const/4 v6, 0x1

    iput-object v2, v4, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_3f

    :cond_25
    const/4 v6, 0x2

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v6, "Malformed URL. Base: "

    move-object p2, v6

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", Relative: "

    move-object p2, v6

    iget-object p3, v4, LoOoo0Oo0/oO0Oo0oo;->OooO0OO:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {p1, p2, p3}, LoOo0O00O/o00000OO;->OooOO0(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    return-void

    :cond_3e
    const/4 v6, 0x6

    :goto_3f
    iget-object v0, v4, LoOoo0Oo0/oO0Oo0oo;->OooO0Oo:Lokhttp3/HttpUrl$Builder;

    const/4 v6, 0x5

    if-eqz p3, :cond_4a

    const/4 v6, 0x6

    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-void

    :cond_4a
    const/4 v6, 0x5

    invoke-virtual {v0, p1, p2}, Lokhttp3/HttpUrl$Builder;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
