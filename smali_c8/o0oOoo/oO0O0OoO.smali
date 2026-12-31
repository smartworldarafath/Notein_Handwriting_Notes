.class public final Lo0oOoo/oO0O0OoO;
.super Lo0O00O0o/OooO0OO;
.source "SourceFile"


# virtual methods
.method public final OooO0oo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;

    const-string v6, "Obfuscation by YRF"

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x1

    if-nez v0, :cond_14

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_1d

    :cond_14
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_1d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->getBookmarked()Z

    move-result v0

    const/4 v6, 0x2

    move v1, v6

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->getBookmarkTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_40

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    return-void

    :cond_40
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageBookmarkEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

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
.end method

.method public final OooOOOO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v4, "UPDATE OR ABORT `PageEntity` SET `id` = ?,`is_bookmarked` = ?,`bookmark_time` = ? WHERE `id` = ?"

    move-object v0, v4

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
