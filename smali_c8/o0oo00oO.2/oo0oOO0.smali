.class public final synthetic Lo0oo00oO/oo0oOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/googleapis/media/MediaHttpDownloaderProgressListener;
.implements Lo0ooO/o0OoOo0;


# instance fields
.field public final synthetic Oooo0O0:J

.field public final synthetic Oooo0OO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .registers 8

    iput-wide p1, p0, Lo0oo00oO/oo0oOO0;->Oooo0O0:J

    const-string v2, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oo00oO/oo0oOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lo0oo00oO/oo0oOO0;->Oooo0OO:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v0, Lo0oO0O0o/o000O000;

    const/4 v8, 0x2

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x1

    new-instance v1, Landroid/content/ContentValues;

    const/4 v8, 0x5

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v8, 0x1

    const-string v2, "next_request_ms"

    const/4 v8, 0x1

    iget-wide v3, p0, Lo0oo00oO/oo0oOO0;->Oooo0O0:J

    const/4 v8, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, Lo0oO0O0o/o000O000;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v0, v0, Lo0oO0O0o/o000O000;->OooO0OO:Lo0O00o/OooO;

    const/4 v8, 0x2

    invoke-static {v0}, Lo0O0OO/OooO00o;->OooO00o(Lo0O00o/OooO;)I

    move-result v7

    move v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    move-object v3, v7

    const-string v7, "transport_contexts"

    move-object v4, v7

    const-string v7, "backend_name = ? and priority = ?"

    move-object v5, v7

    invoke-virtual {p1, v4, v1, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    move v3, v7

    const/4 v7, 0x1

    move v5, v7

    const/4 v6, 0x0

    const/4 v8, 0x7

    if-ge v3, v5, :cond_5f

    const/4 v8, 0x4

    const-string v3, "backend_name"

    const/4 v8, 0x7

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-static {v0}, Lo0O0OO/OooO00o;->OooO00o(Lo0O00o/OooO;)I

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v7

    const-string v7, "priority"

    move-object v2, v7

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v8, 0x2

    invoke-virtual {p1, v4, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_5f
    const/4 v8, 0x5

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
.end method

.method public progressChanged(Lcom/google/api/client/googleapis/media/MediaHttpDownloader;)V
    .registers 11

    iget-object v0, p0, Lo0oo00oO/oo0oOO0;->Oooo0OO:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/media/MediaHttpDownloader;->getNumBytesDownloaded()J

    move-result-wide v1

    const/16 v5, 0x64

    move p1, v5

    int-to-long v3, p1

    const/4 v6, 0x5

    mul-long/2addr v1, v3

    const/4 v8, 0x7

    iget-wide v3, p0, Lo0oo00oO/oo0oOO0;->Oooo0O0:J

    const/4 v8, 0x6

    div-long/2addr v1, v3

    const/4 v7, 0x6

    long-to-int v1, v1

    const/4 v8, 0x4

    const/4 v5, 0x0

    move v2, v5

    invoke-static {v1, v2, p1}, Lo0O0o0O/o0000O0;->OooOO0O(III)I

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p1, v5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method
