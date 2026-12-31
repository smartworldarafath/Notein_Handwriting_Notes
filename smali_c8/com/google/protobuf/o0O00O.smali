.class public abstract Lcom/google/protobuf/o0O00O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Lsun/misc/Unsafe;

.field public static final OooO0O0:Ljava/lang/Class;

.field public static final OooO0OO:Lcom/google/protobuf/o0O00O0o;

.field public static final OooO0Oo:Z

.field public static final OooO0o:J

.field public static final OooO0o0:Z

.field public static final OooO0oO:J

.field public static final OooO0oo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/google/protobuf/o0O00O;->OooOO0O()Lsun/misc/Unsafe;

    move-result-object v5

    move-object v0, v5

    sput-object v0, Lcom/google/protobuf/o0O00O;->OooO00o:Lsun/misc/Unsafe;

    const-string v7, "Obfuscation by YRF"

    sget-object v1, Lcom/google/protobuf/OooO;->OooO00o:Ljava/lang/Class;

    const/4 v8, 0x2

    sput-object v1, Lcom/google/protobuf/o0O00O;->OooO0O0:Ljava/lang/Class;

    const/4 v6, 0x3

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0oO(Ljava/lang/Class;)Z

    move-result v5

    move v1, v5

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/protobuf/o0O00O;->OooO0oO(Ljava/lang/Class;)Z

    move-result v5

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    if-nez v0, :cond_23

    goto :goto_4c

    :cond_23
    const/4 v7, 0x5

    invoke-static {}, Lcom/google/protobuf/OooO;->OooO00o()Z

    move-result v5

    move v4, v5

    if-eqz v4, :cond_45

    if-eqz v1, :cond_37

    const/4 v6, 0x4

    new-instance v3, Lcom/google/protobuf/o0O00;

    const/4 v5, 0x1

    move v1, v5

    invoke-direct {v3, v0, v1}, Lcom/google/protobuf/o0O00;-><init>(Lsun/misc/Unsafe;I)V

    const/4 v6, 0x6

    goto :goto_4c

    :cond_37
    const/4 v6, 0x7

    if-eqz v2, :cond_4c

    const/4 v6, 0x6

    new-instance v3, Lcom/google/protobuf/o0O00;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move v1, v5

    invoke-direct {v3, v0, v1}, Lcom/google/protobuf/o0O00;-><init>(Lsun/misc/Unsafe;I)V

    const/4 v8, 0x4

    goto :goto_4c

    :cond_45
    const/4 v8, 0x5

    new-instance v3, Lcom/google/protobuf/o0OoO00O;

    const/4 v8, 0x3

    invoke-direct {v3, v0}, Lcom/google/protobuf/o0O00O0o;-><init>(Lsun/misc/Unsafe;)V

    :cond_4c
    :goto_4c
    sput-object v3, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v8, 0x1

    const/4 v5, 0x0

    move v0, v5

    if-nez v3, :cond_56

    const/4 v8, 0x7

    move v1, v0

    goto :goto_5b

    :cond_56
    invoke-virtual {v3}, Lcom/google/protobuf/o0O00O0o;->OooOo0()Z

    move-result v5

    move v1, v5

    :goto_5b
    sput-boolean v1, Lcom/google/protobuf/o0O00O;->OooO0Oo:Z

    const/4 v8, 0x5

    if-nez v3, :cond_63

    const/4 v6, 0x2

    move v1, v0

    goto :goto_69

    :cond_63
    const/4 v6, 0x2

    invoke-virtual {v3}, Lcom/google/protobuf/o0O00O0o;->OooOo00()Z

    move-result v5

    move v1, v5

    :goto_69
    sput-boolean v1, Lcom/google/protobuf/o0O00O;->OooO0o0:Z

    const/4 v8, 0x4

    const-class v1, [B

    const/4 v6, 0x1

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    move-result v5

    move v1, v5

    int-to-long v1, v1

    const/4 v7, 0x5

    sput-wide v1, Lcom/google/protobuf/o0O00O;->OooO0o:J

    const/4 v6, 0x1

    const-class v1, [Z

    const/4 v8, 0x1

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0Oo(Ljava/lang/Class;)V

    const/4 v7, 0x3

    const-class v1, [I

    const/4 v7, 0x3

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0Oo(Ljava/lang/Class;)V

    const/4 v8, 0x2

    const-class v1, [J

    const/4 v8, 0x4

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0Oo(Ljava/lang/Class;)V

    const/4 v6, 0x3

    const-class v1, [F

    const/4 v7, 0x2

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0Oo(Ljava/lang/Class;)V

    const/4 v6, 0x4

    const-class v1, [D

    const/4 v8, 0x1

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0Oo(Ljava/lang/Class;)V

    const/4 v8, 0x5

    const-class v1, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0OO(Ljava/lang/Class;)I

    invoke-static {v1}, Lcom/google/protobuf/o0O00O;->OooO0Oo(Ljava/lang/Class;)V

    const/4 v7, 0x5

    invoke-static {}, Lcom/google/protobuf/o0O00O;->OooO0o0()Ljava/lang/reflect/Field;

    move-result-object v5

    move-object v1, v5

    if-eqz v1, :cond_c7

    const/4 v8, 0x3

    if-nez v3, :cond_c1

    const/4 v7, 0x3

    goto :goto_c8

    :cond_c1
    const/4 v8, 0x7

    invoke-virtual {v3, v1}, Lcom/google/protobuf/o0O00O0o;->OooOO0o(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    goto :goto_cb

    :cond_c7
    const/4 v7, 0x4

    :goto_c8
    const-wide/16 v1, -0x1

    const/4 v8, 0x5

    :goto_cb
    sput-wide v1, Lcom/google/protobuf/o0O00O;->OooO0oO:J

    const/4 v8, 0x6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    move-object v1, v5

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v6, 0x5

    if-ne v1, v2, :cond_db

    const/4 v6, 0x3

    const/4 v5, 0x1

    move v0, v5

    :cond_db
    const/4 v6, 0x7

    sput-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0oo:Z

    const/4 v7, 0x1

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

.method public static OooO(JLjava/lang/Object;)B
    .registers 10

    const-wide/16 v0, -0x4

    const/4 v6, 0x2

    and-long/2addr v0, p0

    const/4 v4, 0x6

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v3

    move p2, v3

    not-long p0, p0

    const-wide/16 v0, 0x3

    const/4 v6, 0x7

    and-long/2addr p0, v0

    const/4 v4, 0x7

    const/4 v3, 0x3

    move v0, v3

    shl-long/2addr p0, v0

    const/4 v4, 0x2

    long-to-int p0, p0

    const/4 v6, 0x2

    ushr-int p0, p2, p0

    const/4 v4, 0x3

    and-int/lit16 p0, p0, 0xff

    const/4 v4, 0x6

    int-to-byte p0, p0

    const/4 v4, 0x6

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO00o(Ljava/lang/Throwable;)V
    .registers 9

    move-object v4, p0

    const-class v0, Lcom/google/protobuf/o0O00O;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v7

    move-object v0, v7

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    const-string v6, "platform method missing - proto runtime falling back to safer methods: "

    move-object v3, v6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v7

    invoke-virtual {v0, v1, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const/4 v7, 0x1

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

.method public static OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    :try_start_1
    const/4 v3, 0x3

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3
    :try_end_a
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_a} :catch_b

    return-object v1

    :catch_b
    move-exception v1

    invoke-static {v1}, Lcom/aspose/slides/OooO0OO;->OooO0o0(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    move v1, v3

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
.end method

.method public static OooO0OO(Ljava/lang/Class;)I
    .registers 6

    move-object v1, p0

    sget-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0o0:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    const/4 v3, 0x3

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO00o(Ljava/lang/Class;)I

    move-result v3

    move v1, v3

    return v1

    :cond_10
    const/4 v4, -0x1

    move v1, v4

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0Oo(Ljava/lang/Class;)V
    .registers 6

    move-object v1, p0

    sget-boolean v0, Lcom/google/protobuf/o0O00O;->OooO0o0:Z

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/google/protobuf/o0O00O0o;->OooO0O0(Ljava/lang/Class;)I

    :cond_c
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
.end method

.method public static OooO0o(JJ[BJ)V
    .registers 15

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-wide v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/o0O00O0o;->OooO0OO(JJ[BJ)V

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
.end method

.method public static OooO0o0()Ljava/lang/reflect/Field;
    .registers 5

    invoke-static {}, Lcom/google/protobuf/OooO;->OooO00o()Z

    move-result v4

    move v0, v4

    const-class v1, Ljava/nio/Buffer;

    const/4 v4, 0x4

    const/4 v4, 0x0

    move v2, v4

    if-eqz v0, :cond_1c

    const/4 v4, 0x2

    const-string v4, "effectiveDirectAddress"

    move-object v0, v4

    :try_start_10
    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object v0, v4
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_17

    goto :goto_18

    :catchall_17
    move-object v0, v2

    :goto_18
    if-eqz v0, :cond_1c

    const/4 v4, 0x6

    return-object v0

    :cond_1c
    const/4 v4, 0x7

    const-string v4, "address"

    move-object v0, v4

    :try_start_20
    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object v0, v4
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_27

    goto :goto_28

    :catchall_27
    move-object v0, v2

    :goto_28
    if-eqz v0, :cond_37

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    move-object v1, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    if-ne v1, v3, :cond_37

    const/4 v4, 0x5

    move-object v2, v0

    :cond_37
    const/4 v4, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oO(Ljava/lang/Class;)Z
    .registers 12

    move-object v7, p0

    const-class v0, [B

    const/4 v9, 0x1

    invoke-static {}, Lcom/google/protobuf/OooO;->OooO00o()Z

    move-result v9

    move v1, v9

    const/4 v9, 0x0

    move v2, v9

    if-nez v1, :cond_f

    const/4 v9, 0x1

    return v2

    :cond_f
    const/4 v10, 0x5

    :try_start_10
    const/4 v9, 0x5

    sget-object v1, Lcom/google/protobuf/o0O00O;->OooO0O0:Ljava/lang/Class;

    const/4 v9, 0x4

    const-string v3, "peekLong"

    const/4 v10, 0x2

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x3

    filled-new-array {v7, v4}, [Ljava/lang/Class;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "pokeLong"

    move-object v3, v10

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x7

    filled-new-array {v7, v5, v4}, [Ljava/lang/Class;

    move-result-object v9

    move-object v5, v9

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "pokeInt"

    move-object v3, v10

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x4

    filled-new-array {v7, v5, v4}, [Ljava/lang/Class;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "peekInt"

    move-object v3, v10

    filled-new-array {v7, v4}, [Ljava/lang/Class;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "pokeByte"

    move-object v3, v10

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x5

    filled-new-array {v7, v4}, [Ljava/lang/Class;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "peekByte"

    move-object v3, v10

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    const/4 v9, 0x3

    filled-new-array {v7, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v9

    move-object v4, v9

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v10, "peekByteArray"

    move-object v3, v10

    filled-new-array {v7, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v1, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_77
    .catchall {:try_start_10 .. :try_end_77} :catchall_7a

    const/4 v9, 0x1

    move v7, v9

    return v7

    :catchall_7a
    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooO0oo([BJ)B
    .registers 9

    move-object v2, p0

    sget-wide v0, Lcom/google/protobuf/o0O00O;->OooO0o:J

    const/4 v5, 0x2

    add-long/2addr v0, p1

    const/4 v4, 0x3

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/o0O00O0o;->OooO0o(JLjava/lang/Object;)B

    move-result v4

    move v2, v4

    return v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0(JLjava/lang/Object;)B
    .registers 7

    const-wide/16 v0, -0x4

    const/4 v3, 0x7

    and-long/2addr v0, p0

    const/4 v3, 0x5

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v3, 0x6

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v3

    move p2, v3

    const-wide/16 v0, 0x3

    const/4 v3, 0x6

    and-long/2addr p0, v0

    const/4 v3, 0x3

    const/4 v3, 0x3

    move v0, v3

    shl-long/2addr p0, v0

    const/4 v3, 0x2

    long-to-int p0, p0

    const/4 v3, 0x5

    ushr-int p0, p2, p0

    const/4 v3, 0x6

    and-int/lit16 p0, p0, 0xff

    const/4 v3, 0x5

    int-to-byte p0, p0

    return p0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOO0O()Lsun/misc/Unsafe;
    .registers 5

    :try_start_0
    const/4 v3, 0x1

    new-instance v0, Lcom/google/protobuf/o0O000o0;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-object v0

    :catchall_10
    const/4 v1, 0x0

    move v0, v1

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
.end method

.method public static OooOO0o([BJB)V
    .registers 10

    move-object v2, p0

    sget-wide v0, Lcom/google/protobuf/o0O00O;->OooO0o:J

    const/4 v5, 0x3

    add-long/2addr v0, p1

    const/4 v5, 0x6

    sget-object p1, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v4, 0x2

    invoke-virtual {p1, v2, v0, v1, p3}, Lcom/google/protobuf/o0O00O0o;->OooOOO(Ljava/lang/Object;JB)V

    const/4 v4, 0x2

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

.method public static OooOOO(Ljava/lang/Object;JB)V
    .registers 12

    move-object v4, p0

    const-wide/16 v0, -0x4

    const/4 v6, 0x3

    and-long/2addr v0, p1

    const/4 v7, 0x3

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x3

    invoke-virtual {v2, v0, v1, v4}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    const/4 v7, 0x2

    and-int/lit8 p1, p1, 0x3

    const/4 v6, 0x4

    shl-int/lit8 p1, p1, 0x3

    const/4 v6, 0x5

    const/16 v6, 0xff

    move p2, v6

    shl-int v3, p2, p1

    const/4 v6, 0x2

    not-int v3, v3

    const/4 v7, 0x2

    and-int/2addr v2, v3

    const/4 v7, 0x2

    and-int/2addr p2, p3

    const/4 v7, 0x2

    shl-int p1, p2, p1

    const/4 v7, 0x5

    or-int/2addr p1, v2

    const/4 v6, 0x1

    invoke-static {p1, v4, v0, v1}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

    const/4 v7, 0x2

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

.method public static OooOOO0(Ljava/lang/Object;JB)V
    .registers 11

    const-wide/16 v0, -0x4

    const/4 v6, 0x5

    and-long/2addr v0, p1

    const/4 v5, 0x3

    sget-object v2, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v6, 0x4

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/protobuf/o0O00O0o;->OooO(JLjava/lang/Object;)I

    move-result v4

    move v2, v4

    long-to-int p1, p1

    const/4 v6, 0x6

    not-int p1, p1

    const/4 v5, 0x6

    and-int/lit8 p1, p1, 0x3

    const/4 v5, 0x7

    shl-int/lit8 p1, p1, 0x3

    const/4 v5, 0x2

    const/16 v4, 0xff

    move p2, v4

    shl-int v3, p2, p1

    const/4 v5, 0x6

    not-int v3, v3

    const/4 v5, 0x1

    and-int/2addr v2, v3

    const/4 v6, 0x5

    and-int/2addr p2, p3

    const/4 v6, 0x5

    shl-int p1, p2, p1

    const/4 v5, 0x7

    or-int/2addr p1, v2

    const/4 v5, 0x5

    invoke-static {p1, p0, v0, v1}, Lcom/google/protobuf/o0O00O;->OooOOOO(ILjava/lang/Object;J)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static OooOOOO(ILjava/lang/Object;J)V
    .registers 7

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v2, 0x3

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/o0O00O0o;->OooOOo0(ILjava/lang/Object;J)V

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

.method public static OooOOOo(Ljava/lang/Object;JJ)V
    .registers 15

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v8, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/o0O00O0o;->OooOOo(Ljava/lang/Object;JJ)V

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

.method public static OooOOo0(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 6

    sget-object v0, Lcom/google/protobuf/o0O00O;->OooO0OO:Lcom/google/protobuf/o0O00O0o;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/o0O00O0o;->OooOOoo(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v1, 0x3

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
