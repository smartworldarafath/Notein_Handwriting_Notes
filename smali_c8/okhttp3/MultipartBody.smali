.class public final Lokhttp3/MultipartBody;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MultipartBody$Builder;,
        Lokhttp3/MultipartBody$Companion;,
        Lokhttp3/MultipartBody$Part;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/MultipartBody;",
        "Lokhttp3/RequestBody;",
        "Builder",
        "Companion",
        "Part",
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
.field public static final OooO:[B

.field public static final OooO0o:Lokhttp3/MediaType;

.field public static final OooO0o0:Lokhttp3/MediaType;

.field public static final OooO0oO:[B

.field public static final OooO0oo:[B


# instance fields
.field public final OooO00o:LoOo0O00O/o0O0O00;

.field public final OooO0O0:Ljava/util/List;

.field public final OooO0OO:Lokhttp3/MediaType;

.field public OooO0Oo:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const-string v3, "Obfuscation by YRF"

    const-string v2, "multipart/mixed"

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lokhttp3/MultipartBody;->OooO0o0:Lokhttp3/MediaType;

    const/4 v3, 0x2

    const-string v2, "multipart/alternative"

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    const-string v0, "multipart/digest"

    const/4 v3, 0x2

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    const-string v2, "multipart/parallel"

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    const-string v2, "multipart/form-data"

    move-object v0, v2

    invoke-static {v0}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    move-object v0, v2

    sput-object v0, Lokhttp3/MultipartBody;->OooO0o:Lokhttp3/MediaType;

    const/4 v3, 0x4

    const/4 v2, 0x2

    move v0, v2

    new-array v1, v0, [B

    const/4 v3, 0x7

    fill-array-data v1, :array_4e

    const/4 v3, 0x3

    sput-object v1, Lokhttp3/MultipartBody;->OooO0oO:[B

    const/4 v3, 0x2

    new-array v1, v0, [B

    const/4 v3, 0x4

    fill-array-data v1, :array_54

    const/4 v3, 0x3

    sput-object v1, Lokhttp3/MultipartBody;->OooO0oo:[B

    const/4 v3, 0x3

    new-array v0, v0, [B

    const/4 v3, 0x1

    fill-array-data v0, :array_5a

    const/4 v3, 0x5

    sput-object v0, Lokhttp3/MultipartBody;->OooO:[B

    const/4 v3, 0x4

    return-void

    nop

    :array_4e
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_54
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_5a
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(LoOo0O00O/o0O0O00;Lokhttp3/MediaType;Ljava/util/List;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-object p1, p0, Lokhttp3/MultipartBody;->OooO00o:LoOo0O00O/o0O0O00;

    const/4 v0, 0x7

    iput-object p3, p0, Lokhttp3/MultipartBody;->OooO0O0:Ljava/util/List;

    const/4 v0, 0x7

    sget-object p3, Lokhttp3/MediaType;->OooO0o0:Ljava/util/regex/Pattern;

    const/4 v0, 0x5

    new-instance p3, Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    const/4 v0, 0x3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LoOo0O00O/o0O0O00;->OooOO0o()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-static {p1}, Lokhttp3/MediaType$Companion;->OooO00o(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    move-object p1, v0

    iput-object p1, p0, Lokhttp3/MultipartBody;->OooO0OO:Lokhttp3/MediaType;

    const/4 v0, 0x6

    const-wide/16 p1, -0x1

    const/4 v0, 0x6

    iput-wide p1, p0, Lokhttp3/MultipartBody;->OooO0Oo:J

    const/4 v0, 0x1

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


# virtual methods
.method public final OooO00o(LoOo0O00O/o0OO00O;Z)J
    .registers 19

    move-object/from16 v0, p0

    if-eqz p2, :cond_b

    new-instance v1, LoOo0O00O/o0Oo0oo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_10

    :cond_b
    const/4 v1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_10
    iget-object v3, v0, Lokhttp3/MultipartBody;->OooO0O0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1b
    iget-object v9, v0, Lokhttp3/MultipartBody;->OooO00o:LoOo0O00O/o0O0O00;

    sget-object v10, Lokhttp3/MultipartBody;->OooO:[B

    sget-object v11, Lokhttp3/MultipartBody;->OooO0oo:[B

    if-ge v8, v4, :cond_a3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lokhttp3/MultipartBody$Part;

    iget-object v13, v12, Lokhttp3/MultipartBody$Part;->OooO00o:Lokhttp3/Headers;

    iget-object v12, v12, Lokhttp3/MultipartBody$Part;->OooO0O0:Lokhttp3/RequestBody;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v10}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    invoke-interface {v1, v9}, LoOo0O00O/o0OO00O;->o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;

    invoke-interface {v1, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    invoke-virtual {v13}, Lokhttp3/Headers;->size()I

    move-result v9

    move v10, v5

    :goto_3e
    if-ge v10, v9, :cond_5c

    invoke-virtual {v13, v10}, Lokhttp3/Headers;->OooO0Oo(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v14

    sget-object v15, Lokhttp3/MultipartBody;->OooO0oO:[B

    invoke-interface {v14, v15}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    move-result-object v14

    invoke-virtual {v13, v10}, Lokhttp3/Headers;->OooO0o(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v14

    invoke-interface {v14, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :cond_5c
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v9

    if-eqz v9, :cond_71

    const-string v10, "Content-Type: "

    invoke-interface {v1, v10}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v10

    iget-object v9, v9, Lokhttp3/MediaType;->OooO00o:Ljava/lang/String;

    invoke-interface {v10, v9}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v9

    invoke-interface {v9, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    :cond_71
    invoke-virtual {v12}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v15, v9, v13

    if-eqz v15, :cond_89

    const-string v13, "Content-Length: "

    invoke-interface {v1, v13}, LoOo0O00O/o0OO00O;->o0ooOOo(Ljava/lang/String;)LoOo0O00O/o0OO00O;

    move-result-object v13

    invoke-interface {v13, v9, v10}, LoOo0O00O/o0OO00O;->OooOoo(J)LoOo0O00O/o0OO00O;

    move-result-object v13

    invoke-interface {v13, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    goto :goto_92

    :cond_89
    if-eqz p2, :cond_92

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    return-wide v13

    :cond_92
    :goto_92
    invoke-interface {v1, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    if-eqz p2, :cond_99

    add-long/2addr v6, v9

    goto :goto_9c

    :cond_99
    invoke-virtual {v12, v1}, Lokhttp3/RequestBody;->writeTo(LoOo0O00O/o0OO00O;)V

    :goto_9c
    invoke-interface {v1, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1b

    :cond_a3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v10}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    invoke-interface {v1, v9}, LoOo0O00O/o0OO00O;->o0000O0O(LoOo0O00O/o0O0O00;)LoOo0O00O/o0OO00O;

    invoke-interface {v1, v10}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    invoke-interface {v1, v11}, LoOo0O00O/o0OO00O;->write([B)LoOo0O00O/o0OO00O;

    if-eqz p2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, LoOo0O00O/o0Oo0oo;->Oooo0OO:J

    add-long/2addr v6, v3

    invoke-virtual {v2}, LoOo0O00O/o0Oo0oo;->OooO00o()V

    :cond_bd
    return-wide v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final contentLength()J
    .registers 6

    iget-wide v0, p0, Lokhttp3/MultipartBody;->OooO0Oo:J

    const/4 v4, 0x2

    const-wide/16 v2, -0x1

    const/4 v4, 0x3

    cmp-long v2, v0, v2

    const/4 v4, 0x6

    if-nez v2, :cond_17

    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

    const/4 v1, 0x1

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v1}, Lokhttp3/MultipartBody;->OooO00o(LoOo0O00O/o0OO00O;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/MultipartBody;->OooO0Oo:J

    const/4 v4, 0x6

    :cond_17
    const/4 v4, 0x2

    return-wide v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final contentType()Lokhttp3/MediaType;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lokhttp3/MultipartBody;->OooO0OO:Lokhttp3/MediaType;

    const/4 v4, 0x7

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
.end method

.method public final writeTo(LoOo0O00O/o0OO00O;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lokhttp3/MultipartBody;->OooO00o(LoOo0O00O/o0OO00O;Z)J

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
.end method
