.class public final Lcom/google/protobuf/o000000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile OooO0O0:Lcom/google/protobuf/o000000;

.field public static final OooO0OO:Lcom/google/protobuf/o000000;


# instance fields
.field public final OooO00o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/protobuf/o000000;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/google/protobuf/o000000;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/google/protobuf/o000000;->OooO0OO:Lcom/google/protobuf/o000000;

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

    nop

    nop
.end method

.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x6

    iput-object v0, v1, Lcom/google/protobuf/o000000;->OooO00o:Ljava/util/Map;

    const/4 v3, 0x5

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

.method public static OooO00o()Lcom/google/protobuf/o000000;
    .registers 7

    sget-object v0, Lcom/google/protobuf/o000000;->OooO0O0:Lcom/google/protobuf/o000000;

    const/4 v6, 0x7

    if-nez v0, :cond_3f

    const/4 v5, 0x1

    const-class v1, Lcom/google/protobuf/o000000;

    const/4 v5, 0x7

    monitor-enter v1

    :try_start_a
    const/4 v5, 0x5

    sget-object v0, Lcom/google/protobuf/o000000;->OooO0O0:Lcom/google/protobuf/o000000;

    const/4 v6, 0x2

    if-nez v0, :cond_39

    const/4 v5, 0x1

    const-string v4, "getEmptyRegistry"

    move-object v0, v4

    sget-object v2, Lcom/google/protobuf/o000OOo;->OooO00o:Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_37

    const/4 v4, 0x0

    move v3, v4

    if-nez v2, :cond_1c

    const/4 v6, 0x6

    goto :goto_29

    :cond_1c
    const/4 v6, 0x2

    :try_start_1d
    const/4 v6, 0x3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/o000000;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_28} :catch_29
    .catchall {:try_start_1d .. :try_end_28} :catchall_37

    move-object v3, v0

    :catch_29
    :goto_29
    if-eqz v3, :cond_2e

    const/4 v6, 0x3

    move-object v0, v3

    goto :goto_33

    :cond_2e
    const/4 v6, 0x2

    :try_start_2f
    const/4 v6, 0x4

    sget-object v0, Lcom/google/protobuf/o000000;->OooO0OO:Lcom/google/protobuf/o000000;

    const/4 v6, 0x7

    :goto_33
    sput-object v0, Lcom/google/protobuf/o000000;->OooO0O0:Lcom/google/protobuf/o000000;

    const/4 v5, 0x3

    goto :goto_3a

    :catchall_37
    move-exception v0

    goto :goto_3d

    :cond_39
    const/4 v5, 0x5

    :goto_3a
    monitor-exit v1

    const/4 v6, 0x3

    return-object v0

    :goto_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_2f .. :try_end_3e} :catchall_37

    throw v0

    :cond_3f
    const/4 v5, 0x5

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
