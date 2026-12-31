.class public final Lo0oOoo/o00O0;
.super Lo0O00O0o/OooO0OO;
.source "SourceFile"


# instance fields
.field public final synthetic OooO0o0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 5

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o00O0;->OooO0o0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO0oo(Lo00O0OOo/OooO0o;Ljava/lang/Object;)V
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoo/o00O0;->OooO0o0:I

    const/4 v6, 0x5

    packed-switch v0, :pswitch_data_c52

    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1a

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_24

    :cond_1a
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_24
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x3

    if-nez v0, :cond_33

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_3d

    :cond_33
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_3d
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x4

    const/4 v6, 0x2

    if-nez v0, :cond_55

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_5f

    :cond_55
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_5f
    return-void

    :pswitch_60
    const/4 v6, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_71

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_7b

    :cond_71
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_7b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_8a

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_94

    :cond_8a
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_94
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_ad

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_b7

    :cond_ad
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_b7
    return-void

    :pswitch_b8
    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_ca

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_d4

    :cond_ca
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_d4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x7

    if-nez v0, :cond_e2

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_eb

    :cond_e2
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_eb
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_104

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_10e

    :cond_104
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_10e
    return-void

    :pswitch_10f
    const/4 v6, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_121

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_12b

    :cond_121
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_12b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_13a

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_144

    :cond_13a
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_144
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_15c

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_165

    :cond_15c
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_165
    return-void

    :pswitch_166
    const/4 v6, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x1

    if-nez v0, :cond_179

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_183

    :cond_179
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_183
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_192

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_19b

    :cond_192
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_19b
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_1b3

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_1bd

    :cond_1b3
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_1bd
    return-void

    :pswitch_1be
    const/4 v6, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/UpdateNameEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_1d1

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_1db

    :cond_1d1
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_1db
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x3

    if-nez v0, :cond_1ea

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_1f4

    :cond_1ea
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_1f4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_203

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_20d

    :cond_203
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateNameEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_20d
    return-void

    :pswitch_20e
    const/4 v6, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_221

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_22b

    :cond_221
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_22b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_23a

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_244

    :cond_23a
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_244
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_25d

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_267

    :cond_25d
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_267
    return-void

    :pswitch_268
    const/4 v6, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_27b

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_285

    :cond_27b
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_285
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_293

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_29d

    :cond_293
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_29d
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x4

    const/4 v6, 0x1

    if-nez v0, :cond_2b6

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_2bf

    :cond_2b6
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_2bf
    return-void

    :pswitch_2c0
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_2d2

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_2dc

    :cond_2d2
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_2dc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_2eb

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_2f4

    :cond_2eb
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_2f4
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_30d

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_316

    :cond_30d
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MergingLayerItemEntity;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_316
    return-void

    :pswitch_317
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_329

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_332

    :cond_329
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_332
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_341

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_34b

    :cond_341
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_34b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_35a

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_364

    :cond_35a
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/OutlineUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_364
    return-void

    :pswitch_365
    const/4 v6, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_377

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_381

    :cond_377
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_381
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;->getUsed()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x2

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_39d

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_3a7

    :cond_39d
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateOfferStatusEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_3a7
    return-void

    :pswitch_3a8
    const/4 v6, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteMetaEntity;

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_3bb

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_3c5

    :cond_3bb
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_3c5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUserId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_3d4

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_3dc

    :cond_3d4
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3dc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_3eb

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_3f5

    :cond_3eb
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_3f5
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getParentId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x4

    const/4 v6, 0x6

    if-nez v0, :cond_404

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_40e

    :cond_404
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getParentId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_40e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_41c

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_425

    :cond_41c
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_425
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getFavorite()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x6

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnPath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x7

    const/4 v6, 0x3

    if-nez v0, :cond_441

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_44b

    :cond_441
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnPath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_44b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnWidth()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x1

    const/16 v6, 0x8

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTnHeight()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x6

    const/16 v6, 0x9

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getInTrashBin()Z

    move-result v6

    move v0, v6

    const/16 v6, 0xa

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/16 v6, 0xb

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/16 v6, 0xc

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0xd

    move v1, v6

    if-nez v0, :cond_498

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_4a9

    :cond_498
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v0, v6

    int-to-long v2, v0

    const/4 v6, 0x1

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    :goto_4a9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xe

    move v1, v6

    if-nez v0, :cond_4b9

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_4c3

    :cond_4b9
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getPdfInfoId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_4c3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getTotalPagesCount()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x1

    const/16 v6, 0xf

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUnboundedNote()Z

    move-result v6

    move v0, v6

    const/16 v6, 0x10

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getUsingOwnPdf()Z

    move-result v6

    move v0, v6

    const/16 v6, 0x11

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getLockAdded()Z

    move-result v6

    move v0, v6

    const/16 v6, 0x12

    move v1, v6

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    const/16 v6, 0x13

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getLastOpenedTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x14

    move v1, v6

    if-nez v0, :cond_515

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_51f

    :cond_515
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteMetaEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_51f
    return-void

    :pswitch_520
    const/4 v6, 0x7

    check-cast p2, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_533

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_53d

    :cond_533
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_53d
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;->getZoom()F

    move-result v0

    float-to-double v0, v0

    const/4 v6, 0x2

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_557

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_561

    :cond_557
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/UpdateZoomEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_561
    return-void

    :pswitch_562
    const/4 v6, 0x1

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_575

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_57e

    :cond_575
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_57e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getSortKey()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x6

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_599

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5a3

    :cond_599
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_5a3
    return-void

    :pswitch_5a4
    const/4 v6, 0x2

    check-cast p2, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_5b6

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5bf

    :cond_5b6
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_5bf
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getSortKey()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x5

    const/4 v6, 0x2

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_5db

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_5e5

    :cond_5db
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/NoteSortKeyUpdateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_5e5
    return-void

    :pswitch_5e6
    const/4 v6, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_5f8

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_602

    :cond_5f8
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_602
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getSummaryIdListJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_611

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_61b

    :cond_611
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getSummaryIdListJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_61b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getSavedSummaryIndex()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x5

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    const/4 v6, 0x5

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x6

    move v1, v6

    if-nez v0, :cond_64a

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_654

    :cond_64a
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ai/NoteAiContentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_654
    return-void

    :pswitch_655
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/MyTemplateEntity;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_667

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_671

    :cond_667
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_671
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_680

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_68a

    :cond_680
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperThemeJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_68a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_699

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_6a3

    :cond_699
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getPaperSpecJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_6a3
    const/4 v0, 0x4

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    const/4 v6, 0x5

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x6

    move v1, v6

    if-nez v0, :cond_6c6

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_6d0

    :cond_6c6
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_6d0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x7

    move v1, v6

    if-nez v0, :cond_6df

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_6e9

    :cond_6df
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/MyTemplateEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_6e9
    return-void

    :pswitch_6ea
    const/4 v6, 0x3

    check-cast p2, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;

    const/4 v6, 0x1

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->getIndex()F

    move-result v0

    float-to-double v0, v0

    const/4 v6, 0x2

    const/4 v2, 0x2

    const/4 v6, 0x2

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/LabelIndexUpdateEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    return-void

    :pswitch_70d
    const/4 v6, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/ImageEntity;

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_720

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_72a

    :cond_720
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_72a
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_739

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_743

    :cond_739
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getUri()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_743
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayer()I

    move-result v6

    move v0, v6

    int-to-long v0, v0

    const/4 v6, 0x1

    const/4 v6, 0x3

    move v2, v6

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_75f

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_769

    :cond_75f
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLayerId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_769
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_778

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_782

    :cond_778
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBoundsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_782
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRotation()F

    move-result v6

    move v0, v6

    float-to-double v0, v0

    const/4 v6, 0x7

    const/4 v6, 0x6

    move v2, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x7

    move v1, v6

    if-nez v0, :cond_79e

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_7a8

    :cond_79e
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_7a8
    const/16 v6, 0x8

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/16 v6, 0x9

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xa

    move v1, v6

    if-nez v0, :cond_7cd

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_7de

    :cond_7cd
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLeft()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x1

    :goto_7de
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xb

    move v1, v6

    if-nez v0, :cond_7ee

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_7fd

    :cond_7ee
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getTop()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x7

    :goto_7fd
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xc

    move v1, v6

    if-nez v0, :cond_80d

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_81e

    :cond_80d
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getRight()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x6

    :goto_81e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xd

    move v1, v6

    if-nez v0, :cond_82e

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_83e

    :cond_82e
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getBottom()Ljava/lang/Float;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v0, v6

    float-to-double v2, v0

    const/4 v6, 0x4

    invoke-interface {p1, v2, v3, v1}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    :goto_83e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getFixed()Z

    move-result v6

    move v0, v6

    const/16 v6, 0xe

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xf

    move v1, v6

    if-nez v0, :cond_85c

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_866

    :cond_85c
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getLocalTransformJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_866
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x10

    move v1, v6

    if-nez v0, :cond_875

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_87e

    :cond_875
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_87e
    return-void

    :pswitch_87f
    const/4 v6, 0x4

    check-cast p2, Lcom/orion/notein/data/db/entity/FolderEntity;

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_892

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_89b

    :cond_892
    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_89b
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getUserId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_8a9

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8b3

    :cond_8a9
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getUserId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_8b3
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_8c2

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_8cc

    :cond_8c2
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_8cc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_8da

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_8e4

    :cond_8da
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getParentId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_8e4
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_8f2

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_8fc

    :cond_8f2
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getRecoverParentId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_8fc
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getFavorite()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x6

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getInTrashBin()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x7

    move v1, v6

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    const/16 v6, 0x8

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    const/16 v6, 0x9

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTnPath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xa

    move v1, v6

    if-nez v0, :cond_93a

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_944

    :cond_93a
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getTnPath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_944
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xb

    move v1, v6

    if-nez v0, :cond_954

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_964

    :cond_954
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v0, v6

    int-to-long v2, v0

    const/4 v6, 0x2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x2

    :goto_964
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getCoverColor()Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xc

    move v1, v6

    if-nez v0, :cond_974

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_984

    :cond_974
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getCoverColor()Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v0, v6

    int-to-long v2, v0

    const/4 v6, 0x6

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    :goto_984
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xd

    move v1, v6

    if-nez v0, :cond_994

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_99e

    :cond_994
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/FolderEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_99e
    return-void

    :pswitch_99f
    const/4 v6, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_9b0

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_9ba

    :cond_9b0
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_9ba
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_9c8

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_9d1

    :cond_9c8
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_9d1
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_9df

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_9e9

    :cond_9df
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentUpdateQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_9e9
    return-void

    :pswitch_9ea
    const/4 v6, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/CommentEntity;

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x1

    move v1, v6

    if-nez v0, :cond_9fd

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_a07

    :cond_9fd
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_a07
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x2

    if-nez v0, :cond_a16

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_a20

    :cond_a16
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_a20
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getPageId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_a2d

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_a36

    :cond_a2d
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getPageId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_a36
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getNoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_a45

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_a4e

    :cond_a45
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getNoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_a4e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    move v1, v6

    if-nez v0, :cond_a5c

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_a65

    :cond_a5c
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_a65
    const/4 v6, 0x6

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    const/4 v0, 0x7

    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x8

    move v1, v6

    if-nez v0, :cond_a88

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_a98

    :cond_a88
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getSortKey()Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v0, v6

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    :goto_a98
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x9

    move v1, v6

    if-nez v0, :cond_aa8

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_ab2

    :cond_aa8
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/CommentEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_ab2
    return-void

    :pswitch_ab3
    const/4 v6, 0x5

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioFileEntity;

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x2

    if-nez v0, :cond_ac6

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_ad0

    :cond_ac6
    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_ad0
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getFilePath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_adf

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_ae9

    :cond_adf
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getFilePath()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_ae9
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getAudioName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_af7

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_b01

    :cond_af7
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getAudioName()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_b01
    const/4 v6, 0x4

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getDuration()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getPlaySpeed()F

    move-result v6

    move v0, v6

    float-to-double v0, v0

    const/4 v6, 0x6

    const/4 v6, 0x5

    move v2, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v6, 0x2

    const/4 v6, 0x6

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getCreationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x3

    const/4 v0, 0x7

    const/4 v6, 0x7

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptStatus()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x8

    move v1, v6

    if-nez v0, :cond_b3b

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x5

    goto :goto_b45

    :cond_b3b
    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptStatus()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_b45
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0x9

    move v1, v6

    if-nez v0, :cond_b55

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_b5f

    :cond_b55
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_b5f
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptSegmentsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xa

    move v1, v6

    if-nez v0, :cond_b6f

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_b79

    :cond_b6f
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptSegmentsJson()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_b79
    const/16 v6, 0xb

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getTranscriptUpdatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryStatus()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xc

    move v1, v6

    if-nez v0, :cond_b94

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_b9e

    :cond_b94
    const/4 v6, 0x5

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryStatus()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x5

    :goto_b9e
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryText()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v6, 0xd

    move v1, v6

    if-nez v0, :cond_bae

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_bb8

    :cond_bae
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryText()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_bb8
    const/16 v6, 0xe

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getSummaryUpdatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->isCustomTitle()Z

    move-result v6

    move v0, v6

    const/16 v6, 0xf

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x7

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/16 v1, 0x10

    const/4 v6, 0x1

    if-nez v0, :cond_be0

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_bea

    :cond_be0
    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioFileEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_bea
    return-void

    :pswitch_beb
    const/4 v6, 0x6

    check-cast p2, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;

    const/4 v6, 0x6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v6, 0x5

    if-nez v0, :cond_bfe

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_c08

    :cond_bfe
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x1

    :goto_c08
    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    if-nez v0, :cond_c17

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_c21

    :cond_c17
    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getDisplayItemId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_c21
    const/4 v6, 0x3

    move v0, v6

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getLastModificationTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x4

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getDeleted()Z

    move-result v6

    move v0, v6

    const/4 v6, 0x4

    move v1, v6

    int-to-long v2, v0

    const/4 v6, 0x3

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x1

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x5

    const/4 v6, 0x7

    if-nez v0, :cond_c47

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_c51

    :cond_c47
    const/4 v6, 0x3

    invoke-virtual {p2}, Lcom/orion/notein/data/db/entity/AudioSyncRecordDisplayItemIdEntity;->getId()Ljava/lang/String;

    move-result-object v6

    move-object p2, v6

    invoke-interface {p1, v1, p2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_c51
    return-void

    :pswitch_data_c52
    .packed-switch 0x0
        :pswitch_beb
        :pswitch_ab3
        :pswitch_9ea
        :pswitch_99f
        :pswitch_87f
        :pswitch_70d
        :pswitch_6ea
        :pswitch_655
        :pswitch_5e6
        :pswitch_5a4
        :pswitch_562
        :pswitch_520
        :pswitch_3a8
        :pswitch_365
        :pswitch_317
        :pswitch_2c0
        :pswitch_268
        :pswitch_20e
        :pswitch_1be
        :pswitch_166
        :pswitch_10f
        :pswitch_b8
        :pswitch_60
    .end packed-switch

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

    nop

    nop

    nop

    nop
.end method

.method public final OooOOOO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget v0, v1, Lo0oOoo/o00O0;->OooO0o0:I

    const/4 v4, 0x7

    packed-switch v0, :pswitch_data_7c

    const/4 v3, 0x3

    const-string v3, "UPDATE OR ABORT `FormulaBlockEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_c
    const/4 v4, 0x7

    const-string v4, "UPDATE OR ABORT `TableBlockEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_11
    const-string v4, "UPDATE OR ABORT `TextBoxEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_15
    const-string v3, "UPDATE OR ABORT `ImageEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_19
    const/4 v4, 0x1

    const-string v4, "UPDATE OR ABORT `StrokeEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_1e
    const/4 v4, 0x7

    const-string v4, "UPDATE OR ABORT `PageLayerEntity` SET `id` = ?,`name` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_23
    const/4 v4, 0x2

    const-string v4, "UPDATE OR ABORT `GlyphEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_28
    const/4 v3, 0x6

    const-string v4, "UPDATE OR ABORT `ShapeEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_2d
    const/4 v4, 0x3

    const-string v3, "UPDATE OR ABORT `FunctionGraphBlockEntity` SET `id` = ?,`layer_id` = ?,`creation_time` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_32
    const/4 v4, 0x5

    const-string v3, "UPDATE OR ABORT `OutlineEntity` SET `id` = ?,`quote_id` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_37
    const/4 v4, 0x7

    const-string v3, "UPDATE OR ABORT `NoteinGoogleDeveloperOfferEntity` SET `id` = ?,`used` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_3c
    const-string v4, "UPDATE OR ABORT `NoteMetaEntity` SET `id` = ?,`user_id` = ?,`title` = ?,`parent_id` = ?,`recover_parent_id` = ?,`is_favorite` = ?,`tn_path` = ?,`tn_width` = ?,`tn_height` = ?,`is_in_trash_bin` = ?,`creation_time` = ?,`last_modification_time` = ?,`sort_key` = ?,`pdf_info_id` = ?,`total_pages_count` = ?,`unbounded_note` = ?,`using_own_pdf` = ?,`lock_added` = ?,`last_opened_time` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_40
    const-string v3, "UPDATE OR ABORT `NoteContentEntity` SET `id` = ?,`zoom` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_44
    const-string v3, "UPDATE OR ABORT `FolderEntity` SET `id` = ?,`sort_key` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_48
    const/4 v4, 0x2

    const-string v4, "UPDATE OR ABORT `NoteMetaEntity` SET `id` = ?,`sort_key` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_4d
    const/4 v3, 0x6

    const-string v3, "UPDATE OR ABORT `NoteAiContentEntity` SET `id` = ?,`summary_list` = ?,`saved_summary_index` = ?,`creation_time` = ?,`last_modification_time` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_52
    const/4 v3, 0x6

    const-string v4, "UPDATE OR ABORT `MyTemplateEntity` SET `id` = ?,`paper_theme` = ?,`paper_spec` = ?,`creation_time` = ?,`last_modification_time` = ?,`name` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_57
    const/4 v3, 0x6

    const-string v4, "UPDATE OR ABORT `labels` SET `id` = ?,`index` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_5c
    const-string v0, "UPDATE OR ABORT `ImageEntity` SET `id` = ?,`uri` = ?,`layer` = ?,`layer_id` = ?,`bounds` = ?,`rotation` = ?,`page_id` = ?,`creation_time` = ?,`last_modification_time` = ?,`left` = ?,`top` = ?,`right` = ?,`bottom` = ?,`fixed` = ?,`local_transform_json` = ? WHERE `id` = ?"

    const/4 v4, 0x6

    return-object v0

    :pswitch_60
    const/4 v4, 0x1

    const-string v4, "UPDATE OR ABORT `FolderEntity` SET `id` = ?,`user_id` = ?,`title` = ?,`parent_id` = ?,`recover_parent_id` = ?,`is_favorite` = ?,`is_in_trash_bin` = ?,`creation_time` = ?,`last_modification_time` = ?,`tn_path` = ?,`sort_key` = ?,`cover_color` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_65
    const/4 v4, 0x1

    const-string v3, "UPDATE OR ABORT `CommentEntity` SET `id` = ?,`quote_id` = ? WHERE `id` = ?"

    move-object v0, v3

    return-object v0

    :pswitch_6a
    const/4 v3, 0x2

    const-string v4, "UPDATE OR ABORT `CommentEntity` SET `id` = ?,`title` = ?,`page_id` = ?,`note_id` = ?,`quote_id` = ?,`creation_time` = ?,`last_modification_time` = ?,`sort_key` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_6f
    const/4 v4, 0x6

    const-string v4, "UPDATE OR ABORT `AudioFileEntity` SET `id` = ?,`file_path` = ?,`audio_name` = ?,`duration` = ?,`play_speed` = ?,`creation_time` = ?,`last_modification_time` = ?,`transcript_status` = ?,`transcript_text` = ?,`transcript_segments_json` = ?,`transcript_updated_at` = ?,`summary_status` = ?,`summary_text` = ?,`summary_updated_at` = ?,`is_custom_title` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    :pswitch_74
    const/4 v3, 0x5

    const-string v4, "UPDATE OR ABORT `AudioSyncRecordEntity` SET `id` = ?,`display_item_id` = ?,`last_modification_time` = ?,`deleted` = ? WHERE `id` = ?"

    move-object v0, v4

    return-object v0

    nop

    nop

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6f
        :pswitch_6a
        :pswitch_65
        :pswitch_60
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_44
        :pswitch_40
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_c
    .end packed-switch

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
