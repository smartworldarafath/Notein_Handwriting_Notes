.class public abstract Lcom/google/protobuf/o0O00O0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final OooO00o:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v2, 0x1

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


# virtual methods
.method public final OooO(JLjava/lang/Object;)I
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x5

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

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

.method public final OooO00o(Ljava/lang/Class;)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v3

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
.end method

.method public final OooO0O0(Ljava/lang/Class;)I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v3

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
.end method

.method public abstract OooO0OO(JJ[BJ)V
.end method

.method public abstract OooO0Oo(JLjava/lang/Object;)Z
.end method

.method public abstract OooO0o(JLjava/lang/Object;)B
.end method

.method public abstract OooO0o0(J)B
.end method

.method public abstract OooO0oO(JLjava/lang/Object;)D
.end method

.method public abstract OooO0oo(JLjava/lang/Object;)F
.end method

.method public final OooOO0(JLjava/lang/Object;)J
    .registers 9

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x2

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1

    nop

    nop

    nop

    nop

    nop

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

.method public final OooOO0O(JLjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x6

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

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
.end method

.method public final OooOO0o(Ljava/lang/reflect/Field;)J
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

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
.end method

.method public abstract OooOOO(Ljava/lang/Object;JB)V
.end method

.method public abstract OooOOO0(Ljava/lang/Object;JZ)V
.end method

.method public abstract OooOOOO(Ljava/lang/Object;JD)V
.end method

.method public abstract OooOOOo(Ljava/lang/Object;JF)V
.end method

.method public final OooOOo(Ljava/lang/Object;JJ)V
    .registers 14

    iget-object v0, p0, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v7, 0x3

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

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
.end method

.method public final OooOOo0(ILjava/lang/Object;J)V
    .registers 10

    move-object v1, p0

    iget-object v0, v1, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v3, 0x5

    invoke-virtual {v0, p2, p3, p4, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const/4 v4, 0x5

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

.method public final OooOOoo(Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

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
.end method

.method public abstract OooOo0()Z
.end method

.method public OooOo00()Z
    .registers 10

    move-object v6, p0

    const-class v0, Ljava/lang/Class;

    const/4 v8, 0x2

    const-class v1, Ljava/lang/Object;

    const/4 v8, 0x6

    iget-object v2, v6, Lcom/google/protobuf/o0O00O0o;->OooO00o:Lsun/misc/Unsafe;

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v3, v8

    if-nez v2, :cond_10

    const/4 v8, 0x6

    return v3

    :cond_10
    const/4 v8, 0x2

    :try_start_11
    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    move-object v2, v8

    const-string v8, "objectFieldOffset"

    move-object v4, v8

    const-class v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x4

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v8, "arrayBaseOffset"

    move-object v4, v8

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v8, "arrayIndexScale"

    move-object v4, v8

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v8

    move-object v0, v8

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getInt"

    const/4 v8, 0x5

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    filled-new-array {v1, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v8, "putInt"

    move-object v0, v8

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x4

    filled-new-array {v1, v4, v5}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getLong"

    const/4 v8, 0x1

    filled-new-array {v1, v4}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v8, "putLong"

    move-object v0, v8

    filled-new-array {v1, v4, v4}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v8, "getObject"

    move-object v0, v8

    filled-new-array {v1, v4}, [Ljava/lang/Class;

    move-result-object v8

    move-object v5, v8

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putObject"

    const/4 v8, 0x5

    filled-new-array {v1, v4, v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_81
    .catchall {:try_start_11 .. :try_end_81} :catchall_84

    const/4 v8, 0x1

    move v0, v8

    return v0

    :catchall_84
    move-exception v0

    invoke-static {v0}, Lcom/google/protobuf/o0O00O;->OooO00o(Ljava/lang/Throwable;)V

    return v3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
