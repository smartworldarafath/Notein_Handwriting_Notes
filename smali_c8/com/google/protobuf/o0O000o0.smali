.class public final Lcom/google/protobuf/o0O000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# direct methods
.method public static OooO00o()Lsun/misc/Unsafe;
    .registers 8

    const-class v0, Lsun/misc/Unsafe;

    const-string v7, "Obfuscation by YRF"

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    move-object v1, v7

    array-length v2, v1

    const/4 v7, 0x1

    const/4 v7, 0x0

    move v3, v7

    :goto_d
    const/4 v7, 0x0

    move v4, v7

    if-ge v3, v2, :cond_35

    const/4 v7, 0x1

    aget-object v5, v1, v3

    const/4 v7, 0x2

    const/4 v7, 0x1

    move v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v7, 0x4

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    move v5, v7

    if-eqz v5, :cond_30

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lsun/misc/Unsafe;

    const/4 v7, 0x6

    return-object v0

    :cond_30
    const/4 v7, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    goto :goto_d

    :cond_35
    const/4 v7, 0x1

    return-object v4

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final bridge synthetic run()Ljava/lang/Object;
    .registers 5

    move-object v1, p0

    invoke-static {}, Lcom/google/protobuf/o0O000o0;->OooO00o()Lsun/misc/Unsafe;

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
.end method
