.class public final synthetic Lo0oOoo/o0O00oO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    const/4 v3, 0x5

    iput p2, p0, Lo0oOoo/o0O00oO0;->Oooo0OO:I

    const/4 v3, 0x7

    iput p3, p0, Lo0oOoo/o0O00oO0;->Oooo0o0:I

    iput-wide p4, p0, Lo0oOoo/o0O00oO0;->Oooo0o:J

    const/4 v3, 0x6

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lo0oOoo/o0O00oO0;->Oooo0OO:I

    iget v1, p0, Lo0oOoo/o0O00oO0;->Oooo0o0:I

    iget-wide v2, p0, Lo0oOoo/o0O00oO0;->Oooo0o:J

    check-cast p1, Lo00O0OOo/OooO0O0;

    const-string v4, "SELECT c.* FROM HandwritingGridCompletionEntity c INNER JOIN HandWritingTextCacheEntity a ON a.page_id=c.page_id AND a.page_grid_x=c.page_grid_x AND a.page_grid_y=c.page_grid_y WHERE c.page_id=? AND c.page_grid_x=? AND c.page_grid_y=? AND c.page_modified_at=?"

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    iget-object v4, p0, Lo0oOoo/o0O00oO0;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x1

    if-nez v4, :cond_1a

    :try_start_14
    invoke-interface {p1, v5}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1d

    :catchall_18
    move-exception v0

    goto :goto_7d

    :cond_1a
    invoke-interface {p1, v5, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_1d
    const/4 v4, 0x2

    int-to-long v5, v0

    invoke-interface {p1, v4, v5, v6}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x5

    const/4 v0, 0x3

    int-to-long v4, v1

    invoke-interface {p1, v0, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-interface {p1, v0, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const-string v0, "page_id"

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v1, "page_grid_x"

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v1

    const-string v2, "page_grid_y"

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v3, "page_modified_at"

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "algorithm_version"

    invoke-static {p1, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v5

    const/4 v6, 0x5

    const/4 v6, 0x0

    if-eqz v5, :cond_79

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_5b

    :goto_59
    move-object v8, v6

    goto :goto_60

    :cond_5b
    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_59

    :goto_60
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v11

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    new-instance v7, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;

    invoke-direct/range {v7 .. v13}, Lcom/orion/notein/data/db/entity/cache/HandwritingGridCompletionEntity;-><init>(Ljava/lang/String;IIJI)V
    :try_end_78
    .catchall {:try_start_14 .. :try_end_78} :catchall_18

    move-object v6, v7

    :cond_79
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object v6

    :goto_7d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
