.class public abstract synthetic Lcom/orion/notein/data/repo/backup/o000O000;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic OooO00o:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->values()[Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    move-result-object v3

    move-object v0, v3

    array-length v0, v0

    const-string v4, "Obfuscation by YRF"

    new-array v0, v0, [I

    const/4 v4, 0x4

    :try_start_b
    const/4 v4, 0x6

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->None:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x1

    move v2, v3

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_18} :catch_18

    :catch_18
    :try_start_18
    const/4 v4, 0x2

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Baidu:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    move v2, v3

    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_24} :catch_24

    :catch_24
    :try_start_24
    const/4 v4, 0x3

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->GoogleDrive:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v3, 0x3

    move v2, v3

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    :try_start_31
    const/4 v4, 0x1

    sget-object v1, Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;->Local:Lcom/orion/notein/domain/models/backup/BackupFile$DiskVendor;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move v1, v3

    const/4 v2, 0x4

    const/4 v4, 0x6

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_3e} :catch_3e

    :catch_3e
    sput-object v0, Lcom/orion/notein/data/repo/backup/o000O000;->OooO00o:[I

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
.end method
