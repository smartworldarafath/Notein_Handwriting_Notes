.class public abstract Lcom/google/protobuf/OooO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final OooO00o:Ljava/lang/Class;

.field public static final OooO0O0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v2, "libcore.io.Memory"

    move-object v0, v2

    const/4 v1, 0x0

    const-string v3, "Obfuscation by YRF"

    :try_start_6
    const/4 v3, 0x6

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v0, v2
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_d

    goto :goto_e

    :catchall_d
    move-object v0, v1

    :goto_e
    sput-object v0, Lcom/google/protobuf/OooO;->OooO00o:Ljava/lang/Class;

    const-string v2, "org.robolectric.Robolectric"

    move-object v0, v2

    :try_start_13
    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_19

    :catchall_19
    if-eqz v1, :cond_1f

    const/4 v3, 0x3

    const/4 v2, 0x1

    move v0, v2

    goto :goto_22

    :cond_1f
    const/4 v3, 0x1

    const/4 v2, 0x0

    move v0, v2

    :goto_22
    sput-boolean v0, Lcom/google/protobuf/OooO;->OooO0O0:Z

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

    nop

    nop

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

.method public static OooO00o()Z
    .registers 2

    sget-object v0, Lcom/google/protobuf/OooO;->OooO00o:Ljava/lang/Class;

    const/4 v1, 0x5

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/google/protobuf/OooO;->OooO0O0:Z

    if-nez v0, :cond_d

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0

    :cond_d
    const/4 v1, 0x1

    const/4 v1, 0x0

    move v0, v1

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
