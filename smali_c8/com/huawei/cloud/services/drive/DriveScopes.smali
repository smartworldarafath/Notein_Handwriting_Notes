.class public Lcom/huawei/cloud/services/drive/DriveScopes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SCOPE_DRIVE:Ljava/lang/String; = "https://www.huawei.com/auth/drive"

.field public static final SCOPE_DRIVE_APPDATA:Ljava/lang/String; = "https://www.huawei.com/auth/drive.appdata"

.field public static final SCOPE_DRIVE_FILE:Ljava/lang/String; = "https://www.huawei.com/auth/drive.file"

.field public static final SCOPE_DRIVE_METADATA:Ljava/lang/String; = "https://www.huawei.com/auth/drive.metadata"

.field public static final SCOPE_DRIVE_METADATA_READONLY:Ljava/lang/String; = "https://www.huawei.com/auth/drive.metadata.readonly"

.field public static final SCOPE_DRIVE_READONLY:Ljava/lang/String; = "https://www.huawei.com/auth/drive.readonly"


# direct methods
.method private constructor <init>()V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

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
.end method

.method public static all()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x1

    const-string v2, "https://www.huawei.com/auth/drive"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "https://www.huawei.com/auth/drive.file"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "https://www.huawei.com/auth/drive.metadata"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "https://www.huawei.com/auth/drive.metadata.readonly"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "https://www.huawei.com/auth/drive.readonly"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "https://www.huawei.com/auth/drive.appdata"

    move-object v1, v2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    move-object v0, v2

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
