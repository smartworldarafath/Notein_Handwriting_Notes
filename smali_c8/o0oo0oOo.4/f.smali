.class public final Lo0oo0oOo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orion/notein/domain/models/material/MaterialDownloader;


# instance fields
.field public final OooO00o:Landroid/content/Context;

.field public final OooO0O0:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0oOo/f;->OooO00o:Landroid/content/Context;

    const/4 v3, 0x7

    iput-object p2, v0, Lo0oo0oOo/f;->OooO0O0:Lokhttp3/OkHttpClient;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final getBaseDir()Ljava/lang/String;
    .registers 8

    move-object v3, p0

    new-instance v0, Ljava/io/File;

    const/4 v6, 0x1

    iget-object v1, v3, Lo0oo0oOo/f;->OooO00o:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    move-object v1, v5

    const-string v5, "materials"

    move-object v2, v5

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
