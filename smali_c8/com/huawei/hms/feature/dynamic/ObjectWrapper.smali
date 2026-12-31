.class public Lcom/huawei/hms/feature/dynamic/ObjectWrapper;
.super Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {v0}, Lcom/huawei/hms/feature/dynamic/IObjectWrapper$Stub;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->b:Ljava/lang/Object;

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

.method public static unwrap(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/feature/dynamic/IObjectWrapper;",
            ")TT;"
        }
    .end annotation

    move-object v6, p0

    instance-of v0, v6, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;

    const/4 v8, 0x2

    if-eqz v0, :cond_e

    const/4 v8, 0x6

    check-cast v6, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;

    const/4 v8, 0x7

    iget-object v6, v6, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->b:Ljava/lang/Object;

    const/4 v9, 0x7

    return-object v6

    :cond_e
    const/4 v9, 0x3

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v9

    move-object v6, v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    move-object v0, v9

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    move-object v0, v9

    array-length v1, v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move v2, v9

    move v3, v2

    move v4, v3

    :goto_24
    if-ge v3, v1, :cond_3a

    const/4 v8, 0x1

    aget-object v5, v0, v3

    const/4 v8, 0x6

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v9

    move v5, v9

    if-nez v5, :cond_35

    const/4 v9, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x4

    :cond_35
    const/4 v8, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x7

    goto :goto_24

    :cond_3a
    const/4 v8, 0x7

    const/4 v9, 0x1

    move v1, v9

    if-ne v4, v1, :cond_70

    const/4 v9, 0x3

    aget-object v3, v0, v2

    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v8

    move v3, v8

    if-nez v3, :cond_65

    const/4 v8, 0x1

    aget-object v3, v0, v2

    const/4 v8, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x2

    :try_start_52
    const/4 v9, 0x4

    aget-object v0, v0, v2

    const/4 v8, 0x3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5b} :catch_5c

    return-object v6

    :catch_5c
    const-string v6, "Get binder failed: null or not permitted."

    const/4 v9, 0x3

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v9, 0x0

    move v6, v9

    return-object v6

    :cond_65
    const/4 v8, 0x4

    const-string v9, "The field is accessible."

    move-object v6, v9

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    move v6, v9

    return-object v6

    :cond_70
    const/4 v8, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    const-string v9, "Got "

    move-object v1, v9

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    array-length v0, v0

    const/4 v9, 0x1

    const-string v9, " fields, The number of field number should be 1."

    move-object v1, v9

    invoke-static {v1, v0, v6}, LOooo00o/o0O00000;->OooOOOo(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v8

    invoke-static {v6}, Lo0ooO0O0/o0000O;->OooO0oo(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x3

    return-object v6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public static wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/huawei/hms/feature/dynamic/IObjectWrapper;"
        }
    .end annotation

    move-object v1, p0

    new-instance v0, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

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
.end method
