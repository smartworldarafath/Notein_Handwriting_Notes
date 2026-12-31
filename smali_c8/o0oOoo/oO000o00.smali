.class public final Lo0oOoo/oO000o00;
.super Lo0O00O0o/OooO0OO;
.source "SourceFile"


# virtual methods
.method public final OooO0oo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;

    const-string v3, "Obfuscation by YRF"

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x1

    move v1, v3

    if-nez v0, :cond_13

    const/4 v3, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v3, 0x3

    goto :goto_1c

    :cond_13
    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v3, 0x5

    :goto_1c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;->getRotationDirectionIndex()I

    move-result v3

    move v0, v3

    int-to-long v0, v0

    const/4 v3, 0x1

    const/4 v3, 0x2

    move v2, v3

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v3, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v0, v3

    const/4 v3, 0x3

    move v1, v3

    if-nez v0, :cond_38

    const/4 v3, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v3, 0x3

    return-void

    :cond_38
    const/4 v3, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/PageConverter$PageRotationEntity;->getId()Ljava/lang/String;

    move-result-object v3

    move-object p2, v3

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v3, 0x7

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
.end method

.method public final OooOOOO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    const-string v0, "UPDATE OR ABORT `PageEntity` SET `id` = ?,`rotation_direction_index` = ? WHERE `id` = ?"

    const/4 v4, 0x7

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
.end method
