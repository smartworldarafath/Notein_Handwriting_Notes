.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;",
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
.field public static final OooO0o:Ljava/util/List;

.field public static final OooO0o0:[B

.field public static final OooO0oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final OooO00o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final OooO0O0:Ljava/util/concurrent/CountDownLatch;

.field public OooO0OO:[B

.field public OooO0Oo:[B


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    new-array v0, v0, [B

    const-string v5, "Obfuscation by YRF"

    const/16 v3, 0x2a

    move v1, v3

    const/4 v3, 0x0

    move v2, v3

    aput-byte v1, v0, v2

    const/4 v4, 0x3

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0o0:[B

    const/4 v4, 0x3

    const-string v3, "*"

    move-object v0, v3

    invoke-static {v0}, Lo00Oo0o/o0000O00;->OooOo0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0o:Ljava/util/List;

    const/4 v4, 0x1

    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const/4 v5, 0x3

    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    const/4 v4, 0x5

    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0oO:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const/4 v4, 0x3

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
.end method

.method public constructor <init>()V
    .registers 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x4

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x5

    iput-object v0, v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO00o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v4, 0x4

    iput-object v0, v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x4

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
.end method

.method public static OooO0OO(Ljava/lang/String;)Ljava/util/List;
    .registers 8

    move-object v3, p0

    const/4 v5, 0x1

    move v0, v5

    new-array v0, v0, [C

    const/4 v6, 0x6

    const/16 v6, 0x2e

    move v1, v6

    const/4 v2, 0x0

    const/4 v5, 0x4

    aput-char v1, v0, v2

    const/4 v6, 0x6

    invoke-static {v3, v0}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    move-object v3, v6

    invoke-static {v3}, LoOOo000/o000O0o;->o0ooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    const-string v1, ""

    const/4 v5, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v0, v6

    if-eqz v0, :cond_28

    const/4 v6, 0x6

    invoke-static {v3}, LoOOo000/o000O0o;->Ooooooo(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    :cond_28
    const/4 v5, 0x2

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0OO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LoOOo000/o000O0O0;->Oooo0O0:LoOOo000/o000O0O0;

    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO00o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_55

    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO00o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_55

    move v2, v3

    :goto_25
    :try_start_25
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0O0()V
    :try_end_28
    .catch Ljava/io/InterruptedIOException; {:try_start_25 .. :try_end_28} :catch_46
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_34
    .catchall {:try_start_25 .. :try_end_28} :catchall_32

    if-eqz v2, :cond_62

    :goto_2a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_62

    :catchall_32
    move-exception p1

    goto :goto_4b

    :catch_34
    move-exception v5

    :try_start_35
    sget-object v6, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    sget-object v6, Lokhttp3/internal/platform/Platform;->OooO00o:Lokhttp3/internal/platform/Platform;

    const-string v7, "Failed to read public suffix list"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v6, 0x5

    invoke-static {v6, v7, v5}, Lokhttp3/internal/platform/Platform;->OooO(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_62

    goto :goto_2a

    :catch_46
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_32

    move v2, v4

    goto :goto_25

    :goto_4b
    if-eqz v2, :cond_54

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_54
    throw p1

    :cond_55
    :try_start_55
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_5a
    .catch Ljava/lang/InterruptedException; {:try_start_55 .. :try_end_5a} :catch_5b

    goto :goto_62

    :catch_5b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_62
    :goto_62
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0OO:[B

    const/4 v5, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_171

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [[B

    move v7, v3

    :goto_6f
    if-ge v7, v2, :cond_88

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6f

    :cond_88
    move v7, v3

    :goto_89
    const-string v8, "publicSuffixListBytes"

    if-ge v7, v2, :cond_9f

    iget-object v9, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0OO:[B

    if-eqz v9, :cond_9b

    invoke-static {v9, v6, v7}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->OooO00o([B[[BI)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_98

    goto :goto_a0

    :cond_98
    add-int/lit8 v7, v7, 0x1

    goto :goto_89

    :cond_9b
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    :cond_9f
    move-object v9, v5

    :goto_a0
    if-le v2, v4, :cond_c3

    invoke-virtual {v6}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[B

    array-length v10, v7

    sub-int/2addr v10, v4

    move v11, v3

    :goto_ab
    if-ge v11, v10, :cond_c3

    sget-object v12, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0o0:[B

    aput-object v12, v7, v11

    iget-object v12, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0OO:[B

    if-eqz v12, :cond_bf

    invoke-static {v12, v7, v11}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->OooO00o([B[[BI)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_bc

    goto :goto_c4

    :cond_bc
    add-int/lit8 v11, v11, 0x1

    goto :goto_ab

    :cond_bf
    invoke-static {v8}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    :cond_c3
    move-object v12, v5

    :goto_c4
    if-eqz v12, :cond_de

    sub-int/2addr v2, v4

    move v7, v3

    :goto_c8
    if-ge v7, v2, :cond_de

    iget-object v8, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0Oo:[B

    if-eqz v8, :cond_d8

    invoke-static {v8, v6, v7}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->OooO00o([B[[BI)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d5

    goto :goto_df

    :cond_d5
    add-int/lit8 v7, v7, 0x1

    goto :goto_c8

    :cond_d8
    const-string p1, "publicSuffixExceptionListBytes"

    invoke-static {p1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v5

    :cond_de
    move-object v8, v5

    :goto_df
    const/16 v2, 0x18af

    const/16 v2, 0x2e

    if-eqz v8, :cond_f4

    const-string v1, "!"

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v4, [C

    aput-char v2, v6, v3

    invoke-static {v1, v6}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    goto :goto_11c

    :cond_f4
    if-nez v9, :cond_fb

    if-nez v12, :cond_fb

    sget-object v1, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0o:Ljava/util/List;

    goto :goto_11c

    :cond_fb
    if-eqz v9, :cond_106

    new-array v6, v4, [C

    aput-char v2, v6, v3

    invoke-static {v9, v6}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    goto :goto_107

    :cond_106
    move-object v6, v1

    :goto_107
    if-eqz v12, :cond_111

    new-array v1, v4, [C

    aput-char v2, v1, v3

    invoke-static {v12, v1}, LoOOooOOo/oO000O0O;->oo0o0Oo(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    :cond_111
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-le v2, v7, :cond_11c

    move-object v1, v6

    :cond_11c
    :goto_11c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x41ad

    const/16 v7, 0x21

    if-ne v2, v6, :cond_137

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v7, :cond_137

    return-object v5

    :cond_137
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v7, :cond_14d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_14b
    sub-int/2addr v0, v1

    goto :goto_157

    :cond_14d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_14b

    :goto_157
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0OO(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, LoOOo000/o000;

    invoke-direct {v1, p1, v4}, LoOOo000/o000;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LoOOooOOO/o0OO0oO0;->OoooOoo(LoOOooOOO/o0OOooO0;I)LoOOooOOO/o0OOooO0;

    move-result-object p1

    const-string v0, "."

    const/16 v1, 0x7627

    const/16 v1, 0x3e

    invoke-static {p1, v0, v5, v1}, LoOOooOOO/o0OO0oO0;->OoooooO(LoOOooOOO/o0OOooO0;Ljava/lang/String;Lo0oOoo/o0OOOO0o;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_171
    const-string p1, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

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
.end method

.method public final OooO0O0()V
    .registers 9

    move-object v4, p0

    :try_start_1
    const/4 v6, 0x1

    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const/4 v6, 0x7

    const-string v7, "publicsuffixes.gz"

    move-object v1, v7

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    move-object v0, v7
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_52

    if-nez v0, :cond_17

    const/4 v6, 0x3

    :goto_10
    iget-object v0, v4, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_17
    const/4 v7, 0x7

    :try_start_18
    const/4 v7, 0x4

    new-instance v1, LoOo0O00O/o00000O;

    const/4 v7, 0x2

    invoke-static {v0}, LoOo0O00O/o00Oo0;->OooOO0(Ljava/io/InputStream;)LoOo0O00O/o00oO0o;

    move-result-object v7

    move-object v0, v7

    invoke-direct {v1, v0}, LoOo0O00O/o00000O;-><init>(LoOo0O00O/o000Oo0;)V

    const/4 v7, 0x2

    new-instance v0, LoOo0O00O/o000OO;

    const/4 v7, 0x7

    invoke-direct {v0, v1}, LoOo0O00O/o000OO;-><init>(LoOo0O00O/o000Oo0;)V
    :try_end_2b
    .catchall {:try_start_18 .. :try_end_2b} :catchall_52

    :try_start_2b
    const/4 v7, 0x4

    invoke-virtual {v0}, LoOo0O00O/o000OO;->readInt()I

    move-result v6

    move v1, v6

    int-to-long v1, v1

    const/4 v7, 0x7

    invoke-virtual {v0, v1, v2}, LoOo0O00O/o000OO;->o000000O(J)[B

    move-result-object v6

    move-object v1, v6

    invoke-virtual {v0}, LoOo0O00O/o000OO;->readInt()I

    move-result v7

    move v2, v7

    int-to-long v2, v2

    const/4 v7, 0x5

    invoke-virtual {v0, v2, v3}, LoOo0O00O/o000OO;->o000000O(J)[B

    move-result-object v7

    move-object v2, v7
    :try_end_44
    .catchall {:try_start_2b .. :try_end_44} :catchall_58

    :try_start_44
    const/4 v7, 0x6

    invoke-virtual {v0}, LoOo0O00O/o000OO;->close()V

    monitor-enter v4
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_52

    :try_start_49
    iput-object v1, v4, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0OO:[B

    const/4 v6, 0x6

    iput-object v2, v4, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0Oo:[B
    :try_end_4e
    .catchall {:try_start_49 .. :try_end_4e} :catchall_54

    :try_start_4e
    const/4 v6, 0x7

    monitor-exit v4

    const/4 v6, 0x2

    goto :goto_10

    :catchall_52
    move-exception v0

    goto :goto_61

    :catchall_54
    move-exception v0

    monitor-exit v4

    const/4 v6, 0x2

    throw v0
    :try_end_58
    .catchall {:try_start_4e .. :try_end_58} :catchall_52

    :catchall_58
    move-exception v1

    :try_start_59
    const/4 v6, 0x2

    throw v1
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception v2

    :try_start_5c
    const/4 v6, 0x5

    invoke-static {v0, v1}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_61
    .catchall {:try_start_5c .. :try_end_61} :catchall_52

    :goto_61
    iget-object v1, v4, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->OooO0O0:Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v7, 0x1

    throw v0

    nop

    nop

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
