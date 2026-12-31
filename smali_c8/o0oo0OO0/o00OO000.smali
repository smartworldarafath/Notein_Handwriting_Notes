.class public final Lo0oo0OO0/o00OO000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO0OO:LoOOooOOo/oO000;

.field public static final OooO0Oo:Ljava/time/Duration;


# instance fields
.field public final OooO00o:Lokhttp3/OkHttpClient;

.field public final OooO0O0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LoOOooOOo/oO000;

    const-string v4, "Obfuscation by YRF"

    const-string v2, "^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$"

    move-object v1, v2

    invoke-direct {v0, v1}, LoOOooOOo/oO000;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    sput-object v0, Lo0oo0OO0/o00OO000;->OooO0OO:LoOOooOOo/oO000;

    const/4 v3, 0x4

    const-wide/16 v0, 0x5

    const/4 v4, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lo0oo0OO0/o00OO000;->OooO0Oo:Ljava/time/Duration;

    const/4 v4, 0x1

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
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .registers 6

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-object p2, v0, Lo0oo0OO0/o00OO000;->OooO00o:Lokhttp3/OkHttpClient;

    const/4 v2, 0x6

    iput-object p1, v0, Lo0oo0OO0/o00OO000;->OooO0O0:Landroid/content/Context;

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

.method public static final OooO00o(Lo0oo0OO0/o00OO000;Lo0ooo0oo/oO0O0OoO;Lo0oooOO/f0;LoOOo00O/o0O0oo00;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lo0oo0OO0/o00O0OO;

    if-eqz v0, :cond_1a

    const/4 v9, 0x2

    move-object v0, p3

    check-cast v0, Lo0oo0OO0/o00O0OO;

    const/4 v9, 0x6

    iget v1, v0, Lo0oo0OO0/o00O0OO;->Oooo0o0:I

    const/4 v9, 0x6

    const/high16 v9, -0x80000000

    move v2, v9

    and-int v3, v1, v2

    if-eqz v3, :cond_1a

    const/4 v9, 0x6

    sub-int/2addr v1, v2

    const/4 v9, 0x5

    iput v1, v0, Lo0oo0OO0/o00O0OO;->Oooo0o0:I

    const/4 v9, 0x2

    goto :goto_22

    :cond_1a
    const/4 v9, 0x1

    new-instance v0, Lo0oo0OO0/o00O0OO;

    const/4 v9, 0x5

    invoke-direct {v0, p0, p3}, Lo0oo0OO0/o00O0OO;-><init>(Lo0oo0OO0/o00OO000;LoOOo00O/o0O0oo00;)V

    const/4 v9, 0x4

    :goto_22
    iget-object p0, v0, Lo0oo0OO0/o00O0OO;->Oooo0O0:Ljava/lang/Object;

    const/4 v9, 0x3

    iget p3, v0, Lo0oo0OO0/o00O0OO;->Oooo0o0:I

    const/4 v9, 0x1

    const/4 v9, 0x2

    move v1, v9

    const/4 v9, 0x1

    move v2, v9

    const/4 v9, 0x0

    move v7, v9

    if-eqz p3, :cond_4d

    const/4 v9, 0x5

    if-eq p3, v2, :cond_47

    const/4 v9, 0x7

    if-ne p3, v1, :cond_3c

    const/4 v9, 0x1

    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_97

    :cond_3c
    const/4 v9, 0x5

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    move-object p0, v9

    invoke-static {p0}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v9, 0x3

    const/4 p0, 0x0

    const/4 v9, 0x4

    return-object p0

    :cond_47
    const/4 v9, 0x6

    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto :goto_83

    :cond_4d
    const/4 v9, 0x7

    invoke-static {p0}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x2

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()LoOOo00/OooOOOO;

    move-result-object p0

    sget-object p3, Lcom/orion/notein/domain/models/doc/ConversionTrace;->Key:Lcom/orion/notein/domain/models/doc/ConversionTrace$Key;

    const/4 v9, 0x7

    invoke-interface {p0, p3}, LoOOo00/OooOOOO;->get(LoOOo00/OooOOO;)LoOOo00/OooOOO0;

    move-result-object v9

    move-object p0, v9

    move-object v6, p0

    check-cast v6, Lcom/orion/notein/domain/models/doc/ConversionTrace;

    const/4 v9, 0x6

    sget-object p0, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/4 v9, 0x1

    if-eqz v6, :cond_87

    const/4 v9, 0x1

    sget-object p3, Lcom/orion/notein/domain/models/doc/ConversionStage;->PRESIGN_UPLOAD:Lcom/orion/notein/domain/models/doc/ConversionStage;

    const/4 v9, 0x3

    new-instance v3, Lo0oo0OO0/o00O0OOO;

    const/4 v9, 0x0

    move v8, v9

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lo0oo0OO0/o00O0OOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x2

    iput v2, v0, Lo0oo0OO0/o00O0OO;->Oooo0o0:I

    const/4 v9, 0x3

    invoke-virtual {v6, p3, v3, v0}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->inStage(Lcom/orion/notein/domain/models/doc/ConversionStage;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, p0, :cond_81

    const/4 v9, 0x7

    goto :goto_94

    :cond_81
    const/4 v9, 0x7

    move-object p0, p1

    :goto_83
    check-cast p0, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x6

    goto :goto_9a

    :cond_87
    const/4 v9, 0x4

    move-object v4, p1

    move-object v5, p2

    iput v1, v0, Lo0oo0OO0/o00O0OO;->Oooo0o0:I

    invoke-interface {v4, v5, v7, v0}, Lo0ooo0oo/oO0O0OoO;->OooO00o(Lo0oooOO/f0;Lcom/orion/notein/domain/models/doc/ConversionHttpCall;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    if-ne p1, p0, :cond_95

    const/4 v9, 0x3

    :goto_94
    return-object p0

    :cond_95
    const/4 v9, 0x6

    move-object p0, p1

    :goto_97
    check-cast p0, LoOoo0Oo0/oO0OOo0o;

    const/4 v9, 0x3

    :goto_9a
    iget-object p1, p0, LoOoo0Oo0/oO0OOo0o;->OooO0O0:Ljava/lang/Object;

    const/4 v9, 0x5

    iget-object p0, p0, LoOoo0Oo0/oO0OOo0o;->OooO00o:Lokhttp3/Response;

    const/4 v9, 0x2

    check-cast p1, Lo0oooOo0/o00O0OOO;

    const/4 v9, 0x6

    invoke-virtual {p0}, Lokhttp3/Response;->OooO0oO()Z

    move-result v9

    move p2, v9

    if-eqz p2, :cond_b1

    const/4 v9, 0x1

    if-nez p1, :cond_af

    const/4 v9, 0x1

    goto :goto_b2

    :cond_af
    const/4 v9, 0x1

    return-object p1

    :cond_b1
    const/4 v9, 0x4

    :goto_b2
    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v9, 0x7

    const-string p2, "ConvertSourceUploader"

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget p0, p0, Lokhttp3/Response;->Oooo0o:I

    const-string p2, "presign-upload failed, code="

    const/4 v9, 0x2

    invoke-static {p0, p2}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object p0, v9

    const/4 p2, 0x0

    const/4 v9, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-virtual {p1, p0, p2}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    return-object v7

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0(Landroid/net/Uri;LoOOo0O0/o0OoOoOo;)Ljava/lang/String;
    .registers 12

    move-object v5, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    iget-object v0, v5, Lo0oo0OO0/o00OO000;->OooO0O0:Landroid/content/Context;

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    move-object p1, v7

    const/4 v7, 0x0

    move v0, v7

    if-nez p1, :cond_2d

    sget-object p1, LoOoo0OO/ooOOO0Oo;->OooO00o:LoOoo0OO/oO0O0Oo0;

    const/4 v7, 0x3

    const-string v7, "ConvertSourceUploader"

    move-object p2, v7

    invoke-virtual {p1, p2}, LoOoo0OO/oO0O0Oo0;->OooOOO(Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v8, "md5Of failed: no input stream"

    move-object p2, v8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, LoOoo0OO/oO0O0Oo0;->OooOO0o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    move p1, v8

    return-object p1

    :cond_2d
    const/4 v8, 0x2

    const-string v7, "MD5"

    move-object v1, v7

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    move-object v1, v8

    const/16 v7, 0x2000

    move v2, v7

    :try_start_39
    new-array v2, v2, [B

    const/4 v7, 0x1

    :goto_3c
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    move v3, v7

    const/4 v8, -0x1

    move v4, v8

    if-eq v3, v4, :cond_4f

    const/4 v8, 0x5

    invoke-interface {p2}, LoOOo0O0/o0OoOoOo;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_4d

    goto :goto_3c

    :catchall_4d
    move-exception p2

    goto :goto_75

    :cond_4f
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    const/4 v7, 0x4

    new-instance p1, Ljava/math/BigInteger;

    const/4 v7, 0x5

    const/4 v7, 0x1

    move p2, v7

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v7

    move-object v0, v7

    invoke-direct {p1, p2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v7, 0x10

    move p2, v7

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x20

    move p2, v7

    invoke-static {p2, p1}, LoOOooOOo/oO000O0O;->o00oO0O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object p1, v7

    return-object p1

    :goto_75
    :try_start_75
    const/4 v7, 0x1

    throw p2
    :try_end_77
    .catchall {:try_start_75 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v0

    invoke-static {p1, p2}, Lo0O00O0/OooO00o;->OooO0oO(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
