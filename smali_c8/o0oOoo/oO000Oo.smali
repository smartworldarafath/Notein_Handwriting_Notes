.class public final Lo0oOoo/oO000Oo;
.super Lo0O00O0o/OooO0OO;
.source "SourceFile"


# virtual methods
.method public final OooO0oo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 10

    move-object v3, p0

    check-cast p2, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;

    const-string v6, "Obfuscation by YRF"

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_14

    const/4 v5, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_1e

    :cond_14
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v0, v5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_1e
    const/4 v5, 0x2

    move v0, v5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v5, 0x3

    move v1, v5

    if-nez v0, :cond_36

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    return-void

    :cond_36
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageLastModificationEntity;->getId()Ljava/lang/String;

    move-result-object v5

    move-object p2, v5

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    move-object v1, p0

    const-string v3, "UPDATE OR ABORT `PageEntity` SET `id` = ?,`last_modification_time` = ? WHERE `id` = ?"

    move-object v0, v3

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
