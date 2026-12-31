.class public abstract Lcom/google/protobuf/o000OO;
.super Lcom/google/protobuf/OooO0OO;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/o000OO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lcom/google/protobuf/o0O0000O;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x6

    sput-object v0, Lcom/google/protobuf/o000OO;->defaultInstanceMap:Ljava/util/Map;

    const/4 v2, 0x2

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
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/google/protobuf/OooO0OO;->memoizedHashCode:I

    const/4 v3, 0x3

    const/4 v3, -0x1

    move v0, v3

    iput v0, v1, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

    sget-object v0, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    iput-object v0, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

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
.end method

.method public static OooO0OO(Lcom/google/protobuf/o000OO;)V
    .registers 5

    move-object v1, p0

    if-eqz v1, :cond_21

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->isInitialized()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_d

    const/4 v3, 0x7

    goto :goto_22

    :cond_d
    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/google/protobuf/OooO0OO;->newUninitializedMessageException()Lcom/google/protobuf/o0O00000;

    move-result-object v3

    move-object v1, v3

    new-instance v0, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw v0

    nop

    :cond_21
    const/4 v3, 0x5

    :goto_22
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
.end method

.method public static OooO0Oo(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 9

    :try_start_0
    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    move v0, v3

    const/4 v3, -0x1

    move v1, v3

    if-ne v0, v1, :cond_e

    const/4 v4, 0x7

    const/4 v3, 0x0

    move p0, v3

    return-object p0

    :cond_e
    const/4 v5, 0x7

    invoke-static {v0, p1}, Lcom/google/protobuf/o00oO0o;->OooOo0(ILjava/io/InputStream;)I

    move-result v3

    move v0, v3
    :try_end_14
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_0 .. :try_end_14} :catch_3d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_14} :catch_2e

    new-instance v1, Lcom/google/protobuf/OooO00o;

    const/4 v4, 0x5

    const/4 v3, 0x0

    move v2, v3

    invoke-direct {v1, p1, v0, v2}, Lcom/google/protobuf/OooO00o;-><init>(Ljava/io/InputStream;II)V

    const/4 v5, 0x2

    invoke-static {v1}, Lcom/google/protobuf/o00oO0o;->OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;

    move-result-object v3

    move-object p1, v3

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o000OO;->parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v3

    move-object p0, v3

    const/4 v3, 0x0

    move p2, v3

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V

    const/4 v5, 0x4

    return-object p0

    :catch_2e
    move-exception p0

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    throw p1

    nop

    :catch_3d
    move-exception p0

    iget-boolean p1, p0, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    const/4 v4, 0x3

    if-eqz p1, :cond_51

    const/4 v5, 0x7

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    move-object p0, p1

    :cond_51
    const/4 v5, 0x7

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
.end method

.method public static OooO0o0(Lcom/google/protobuf/o000OO;[BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 13

    invoke-virtual {p0}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v6

    move-object v1, v6

    :try_start_5
    const/4 v7, 0x7

    sget-object p0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v7, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v6

    move-object v0, v6

    add-int v4, p2, p3

    const/4 v7, 0x5

    new-instance v5, Lcom/google/protobuf/OooOOO0;

    const/4 v7, 0x4

    invoke-direct {v5, p4}, Lcom/google/protobuf/OooOOO0;-><init>(Lcom/google/protobuf/o000000;)V

    const/4 v7, 0x7

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/o00OOOOo;->OooO0o(Ljava/lang/Object;[BIILcom/google/protobuf/OooOOO0;)V

    const/4 v7, 0x4

    invoke-interface {v0, v1}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V
    :try_end_29
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_5 .. :try_end_29} :catch_66
    .catch Lcom/google/protobuf/o0O00000; {:try_start_5 .. :try_end_29} :catch_56
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_29} :catch_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_29} :catch_2a

    return-object v1

    :catch_2a
    invoke-static {}, Lcom/google/protobuf/o000OOo0;->OooO0oo()Lcom/google/protobuf/o000OOo0;

    move-result-object v6

    move-object p0, v6

    throw p0

    nop

    :catch_31
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    move-object p1, v6

    instance-of p1, p1, Lcom/google/protobuf/o000OOo0;

    const/4 v7, 0x4

    if-eqz p1, :cond_47

    const/4 v7, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/o000OOo0;

    const/4 v7, 0x3

    throw p0

    nop

    :cond_47
    const/4 v7, 0x5

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x2

    throw p1

    nop

    :catch_56
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v7, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p0, v6

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x4

    throw p1

    nop

    :catch_66
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    const/4 v7, 0x7

    if-eqz p1, :cond_7a

    const/4 v7, 0x1

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v7, 0x7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_7a
    const/4 v7, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static access$000(Lcom/google/protobuf/o0O0O00;)Lcom/google/protobuf/o0000O0;
    .registers 4

    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/protobuf/o0000O0;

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

    nop
.end method

.method public static synthetic access$200(Lcom/google/protobuf/o000OO;[BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/protobuf/o000OO;->OooO0o0(Lcom/google/protobuf/o000OO;[BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static emptyBooleanList()Lcom/google/protobuf/o000O000;
    .registers 2

    sget-object v0, Lcom/google/protobuf/OooOOO;->Oooo0o:Lcom/google/protobuf/OooOOO;

    const/4 v1, 0x1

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

.method public static emptyDoubleList()Lcom/google/protobuf/o000O0o;
    .registers 3

    sget-object v0, Lcom/google/protobuf/oo0o0Oo;->Oooo0o:Lcom/google/protobuf/oo0o0Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static emptyFloatList()Lcom/google/protobuf/o000O0;
    .registers 3

    sget-object v0, Lcom/google/protobuf/o00000OO;->Oooo0o:Lcom/google/protobuf/o00000OO;

    const/4 v2, 0x4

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
.end method

.method public static emptyIntList()Lcom/google/protobuf/o000O0Oo;
    .registers 2

    sget-object v0, Lcom/google/protobuf/o000;->Oooo0o:Lcom/google/protobuf/o000;

    const/4 v1, 0x5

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
.end method

.method public static emptyLongList()Lcom/google/protobuf/o000OO0O;
    .registers 5

    sget-object v0, Lcom/google/protobuf/o00O00O;->Oooo0o:Lcom/google/protobuf/o00O00O;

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

    nop

    nop

    nop

    nop
.end method

.method public static emptyProtobufList()Lcom/google/protobuf/o000O0O0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/o000O0O0;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/o00OOO00;->Oooo0o:Lcom/google/protobuf/o00OOO00;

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

    nop

    nop

    nop

    nop
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/o000OO;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    move-object v3, p0

    sget-object v0, Lcom/google/protobuf/o000OO;->defaultInstanceMap:Ljava/util/Map;

    const/4 v5, 0x2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v5, 0x7

    if-nez v0, :cond_34

    const/4 v5, 0x7

    :try_start_e
    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v5, 0x1

    move v2, v5

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_1d} :catch_29

    sget-object v0, Lcom/google/protobuf/o000OO;->defaultInstanceMap:Ljava/util/Map;

    const/4 v5, 0x4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v5, 0x3

    goto :goto_34

    :catch_29
    move-exception v3

    const-string v5, "Class initialization cannot fail."

    move-object v0, v5

    invoke-static {v0, v3}, Lcom/aspose/slides/internal/yu/OooO00o;->OooOOOo(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    :goto_31
    const/4 v5, 0x0

    move v3, v5

    return-object v3

    :cond_34
    :goto_34
    if-nez v0, :cond_54

    const/4 v5, 0x4

    invoke-static {v3}, Lcom/google/protobuf/o0O00O;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/google/protobuf/o000OO;->getDefaultInstanceForType()Lcom/google/protobuf/o000OO;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_4e

    const/4 v5, 0x4

    sget-object v1, Lcom/google/protobuf/o000OO;->defaultInstanceMap:Ljava/util/Map;

    const/4 v5, 0x1

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4e
    const/4 v5, 0x6

    invoke-static {}, Lcom/aspose/slides/internal/yu/OooO00o;->OooO00o()V

    const/4 v5, 0x7

    goto :goto_31

    :cond_54
    const/4 v5, 0x4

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
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 8

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    move-object p0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v3, "Generated message class \""

    move-object v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" missing method \""

    move-object p0, v3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"."

    move-object p0, v3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object p0, v3

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x2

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

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object p0, v0
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_6} :catch_2e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    move-object p0, v0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x5

    if-nez p1, :cond_29

    const/4 v0, 0x2

    instance-of p1, p0, Ljava/lang/Error;

    const/4 v0, 0x5

    if-nez p1, :cond_23

    const/4 v0, 0x5

    const-string v0, "Unexpected exception thrown by generated accessor method."

    move-object p1, v0

    invoke-static {p1, p0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    :goto_20
    const/4 p0, 0x0

    const/4 v0, 0x6

    return-object p0

    :cond_23
    const/4 v0, 0x5

    check-cast p0, Ljava/lang/Error;

    const/4 v0, 0x4

    throw p0

    nop

    :cond_29
    check-cast p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x6

    throw p0

    nop

    :catch_2e
    move-exception p0

    const-string v0, "Couldn\'t use Java reflection to implement protocol message reflection."

    move-object p1, v0

    invoke-static {p1, p0}, LOooOoOO/o0OO00O;->OooOO0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_20

    nop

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

.method public static final isInitialized(Lcom/google/protobuf/o000OO;Z)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;Z)Z"
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0O0:Lcom/google/protobuf/o0000O0O;

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Byte;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    move v0, v4

    const/4 v5, 0x1

    move v1, v5

    if-ne v0, v1, :cond_18

    const-string v5, "\u24c8\u24dc\u24de\u24d1\u24f8\u24fa"

    return v1

    :cond_18
    const/4 v4, 0x7

    if-nez v0, :cond_1f

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x7

    return v2

    :cond_1f
    const/4 v4, 0x3

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, v2}, Lcom/google/protobuf/o00OOOOo;->OooO00o(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz p1, :cond_46

    const/4 v5, 0x6

    if-eqz v0, :cond_3d

    const/4 v5, 0x3

    move-object p1, v2

    goto :goto_40

    :cond_3d
    const/4 v5, 0x3

    const/4 v4, 0x0

    move p1, v4

    :goto_40
    sget-object v1, Lcom/google/protobuf/o0000O0O;->Oooo0OO:Lcom/google/protobuf/o0000O0O;

    const/4 v5, 0x4

    invoke-virtual {v2, v1, p1}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    const/4 v5, 0x3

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public static mutableCopy(Lcom/google/protobuf/o000O000;)Lcom/google/protobuf/o000O000;
    .registers 8

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v5, 0x5

    const/16 v6, 0xa

    move v0, v6

    goto :goto_11

    :cond_d
    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x7

    :goto_11
    check-cast v3, Lcom/google/protobuf/OooOOO;

    const/4 v5, 0x2

    iget v1, v3, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v6, 0x4

    if-lt v0, v1, :cond_2e

    const/4 v6, 0x1

    new-instance v1, Lcom/google/protobuf/OooOOO;

    const/4 v6, 0x1

    iget-object v2, v3, Lcom/google/protobuf/OooOOO;->Oooo0OO:[Z

    const/4 v6, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget v3, v3, Lcom/google/protobuf/OooOOO;->Oooo0o0:I

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    invoke-direct {v1, v0, v3, v2}, Lcom/google/protobuf/OooOOO;-><init>([ZIZ)V

    const/4 v5, 0x4

    return-object v1

    :cond_2e
    const/4 v5, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v6, 0x5

    const/4 v6, 0x0

    move v3, v6

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static mutableCopy(Lcom/google/protobuf/o000O0;)Lcom/google/protobuf/o000O0;
    .registers 7

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v5, 0x4

    const/16 v5, 0xa

    move v0, v5

    goto :goto_11

    :cond_d
    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x5

    :goto_11
    check-cast v3, Lcom/google/protobuf/o00000OO;

    const/4 v5, 0x5

    iget v1, v3, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v5, 0x3

    if-lt v0, v1, :cond_2f

    const/4 v5, 0x4

    new-instance v1, Lcom/google/protobuf/o00000OO;

    const/4 v5, 0x2

    iget-object v2, v3, Lcom/google/protobuf/o00000OO;->Oooo0OO:[F

    const/4 v5, 0x5

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    move-object v0, v5

    iget v3, v3, Lcom/google/protobuf/o00000OO;->Oooo0o0:I

    const/4 v5, 0x2

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v0, v3, v2}, Lcom/google/protobuf/o00000OO;-><init>([FIZ)V

    const/4 v5, 0x4

    return-object v1

    :cond_2f
    const/4 v5, 0x2

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x6

    const/4 v5, 0x0

    move v3, v5

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static mutableCopy(Lcom/google/protobuf/o000O0O0;)Lcom/google/protobuf/o000O0O0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/o000O0O0;",
            ")",
            "Lcom/google/protobuf/o000O0O0;"
        }
    .end annotation

    move-object v1, p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_d

    const/4 v3, 0x4

    const/16 v3, 0xa

    move v0, v3

    goto :goto_11

    :cond_d
    const/4 v3, 0x6

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x3

    :goto_11
    invoke-interface {v1, v0}, Lcom/google/protobuf/o000O0O0;->o00000oo(I)Lcom/google/protobuf/o000O0O0;

    move-result-object v3

    move-object v1, v3

    return-object v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static mutableCopy(Lcom/google/protobuf/o000O0Oo;)Lcom/google/protobuf/o000O0Oo;
    .registers 7

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v5, 0x2

    const/16 v5, 0xa

    move v0, v5

    goto :goto_11

    :cond_d
    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x2

    :goto_11
    check-cast v3, Lcom/google/protobuf/o000;

    const/4 v5, 0x6

    iget v1, v3, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x3

    if-lt v0, v1, :cond_2e

    const/4 v5, 0x5

    new-instance v1, Lcom/google/protobuf/o000;

    const/4 v5, 0x6

    iget-object v2, v3, Lcom/google/protobuf/o000;->Oooo0OO:[I

    const/4 v5, 0x7

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v0, v5

    iget v3, v3, Lcom/google/protobuf/o000;->Oooo0o0:I

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v0, v3, v2}, Lcom/google/protobuf/o000;-><init>([IIZ)V

    const/4 v5, 0x5

    return-object v1

    :cond_2e
    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x3

    const/4 v3, 0x0

    return-object v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static mutableCopy(Lcom/google/protobuf/o000O0o;)Lcom/google/protobuf/o000O0o;
    .registers 8

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v6, 0x1

    const/16 v6, 0xa

    move v0, v6

    goto :goto_11

    :cond_d
    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x5

    :goto_11
    check-cast v3, Lcom/google/protobuf/oo0o0Oo;

    const/4 v5, 0x4

    iget v1, v3, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v6, 0x7

    if-lt v0, v1, :cond_2e

    const/4 v6, 0x1

    new-instance v1, Lcom/google/protobuf/oo0o0Oo;

    const/4 v5, 0x3

    iget-object v2, v3, Lcom/google/protobuf/oo0o0Oo;->Oooo0OO:[D

    const/4 v6, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v5

    move-object v0, v5

    iget v3, v3, Lcom/google/protobuf/oo0o0Oo;->Oooo0o0:I

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v0, v3, v2}, Lcom/google/protobuf/oo0o0Oo;-><init>([DIZ)V

    const/4 v5, 0x1

    return-object v1

    :cond_2e
    const/4 v5, 0x3

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x4

    return-object v3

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

.method public static mutableCopy(Lcom/google/protobuf/o000OO0O;)Lcom/google/protobuf/o000OO0O;
    .registers 8

    move-object v3, p0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v0, v5

    if-nez v0, :cond_d

    const/4 v5, 0x4

    const/16 v6, 0xa

    move v0, v6

    goto :goto_11

    :cond_d
    const/4 v5, 0x3

    mul-int/lit8 v0, v0, 0x2

    const/4 v6, 0x7

    :goto_11
    check-cast v3, Lcom/google/protobuf/o00O00O;

    const/4 v5, 0x6

    iget v1, v3, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v6, 0x2

    if-lt v0, v1, :cond_2d

    const/4 v5, 0x2

    new-instance v1, Lcom/google/protobuf/o00O00O;

    const/4 v5, 0x4

    iget-object v2, v3, Lcom/google/protobuf/o00O00O;->Oooo0OO:[J

    const/4 v6, 0x6

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget v3, v3, Lcom/google/protobuf/o00O00O;->Oooo0o0:I

    const/4 v5, 0x3

    const/4 v5, 0x1

    move v2, v5

    invoke-direct {v1, v0, v3, v2}, Lcom/google/protobuf/o00O00O;-><init>([JIZ)V

    return-object v1

    :cond_2d
    const/4 v5, 0x7

    invoke-static {}, LoOo0O00O/o00000OO;->OooO00o()V

    const/4 v5, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x3

    return-object v3

    nop

    nop

    nop

    nop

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

.method public static newMessageInfo(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lcom/google/protobuf/o00OOO0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/o00OOO0;-><init>(Lcom/google/protobuf/oo0o0O0;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x2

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
.end method

.method public static newRepeatedGeneratedExtension(Lcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o000O00;ILcom/google/protobuf/o0O0oo0o;ZLjava/lang/Class;)Lcom/google/protobuf/o0000O0;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/oo0o0O0;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lcom/google/protobuf/oo0o0O0;",
            "Lcom/google/protobuf/o000O00;",
            "I",
            "Lcom/google/protobuf/o0O0oo0o;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/o0000O0;"
        }
    .end annotation

    sget-object p6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v7, 0x6

    new-instance v0, Lcom/google/protobuf/o0000O0;

    const/4 v7, 0x1

    new-instance v1, Lcom/google/protobuf/o0000oo;

    const/4 v7, 0x4

    const/4 v7, 0x1

    move v5, v7

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/o0000oo;-><init>(Lcom/google/protobuf/o000O00;ILcom/google/protobuf/o0O0oo0o;ZZ)V

    const/4 v7, 0x3

    invoke-direct {v0, p0, p6, p1, v1}, Lcom/google/protobuf/o0000O0;-><init>(Lcom/google/protobuf/oo0o0O0;Ljava/lang/Object;Lcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o0000oo;)V

    const/4 v7, 0x7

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
.end method

.method public static newSingularGeneratedExtension(Lcom/google/protobuf/oo0o0O0;Ljava/lang/Object;Lcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o000O00;ILcom/google/protobuf/o0O0oo0o;Ljava/lang/Class;)Lcom/google/protobuf/o0000O0;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/protobuf/oo0o0O0;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lcom/google/protobuf/oo0o0O0;",
            "Lcom/google/protobuf/o000O00;",
            "I",
            "Lcom/google/protobuf/o0O0oo0o;",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/protobuf/o0000O0;"
        }
    .end annotation

    new-instance p6, Lcom/google/protobuf/o0000O0;

    const/4 v7, 0x7

    new-instance v0, Lcom/google/protobuf/o0000oo;

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x0

    move v5, v6

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/o0000oo;-><init>(Lcom/google/protobuf/o000O00;ILcom/google/protobuf/o0O0oo0o;ZZ)V

    const/4 v7, 0x5

    invoke-direct {p6, p0, p1, p2, v0}, Lcom/google/protobuf/o0000O0;-><init>(Lcom/google/protobuf/oo0o0O0;Ljava/lang/Object;Lcom/google/protobuf/oo0o0O0;Lcom/google/protobuf/o0000oo;)V

    const/4 v7, 0x3

    return-object p6

    nop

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

.method public static parseDelimitedFrom(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;)Lcom/google/protobuf/o000OO;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o000OO;->OooO0Oo(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v2, 0x1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseDelimitedFrom(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o000OO;->OooO0Oo(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v1, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/o000OO;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Lcom/google/protobuf/o00oO0o;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o000OO;->parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v1

    move-object p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Lcom/google/protobuf/o00oO0o;",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o000OO;->parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v0, 0x5

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o0OoOo0;)Lcom/google/protobuf/o000OO;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Lcom/google/protobuf/o0OoOo0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o000OO;->parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v3, 0x4

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o0OoOo0;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Lcom/google/protobuf/o0OoOo0;",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/o0OoOo0;->OooOOOO()Lcom/google/protobuf/o00oO0o;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o000OO;->parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v0

    move-object p0, v0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lcom/google/protobuf/o00oO0o;->OooO00o(I)V

    const/4 v0, 0x2

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v0, 0x6

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;)Lcom/google/protobuf/o000OO;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o00oO0o;->OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;

    move-result-object v1

    move-object p1, v1

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o000OO;->parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v1

    move-object p0, v1

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Ljava/io/InputStream;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/o00oO0o;->OooO0oo(Ljava/io/InputStream;)Lcom/google/protobuf/o00oO0o;

    move-result-object v0

    move-object p1, v0

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o000OO;->parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v0

    move-object p0, v0

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v1, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/o000OO;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o000OO;->parseFrom(Lcom/google/protobuf/o000OO;Ljava/nio/ByteBuffer;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v1

    move-object p0, v1

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;Ljava/nio/ByteBuffer;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    move v0, v4

    const/4 v4, 0x0

    move v1, v4

    if-eqz v0, :cond_26

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v0, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    move v2, v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    move v3, v4

    add-int/2addr v3, v2

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    move p1, v4

    invoke-static {v0, v3, p1, v1}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

    move-result-object v4

    move-object p1, v4

    goto :goto_57

    :cond_26
    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_3d

    const/4 v5, 0x3

    sget-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0Oo:Z

    const/4 v5, 0x7

    if-eqz v0, :cond_3d

    const/4 v5, 0x6

    new-instance v0, Lcom/google/protobuf/oo000o;

    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/oo000o;-><init>(Ljava/nio/ByteBuffer;Z)V

    const/4 v5, 0x6

    move-object p1, v0

    goto :goto_57

    :cond_3d
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    move v0, v4

    new-array v1, v0, [B

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object p1, v4

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    move p1, v4

    const/4 v4, 0x1

    move v2, v4

    invoke-static {v1, p1, v0, v2}, Lcom/google/protobuf/o00oO0o;->OooO0oO([BIIZ)Lcom/google/protobuf/o00O0O;

    move-result-object v4

    move-object p1, v4

    :goto_57
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/o000OO;->parseFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object p0, v4

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v5, 0x6

    return-object p0

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;[B)Lcom/google/protobuf/o000OO;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    array-length v0, p1

    const/4 v5, 0x7

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    const/4 v3, 0x0

    move v2, v3

    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/protobuf/o000OO;->OooO0o0(Lcom/google/protobuf/o000OO;[BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v6, 0x3

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parseFrom(Lcom/google/protobuf/o000OO;[BLcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;[B",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    const/4 v2, 0x0

    move v0, v2

    array-length v1, p1

    const/4 v3, 0x2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/protobuf/o000OO;->OooO0o0(Lcom/google/protobuf/o000OO;[BIILcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object v2

    move-object p0, v2

    invoke-static {p0}, Lcom/google/protobuf/o000OO;->OooO0OO(Lcom/google/protobuf/o000OO;)V

    const/4 v3, 0x2

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;)Lcom/google/protobuf/o000OO;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Lcom/google/protobuf/o00oO0o;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/o000000;->OooO00o()Lcom/google/protobuf/o000000;

    move-result-object v1

    move-object v0, v1

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/o000OO;->parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;

    move-result-object p0

    return-object p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static parsePartialFrom(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o00oO0o;Lcom/google/protobuf/o000000;)Lcom/google/protobuf/o000OO;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(TT;",
            "Lcom/google/protobuf/o00oO0o;",
            "Lcom/google/protobuf/o000000;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/o000OOo0;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/o000OO;->newMutableInstance()Lcom/google/protobuf/o000OO;

    move-result-object v2

    move-object p0, v2

    :try_start_5
    const/4 v3, 0x2

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    move-object v0, v2

    iget-object v1, p1, Lcom/google/protobuf/o00oO0o;->OooO0OO:LOoooO0O/oo000o;

    const/4 v3, 0x2

    if-eqz v1, :cond_1d

    const/4 v3, 0x1

    goto :goto_25

    :cond_1d
    const/4 v3, 0x6

    new-instance v1, LOoooO0O/oo000o;

    const/4 v3, 0x3

    invoke-direct {v1, p1}, LOoooO0O/oo000o;-><init>(Lcom/google/protobuf/o00oO0o;)V

    const/4 v3, 0x6

    :goto_25
    invoke-interface {v0, p0, v1, p2}, Lcom/google/protobuf/o00OOOOo;->OooOO0(Ljava/lang/Object;LOoooO0O/oo000o;Lcom/google/protobuf/o000000;)V

    const/4 v3, 0x6

    invoke-interface {v0, p0}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lcom/google/protobuf/o000OOo0; {:try_start_5 .. :try_end_2c} :catch_77
    .catch Lcom/google/protobuf/o0O00000; {:try_start_5 .. :try_end_2c} :catch_68
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_2c} :catch_45
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object p1, v2

    instance-of p1, p1, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x2

    if-eqz p1, :cond_42

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x7

    throw p0

    :cond_42
    const/4 v3, 0x4

    throw p0

    nop

    :catch_45
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object p1, v2

    instance-of p1, p1, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x2

    if-eqz p1, :cond_5a

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    move-object p0, v2

    check-cast p0, Lcom/google/protobuf/o000OOo0;

    throw p0

    nop

    :cond_5a
    const/4 v3, 0x2

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x5

    throw p1

    nop

    :catch_68
    move-exception p0

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p0, v2

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw p1

    nop

    :catch_77
    move-exception p0

    iget-boolean p1, p0, Lcom/google/protobuf/o000OOo0;->Oooo0O0:Z

    const/4 v3, 0x3

    if-eqz p1, :cond_8b

    const/4 v3, 0x7

    new-instance p1, Lcom/google/protobuf/o000OOo0;

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object p2, v2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x2

    move-object p0, p1

    :cond_8b
    const/4 v3, 0x6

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
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/o000OO;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/o000OO;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/google/protobuf/o000OO;->markImmutable()V

    const/4 v2, 0x4

    sget-object v0, Lcom/google/protobuf/o000OO;->defaultInstanceMap:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0o0:Lcom/google/protobuf/o0000O0O;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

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
.end method

.method public clearMemoizedHashCode()V
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    iput v0, v1, Lcom/google/protobuf/OooO0OO;->memoizedHashCode:I

    const/4 v3, 0x2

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

.method public clearMemoizedSerializedSize()V
    .registers 6

    move-object v1, p0

    const v0, 0x7fffffff

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->setMemoizedSerializedSize(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public computeHashCode()I
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, v2}, Lcom/google/protobuf/o00OOOOo;->OooO0oO(Lcom/google/protobuf/o000OO;)I

    move-result v4

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public final createBuilder()Lcom/google/protobuf/o0000;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/o000OO;",
            "BuilderType:",
            "Lcom/google/protobuf/o0000;",
            ">()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0oO:Lcom/google/protobuf/o0000O0O;

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o0000;

    const/4 v2, 0x4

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

.method public final createBuilder(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/protobuf/o000OO;",
            "BuilderType:",
            "Lcom/google/protobuf/o0000;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->createBuilder()Lcom/google/protobuf/o0000;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/o0000;->mergeFrom(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;

    move-result-object v3

    move-object p1, v3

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
.end method

.method public dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract dynamicMethod(Lcom/google/protobuf/o0000O0O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_6

    const/4 v4, 0x7

    const/4 v2, 0x1

    move p1, v2

    return p1

    :cond_6
    const/4 v3, 0x6

    if-nez p1, :cond_a

    goto :goto_17

    :cond_a
    const/4 v4, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1a

    const/4 v4, 0x1

    :goto_17
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_1a
    const/4 v3, 0x2

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    move-object v0, v2

    check-cast p1, Lcom/google/protobuf/o000OO;

    const/4 v3, 0x6

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/o00OOOOo;->OooO(Lcom/google/protobuf/o000OO;Lcom/google/protobuf/o000OO;)Z

    move-result v2

    move p1, v2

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
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/o000OO;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0oo:Lcom/google/protobuf/o0000O0O;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/google/protobuf/o000OO;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/oo0o0O0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->getDefaultInstanceForType()Lcom/google/protobuf/o000OO;

    move-result-object v4

    move-object v0, v4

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

.method public getMemoizedHashCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lcom/google/protobuf/OooO0OO;->memoizedHashCode:I

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public getMemoizedSerializedSize()I
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

    const/4 v4, 0x5

    const v1, 0x7fffffff

    const/4 v4, 0x4

    and-int/2addr v0, v1

    const/4 v4, 0x6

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

    nop

    nop

    nop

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

.method public final getParserForType()Lcom/google/protobuf/o00OO0OO;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o00OO0OO;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo:Lcom/google/protobuf/o0000O0O;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o00OO0OO;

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
.end method

.method public getSerializedSize()I
    .registers 5

    move-object v1, p0

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I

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
.end method

.method public getSerializedSize(Lcom/google/protobuf/o00OOOOo;)I
    .registers 8

    invoke-virtual {p0}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v2

    move v0, v2

    if-eqz v0, :cond_3b

    const/4 v3, 0x1

    if-nez p1, :cond_21

    const/4 v4, 0x2

    sget-object p1, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1, p0}, Lcom/google/protobuf/o00OOOOo;->OooO0oo(Lcom/google/protobuf/o000OO;)I

    move-result v2

    move p1, v2

    goto :goto_27

    :cond_21
    const/4 v3, 0x5

    invoke-interface {p1, p0}, Lcom/google/protobuf/o00OOOOo;->OooO0oo(Lcom/google/protobuf/o000OO;)I

    move-result v2

    move p1, v2

    :goto_27
    if-ltz p1, :cond_2b

    const/4 v3, 0x7

    return p1

    :cond_2b
    const/4 v5, 0x3

    const-string v2, "serialized size must be non-negative, was "

    move-object v0, v2

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object p1, v2

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_3b
    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/google/protobuf/o000OO;->getMemoizedSerializedSize()I

    move-result v2

    move v0, v2

    const v1, 0x7fffffff

    const/4 v5, 0x6

    if-eq v0, v1, :cond_4d

    invoke-virtual {p0}, Lcom/google/protobuf/o000OO;->getMemoizedSerializedSize()I

    move-result v2

    move p1, v2

    return p1

    :cond_4d
    const/4 v3, 0x7

    if-nez p1, :cond_67

    const/4 v4, 0x4

    sget-object p1, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v2

    move-object p1, v2

    invoke-interface {p1, p0}, Lcom/google/protobuf/o00OOOOo;->OooO0oo(Lcom/google/protobuf/o000OO;)I

    move-result v2

    move p1, v2

    goto :goto_6c

    :cond_67
    const/4 v4, 0x6

    invoke-interface {p1, p0}, Lcom/google/protobuf/o00OOOOo;->OooO0oo(Lcom/google/protobuf/o000OO;)I

    move-result p1

    :goto_6c
    invoke-virtual {p0, p1}, Lcom/google/protobuf/o000OO;->setMemoizedSerializedSize(I)V

    const/4 v3, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->isMutable()Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_f

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->computeHashCode()I

    move-result v4

    move v0, v4

    return v0

    :cond_f
    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->hashCodeIsNotMemoized()Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_21

    const/4 v3, 0x7

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->computeHashCode()I

    move-result v4

    move v0, v4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->setMemoizedHashCode(I)V

    const/4 v3, 0x3

    :cond_21
    const/4 v4, 0x5

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->getMemoizedHashCode()I

    move-result v4

    move v0, v4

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

.method public hashCodeIsNotMemoized()Z
    .registers 5

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->getMemoizedHashCode()I

    move-result v3

    move v0, v3

    if-nez v0, :cond_c

    const/4 v3, 0x5

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_c
    const/4 v3, 0x6

    const/4 v3, 0x0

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
.end method

.method public final isInitialized()Z
    .registers 6

    move-object v1, p0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/google/protobuf/o000OO;->isInitialized(Lcom/google/protobuf/o000OO;Z)Z

    move-result v0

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
.end method

.method public isMutable()Z
    .registers 6

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

    const/4 v4, 0x1

    const/high16 v4, -0x80000000

    move v1, v4

    and-int/2addr v0, v1

    const/4 v4, 0x6

    if-eqz v0, :cond_f

    const/4 v4, 0x3

    const/4 v4, 0x1

    move v0, v4

    return v0

    :cond_f
    const/4 v4, 0x7

    const/4 v4, 0x0

    move v0, v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public makeImmutable()V
    .registers 6

    move-object v2, p0

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v4

    move-object v0, v4

    invoke-interface {v0, v2}, Lcom/google/protobuf/o00OOOOo;->OooO0OO(Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {v2}, Lcom/google/protobuf/o000OO;->markImmutable()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public markImmutable()V
    .registers 7

    move-object v2, p0

    iget v0, v2, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

    const/4 v5, 0x6

    const v1, 0x7fffffff

    const/4 v5, 0x7

    and-int/2addr v0, v1

    const/4 v4, 0x3

    iput v0, v2, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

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
.end method

.method public mergeLengthDelimitedField(ILcom/google/protobuf/o0OoOo0;)V
    .registers 9

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x4

    sget-object v1, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x5

    if-ne v0, v1, :cond_14

    const/4 v5, 0x1

    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v4, 0x6

    iput-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x1

    :cond_14
    const/4 v5, 0x7

    iget-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lcom/google/protobuf/o0O0000O;->OooO00o()V

    const/4 v5, 0x5

    if-eqz p1, :cond_2a

    const/4 v5, 0x4

    shl-int/lit8 p1, p1, 0x3

    const/4 v4, 0x2

    or-int/lit8 p1, p1, 0x2

    const/4 v5, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    const/4 v5, 0x5

    return-void

    :cond_2a
    const/4 v4, 0x5

    const-string v4, "Zero is not a valid field number."

    move-object p1, v4

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v5, 0x2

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

.method public final mergeUnknownFields(Lcom/google/protobuf/o0O0000O;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    invoke-static {v0, p1}, Lcom/google/protobuf/o0O0000O;->OooO0o0(Lcom/google/protobuf/o0O0000O;Lcom/google/protobuf/o0O0000O;)Lcom/google/protobuf/o0O0000O;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v3, 0x4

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

.method public mergeVarintField(II)V
    .registers 10

    move-object v3, p0

    iget-object v0, v3, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v6, 0x3

    sget-object v1, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    const/4 v6, 0x3

    if-ne v0, v1, :cond_13

    const/4 v6, 0x3

    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const/4 v5, 0x7

    invoke-direct {v0}, Lcom/google/protobuf/o0O0000O;-><init>()V

    iput-object v0, v3, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v6, 0x1

    :cond_13
    const/4 v5, 0x4

    iget-object v0, v3, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v6, 0x6

    invoke-virtual {v0}, Lcom/google/protobuf/o0O0000O;->OooO00o()V

    const/4 v6, 0x3

    if-eqz p1, :cond_2b

    const/4 v5, 0x3

    shl-int/lit8 p1, p1, 0x3

    int-to-long v1, p2

    const/4 v5, 0x4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object p2, v6

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0o(ILjava/lang/Object;)V

    return-void

    :cond_2b
    const/4 v6, 0x5

    const-string v6, "Zero is not a valid field number."

    move-object p1, v6

    invoke-static {p1}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v6, 0x4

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

.method public final newBuilderForType()Lcom/google/protobuf/o0000;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0oO:Lcom/google/protobuf/o0000O0O;

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/google/protobuf/o0000;

    const/4 v3, 0x5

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
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/o00O0OO0;
    .registers 4

    invoke-virtual {p0}, Lcom/google/protobuf/o000OO;->newBuilderForType()Lcom/google/protobuf/o0000;

    move-result-object v1

    move-object v0, v1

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
.end method

.method public newMutableInstance()Lcom/google/protobuf/o000OO;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o000OO;"
        }
    .end annotation

    move-object v1, p0

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0o:Lcom/google/protobuf/o0000O0O;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/google/protobuf/o000OO;

    const/4 v4, 0x3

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
.end method

.method public parseUnknownField(ILcom/google/protobuf/o00oO0o;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    and-int/lit8 v0, p1, 0x7

    const/4 v4, 0x6

    const/4 v4, 0x4

    move v1, v4

    if-ne v0, v1, :cond_c

    const/4 v4, 0x2

    const/4 v4, 0x0

    move p1, v4

    return p1

    :cond_c
    const/4 v4, 0x2

    iget-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x6

    sget-object v1, Lcom/google/protobuf/o0O0000O;->OooO0o:Lcom/google/protobuf/o0O0000O;

    if-ne v0, v1, :cond_1f

    const/4 v4, 0x7

    new-instance v0, Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x4

    invoke-direct {v0}, Lcom/google/protobuf/o0O0000O;-><init>()V

    const/4 v4, 0x3

    iput-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x3

    :cond_1f
    const/4 v4, 0x1

    iget-object v0, v2, Lcom/google/protobuf/o000OO;->unknownFields:Lcom/google/protobuf/o0O0000O;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/o0O0000O;->OooO0Oo(ILcom/google/protobuf/o00oO0o;)Z

    move-result v4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public setMemoizedHashCode(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lcom/google/protobuf/OooO0OO;->memoizedHashCode:I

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
.end method

.method public setMemoizedSerializedSize(I)V
    .registers 8

    move-object v2, p0

    if-ltz p1, :cond_18

    const/4 v5, 0x2

    iget v0, v2, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

    const/4 v5, 0x7

    const/high16 v5, -0x80000000

    move v1, v5

    and-int/2addr v0, v1

    const/4 v5, 0x1

    const v1, 0x7fffffff

    const/4 v4, 0x7

    and-int/2addr p1, v1

    const/4 v4, 0x2

    or-int/2addr p1, v0

    const/4 v4, 0x4

    iput p1, v2, Lcom/google/protobuf/o000OO;->memoizedSerializedSize:I

    const/4 v4, 0x7

    return-void

    :cond_18
    const/4 v5, 0x7

    const-string v5, "serialized size must be non-negative, was "

    move-object v0, v5

    invoke-static {p1, v0}, LOooo00o/o0O00000;->OooO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v5, 0x6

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
.end method

.method public final toBuilder()Lcom/google/protobuf/o0000;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/o0000;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/o0000O0O;->Oooo0oO:Lcom/google/protobuf/o0000O0O;

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/o000OO;->dynamicMethod(Lcom/google/protobuf/o0000O0O;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o0000;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Lcom/google/protobuf/o0000;->mergeFrom(Lcom/google/protobuf/o000OO;)Lcom/google/protobuf/o0000;

    move-result-object v1

    move-object v0, v1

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

.method public bridge synthetic toBuilder()Lcom/google/protobuf/o00O0OO0;
    .registers 6

    move-object v1, p0

    invoke-virtual {v1}, Lcom/google/protobuf/o000OO;->toBuilder()Lcom/google/protobuf/o0000;

    move-result-object v4

    move-object v0, v4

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
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    move-object v3, p0

    invoke-super {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    sget-object v1, Lcom/google/protobuf/o00O0OOO;->OooO00o:[C

    const/4 v5, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    const-string v5, "# "

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    move v0, v5

    invoke-static {v3, v1, v0}, Lcom/google/protobuf/o00O0OOO;->OooO0OO(Lcom/google/protobuf/o000OO;Ljava/lang/StringBuilder;I)V

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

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
.end method

.method public writeTo(Lcom/google/protobuf/o0OO00O;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v2, p0

    sget-object v0, Lcom/google/protobuf/o00OO;->OooO0OO:Lcom/google/protobuf/o00OO;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o00OO;->OooO00o(Ljava/lang/Class;)Lcom/google/protobuf/o00OOOOo;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p1, Lcom/google/protobuf/o0OO00O;->OooO00o:Lcom/google/protobuf/o00O00OO;

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    const/4 v4, 0x7

    goto :goto_20

    :cond_18
    const/4 v4, 0x6

    new-instance v1, Lcom/google/protobuf/o00O00OO;

    const/4 v5, 0x1

    invoke-direct {v1, p1}, Lcom/google/protobuf/o00O00OO;-><init>(Lcom/google/protobuf/o0OO00O;)V

    const/4 v5, 0x5

    :goto_20
    invoke-interface {v0, v2, v1}, Lcom/google/protobuf/o00OOOOo;->OooO0o0(Ljava/lang/Object;Lcom/google/protobuf/o00O00OO;)V

    const/4 v4, 0x6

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
.end method
