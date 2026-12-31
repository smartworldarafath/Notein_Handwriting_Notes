.class public final synthetic Lcom/orion/notein/data/repo/backup/o0000O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

.field public final synthetic Oooo0OO:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/notein/data/repo/backup/o000;Lkotlin/jvm/internal/o0OO00O;Landroid/os/ParcelFileDescriptor;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/orion/notein/data/repo/backup/o0000O;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v3, 0x2

    iput-object p3, v0, Lcom/orion/notein/data/repo/backup/o0000O;->Oooo0OO:Landroid/os/ParcelFileDescriptor;

    return-void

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
.method public final close()V
    .registers 7

    move-object v2, p0

    iget-object v0, v2, Lcom/orion/notein/data/repo/backup/o0000O;->Oooo0O0:Lkotlin/jvm/internal/o0OO00O;

    const/4 v4, 0x6

    iget-object v1, v2, Lcom/orion/notein/data/repo/backup/o0000O;->Oooo0OO:Landroid/os/ParcelFileDescriptor;

    const/4 v4, 0x4

    :try_start_7
    const/4 v5, 0x4

    iget-object v0, v0, Lkotlin/jvm/internal/o0OO00O;->Oooo0O0:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Ljava/io/FileInputStream;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_11

    :catchall_11
    :try_start_11
    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_15

    :catchall_15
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
