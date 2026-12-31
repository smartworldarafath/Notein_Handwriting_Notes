.class public final synthetic Lo0oOoo/oO00o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 7

    move-object v0, p0

    iput p2, v0, Lo0oOoo/oO00o00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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

    nop
.end method

.method private final OooO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x1

    const-string v8, "SELECT MIN(FunctionGraphBlockEntity.\'left\') AS \'left\', MAX(FunctionGraphBlockEntity.\'right\') AS \'right\', MIN(FunctionGraphBlockEntity.\'top\') AS \'top\', MAX(FunctionGraphBlockEntity.\'bottom\') AS \'bottom\' FROM FunctionGraphBlockEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    move-object v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x7

    if-nez v0, :cond_1c

    const/4 v8, 0x7

    :try_start_14
    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x1

    goto :goto_20

    :catchall_1a
    move-exception v0

    goto :goto_94

    :cond_1c
    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_8e

    const/4 v8, 0x4

    const/4 v8, 0x0

    move v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_36

    const/4 v8, 0x1

    move-object v0, v2

    goto :goto_42

    :cond_36
    const/4 v8, 0x7

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v8, 0x7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    :goto_42
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4c

    const/4 v8, 0x6

    move-object v1, v2

    goto :goto_58

    :cond_4c
    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v8, 0x6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    :goto_58
    const/4 v8, 0x2

    move v3, v8

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_64

    const/4 v8, 0x1

    move-object v3, v2

    goto :goto_70

    :cond_64
    const/4 v8, 0x5

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    :goto_70
    const/4 v4, 0x3

    const/4 v8, 0x6

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_7b

    const/4 v8, 0x6

    goto :goto_87

    :cond_7b
    const/4 v8, 0x4

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v8, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v8

    :goto_87
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8d
    .catchall {:try_start_14 .. :try_end_8d} :catchall_1a

    move-object v2, v4

    :cond_8e
    const/4 v8, 0x4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x3

    return-object v2

    :goto_94
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x5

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
.end method

.method private final OooO00o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v9, 0x4

    const-string v9, "SELECT MIN(DualLinkSourceEntity.\'left\') AS \'left\', MAX(DualLinkSourceEntity.\'right\') AS \'right\', MIN(DualLinkSourceEntity.\'top\') AS \'top\', MAX(DualLinkSourceEntity.\'bottom\') AS \'bottom\' FROM DualLinkSourceEntity where page_id = ?"

    move-object v0, v9

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v8, 0x1

    move v1, v8

    if-nez v0, :cond_1c

    const/4 v9, 0x6

    :try_start_14
    const/4 v8, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x4

    goto :goto_21

    :catchall_1a
    move-exception v0

    goto :goto_94

    :cond_1c
    const/4 v9, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v9, 0x4

    :goto_21
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    move v0, v9

    const/4 v9, 0x0

    move v2, v9

    if-eqz v0, :cond_8e

    const/4 v9, 0x3

    const/4 v9, 0x0

    move v0, v9

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v9, 0x7

    move-object v0, v2

    goto :goto_42

    :cond_36
    const/4 v8, 0x2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v0, v9

    :goto_42
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4c

    const/4 v8, 0x4

    move-object v1, v2

    goto :goto_58

    :cond_4c
    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v8, 0x5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v1, v9

    :goto_58
    const/4 v8, 0x2

    move v3, v8

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v4, v9

    if-eqz v4, :cond_64

    const/4 v8, 0x5

    move-object v3, v2

    goto :goto_70

    :cond_64
    const/4 v8, 0x6

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    :goto_70
    const/4 v8, 0x3

    move v4, v8

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_7b

    const/4 v9, 0x5

    goto :goto_87

    :cond_7b
    const/4 v9, 0x7

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v8, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v2, v9

    :goto_87
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8d
    .catchall {:try_start_14 .. :try_end_8d} :catchall_1a

    move-object v2, v4

    :cond_8e
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x1

    return-object v2

    :goto_94
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v9, 0x6

    const-string v8, "SELECT MIN(DualLinkRefEntity.\'left\') AS \'left\', MAX(DualLinkRefEntity.\'right\') AS \'right\', MIN(DualLinkRefEntity.\'top\') AS \'top\', MAX(DualLinkRefEntity.\'bottom\') AS \'bottom\' FROM DualLinkRefEntity where page_id = ?"

    move-object v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v1, 0x1

    const/4 v8, 0x2

    if-nez v0, :cond_1c

    const/4 v9, 0x5

    :try_start_14
    const/4 v9, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_21

    :catchall_1a
    move-exception v0

    goto :goto_92

    :cond_1c
    const/4 v9, 0x2

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v9, 0x3

    :goto_21
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v9

    move v0, v9

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_8d

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v0, v9

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_37

    const/4 v8, 0x3

    move-object v0, v2

    goto :goto_42

    :cond_37
    const/4 v8, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    :goto_42
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4c

    const/4 v8, 0x4

    move-object v1, v2

    goto :goto_58

    :cond_4c
    const/4 v9, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v8, 0x1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    :goto_58
    const/4 v9, 0x2

    move v3, v9

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_64

    const/4 v8, 0x5

    move-object v3, v2

    goto :goto_70

    :cond_64
    const/4 v9, 0x1

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v8, 0x7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    :goto_70
    const/4 v8, 0x3

    move v4, v8

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_7b

    const/4 v8, 0x1

    goto :goto_86

    :cond_7b
    const/4 v9, 0x5

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v8

    :goto_86
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v9, 0x6

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8c
    .catchall {:try_start_14 .. :try_end_8c} :catchall_1a

    move-object v2, v4

    :cond_8d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x3

    return-object v2

    :goto_92
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x1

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

    nop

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

.method private final OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x7

    const-string v8, "SELECT MIN(StrokeEntity.\'left\') AS \'left\', MAX(StrokeEntity.\'right\') AS \'right\', MIN(StrokeEntity.\'top\') AS \'top\', MAX(StrokeEntity.\'bottom\') AS \'bottom\' FROM StrokeEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    move-object v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x1

    move v1, v9

    if-nez v0, :cond_1b

    const/4 v8, 0x2

    :try_start_13
    const/4 v9, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x7

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_92

    :cond_1b
    const/4 v8, 0x7

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v9, 0x3

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v0, v8

    const/4 v2, 0x0

    if-eqz v0, :cond_8c

    const/4 v9, 0x2

    const/4 v8, 0x0

    move v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_35

    const/4 v9, 0x7

    move-object v0, v2

    goto :goto_40

    :cond_35
    const/4 v8, 0x5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_40
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_4a

    const/4 v9, 0x5

    move-object v1, v2

    goto :goto_56

    :cond_4a
    const/4 v9, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v8, 0x5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    :goto_56
    const/4 v9, 0x2

    move v3, v9

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_62

    const/4 v8, 0x7

    move-object v3, v2

    goto :goto_6e

    :cond_62
    const/4 v8, 0x7

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v3, v9

    :goto_6e
    const/4 v9, 0x3

    move v4, v9

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_79

    const/4 v8, 0x1

    goto :goto_85

    :cond_79
    const/4 v8, 0x7

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v9, 0x4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v2, v9

    :goto_85
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x4

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8b
    .catchall {:try_start_13 .. :try_end_8b} :catchall_19

    move-object v2, v4

    :cond_8c
    const/4 v9, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x3

    return-object v2

    :goto_92
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final OooOO0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x5

    const-string v8, "SELECT MIN(HyperLinkEntity.\'left\') AS \'left\', MAX(HyperLinkEntity.\'right\') AS \'right\', MIN(HyperLinkEntity.\'top\') AS \'top\', MAX(HyperLinkEntity.\'bottom\') AS \'bottom\' FROM HyperLinkEntity where page_id = ?"

    move-object v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x1

    move v1, v8

    if-nez v0, :cond_1b

    const/4 v8, 0x7

    :try_start_13
    const/4 v8, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x3

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_92

    :cond_1b
    const/4 v8, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x5

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_8c

    const/4 v8, 0x5

    const/4 v8, 0x0

    move v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_35

    move-object v0, v2

    goto :goto_41

    :cond_35
    const/4 v8, 0x3

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v8, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    :goto_41
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4b

    const/4 v8, 0x3

    move-object v1, v2

    goto :goto_57

    :cond_4b
    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v8, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    :goto_57
    const/4 v8, 0x2

    move v3, v8

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_63

    const/4 v8, 0x7

    move-object v3, v2

    goto :goto_6f

    :cond_63
    const/4 v8, 0x6

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    :goto_6f
    const/4 v8, 0x3

    move v4, v8

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_79

    goto :goto_85

    :cond_79
    const/4 v8, 0x5

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v8

    :goto_85
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8b
    .catchall {:try_start_13 .. :try_end_8b} :catchall_19

    move-object v2, v4

    :cond_8c
    const/4 v8, 0x4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    return-object v2

    :goto_92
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x6

    const-string v8, "SELECT MIN(TableBlockEntity.\'left\') AS \'left\', MAX(TableBlockEntity.\'right\') AS \'right\', MIN(TableBlockEntity.\'top\') AS \'top\', MAX(TableBlockEntity.\'bottom\') AS \'bottom\' FROM TableBlockEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    move-object v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    const/4 v8, 0x6

    :try_start_13
    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x4

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_91

    :cond_1b
    const/4 v8, 0x2

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v2, v8

    if-eqz v0, :cond_8b

    const/4 v8, 0x0

    move v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_35

    const/4 v8, 0x2

    move-object v0, v2

    goto :goto_41

    :cond_35
    const/4 v8, 0x1

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v0, v8

    :goto_41
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4b

    const/4 v8, 0x3

    move-object v1, v2

    goto :goto_57

    :cond_4b
    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v8, 0x2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    :goto_57
    const/4 v8, 0x2

    move v3, v8

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_61

    move-object v3, v2

    goto :goto_6d

    :cond_61
    const/4 v8, 0x1

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v3, v8

    :goto_6d
    const/4 v8, 0x3

    move v4, v8

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v5, v8

    if-eqz v5, :cond_78

    const/4 v8, 0x4

    goto :goto_84

    :cond_78
    const/4 v8, 0x7

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v8, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v8

    :goto_84
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8a
    .catchall {:try_start_13 .. :try_end_8a} :catchall_19

    move-object v2, v4

    :cond_8b
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x3

    return-object v2

    :goto_91
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v9, 0x5

    const-string v9, "SELECT MIN(FormulaBlockEntity.\'left\') AS \'left\', MAX(FormulaBlockEntity.\'right\') AS \'right\', MIN(FormulaBlockEntity.\'top\') AS \'top\', MAX(FormulaBlockEntity.\'bottom\') AS \'bottom\' FROM FormulaBlockEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    move-object v0, v9

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v8, 0x1

    move v1, v8

    if-nez v0, :cond_1b

    const/4 v9, 0x7

    :try_start_13
    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x3

    goto :goto_20

    :catchall_19
    move-exception v0

    goto :goto_94

    :cond_1b
    const/4 v9, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x6

    :goto_20
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v0, v8

    const/4 v9, 0x0

    move v2, v9

    if-eqz v0, :cond_8e

    const/4 v9, 0x5

    const/4 v8, 0x0

    move v0, v8

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_36

    const/4 v9, 0x3

    move-object v0, v2

    goto :goto_42

    :cond_36
    const/4 v8, 0x3

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v0, v3

    const/4 v8, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v0, v9

    :goto_42
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_4c

    const/4 v9, 0x3

    move-object v1, v2

    goto :goto_58

    :cond_4c
    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v1, v3

    const/4 v9, 0x6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v1, v8

    :goto_58
    const/4 v9, 0x2

    move v3, v9

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_64

    const/4 v9, 0x2

    move-object v3, v2

    goto :goto_70

    :cond_64
    const/4 v9, 0x3

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v9, 0x3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v3, v9

    :goto_70
    const/4 v9, 0x3

    move v4, v9

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v9

    move v5, v9

    if-eqz v5, :cond_7b

    const/4 v9, 0x3

    goto :goto_87

    :cond_7b
    const/4 v9, 0x3

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v9, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v2, v8

    :goto_87
    new-instance v4, Lo0oOoo/oO0OO00o;

    const/4 v9, 0x6

    invoke-direct {v4, v0, v3, v1, v2}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_8d
    .catchall {:try_start_13 .. :try_end_8d} :catchall_19

    move-object v2, v4

    :cond_8e
    const/4 v9, 0x4

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x3

    return-object v2

    :goto_94
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x1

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
.end method

.method private final OooOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x4

    const-string v9, "select * from PdfInfoEntity where id = ?"

    move-object v0, v9

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v0, v6, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v1, 0x1

    const/4 v9, 0x3

    if-nez v0, :cond_1a

    :try_start_13
    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_1f

    :catchall_18
    move-exception v0

    goto :goto_91

    :cond_1a
    const/4 v8, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_1f
    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    move v0, v9

    const-string v8, "pdf_path"

    move-object v1, v8

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v1, v8

    const-string v8, "tn_path"

    move-object v2, v8

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v2, v8

    const-string v9, "password"

    move-object v3, v9

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    move v3, v8

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v4

    const/4 v8, 0x0

    move v5, v8

    if-eqz v4, :cond_8b

    const/4 v9, 0x4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_50

    const/4 v8, 0x1

    move-object v0, v5

    goto :goto_55

    :cond_50
    const/4 v8, 0x5

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_5f

    const/4 v9, 0x6

    move-object v1, v5

    goto :goto_65

    :cond_5f
    const/4 v8, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v8

    move-object v1, v8

    :goto_65
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_6f

    const/4 v9, 0x6

    move-object v2, v5

    goto :goto_75

    :cond_6f
    const/4 v8, 0x7

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v2, v9

    :goto_75
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    move v4, v8

    if-eqz v4, :cond_7e

    const/4 v9, 0x6

    goto :goto_84

    :cond_7e
    const/4 v8, 0x6

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v9

    :goto_84
    new-instance v3, Lcom/orion/notein/data/db/entity/PdfInfoEntity;

    const/4 v9, 0x5

    invoke-direct {v3, v0, v1, v2, v5}, Lcom/orion/notein/data/db/entity/PdfInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8a
    .catchall {:try_start_13 .. :try_end_8a} :catchall_18

    move-object v5, v3

    :cond_8b
    const/4 v9, 0x7

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x3

    return-object v5

    :goto_91
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x6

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method private final OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v12, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v12, 0x2

    const-string v12, "SELECT * FROM PlayPurchaseServerEntity WHERE product_type = ?"

    move-object v1, v12

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v12

    move-object p1, v12

    const/4 v12, 0x1

    move v1, v12

    :try_start_11
    const/4 v12, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v12, 0x4

    const-string v12, "purchase_token"

    move-object v0, v12

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v0, v12

    const-string v12, "product_type"

    move-object v1, v12

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v1, v12

    const-string v12, "product_id"

    move-object v2, v12

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v2

    const-string v12, "original_json"

    move-object v3, v12

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v3, v12

    new-instance v4, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    :goto_3c
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_92

    const/4 v12, 0x7

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v5, v12

    const/4 v12, 0x0

    move v6, v12

    if-eqz v5, :cond_50

    const/4 v12, 0x1

    move-object v5, v6

    goto :goto_56

    :cond_50
    const/4 v12, 0x6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    :goto_56
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_60

    const/4 v12, 0x1

    move-object v7, v6

    goto :goto_66

    :cond_60
    const/4 v12, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v12

    :goto_66
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_70

    const/4 v12, 0x2

    move-object v8, v6

    goto :goto_76

    :cond_70
    const/4 v12, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    :goto_76
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_7f

    const/4 v12, 0x2

    goto :goto_85

    :cond_7f
    const/4 v12, 0x5

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    :goto_85
    new-instance v9, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v12, 0x4

    invoke-direct {v9, v5, v7, v8, v6}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8f
    .catchall {:try_start_11 .. :try_end_8f} :catchall_90

    goto :goto_3c

    :catchall_90
    move-exception v0

    goto :goto_98

    :cond_92
    const/4 v12, 0x1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x2

    return-object v4

    :goto_98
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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private final OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p0

    iget-object v0, v10, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v12, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v12, 0x4

    const-string v12, "SELECT * FROM PlayPurchaseServerEntity WHERE product_type = ?"

    move-object v1, v12

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v12

    move-object p1, v12

    const/4 v1, 0x1

    const/4 v12, 0x6

    :try_start_11
    const/4 v12, 0x3

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v12, 0x5

    const-string v12, "purchase_token"

    move-object v0, v12

    invoke-static {p1, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v0, v12

    const-string v12, "product_type"

    move-object v1, v12

    invoke-static {p1, v1}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v1, v12

    const-string v12, "product_id"

    move-object v2, v12

    invoke-static {p1, v2}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v2, v12

    const-string v12, "original_json"

    move-object v3, v12

    invoke-static {p1, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    move v3, v12

    new-instance v4, Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3c
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v12

    move v5, v12

    if-eqz v5, :cond_91

    const/4 v12, 0x6

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v5, v12

    const/4 v12, 0x0

    move v6, v12

    if-eqz v5, :cond_50

    const/4 v12, 0x7

    move-object v5, v6

    goto :goto_56

    :cond_50
    const/4 v12, 0x4

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v5, v12

    :goto_56
    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v7, v12

    if-eqz v7, :cond_60

    const/4 v12, 0x2

    move-object v7, v6

    goto :goto_65

    :cond_60
    const/4 v12, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v7

    :goto_65
    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v8, v12

    if-eqz v8, :cond_6f

    const/4 v12, 0x1

    move-object v8, v6

    goto :goto_75

    :cond_6f
    const/4 v12, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v12

    :goto_75
    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v12

    move v9, v12

    if-eqz v9, :cond_7e

    const/4 v12, 0x2

    goto :goto_84

    :cond_7e
    const/4 v12, 0x6

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v12

    :goto_84
    new-instance v9, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;

    const/4 v12, 0x5

    invoke-direct {v9, v5, v7, v8, v6}, Lcom/orion/notein/data/db/entity/PlayPurchaseServerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8e
    .catchall {:try_start_11 .. :try_end_8e} :catchall_8f

    goto :goto_3c

    :catchall_8f
    move-exception v0

    goto :goto_97

    :cond_91
    const/4 v12, 0x7

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x6

    return-object v4

    :goto_97
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v12, 0x2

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v1, p0

    iget v0, v1, Lo0oOoo/oO00o00;->Oooo0O0:I

    packed-switch v0, :pswitch_data_864

    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "select * from QuoteTextAnnoEntity where id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    :try_start_16
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_20

    :catchall_1a
    move-exception v0

    goto/16 :goto_8a

    :cond_1d
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_20
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v3, "username"

    invoke-static {v2, v3}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v3

    const-string v4, "type"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "creation_time"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "last_modified_time"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    const/4 v9, 0x7

    const/4 v9, 0x0

    if-eqz v8, :cond_86

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_54

    move-object v11, v9

    goto :goto_59

    :cond_54
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_59
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object v12, v9

    goto :goto_66

    :cond_61
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    :goto_66
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v13, v3

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_71
    move-object v14, v9

    goto :goto_78

    :cond_73
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_71

    :goto_78
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v17

    new-instance v10, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;

    invoke-direct/range {v10 .. v18}, Lcom/orion/notein/data/db/entity/QuoteTextAnnoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V
    :try_end_85
    .catchall {:try_start_16 .. :try_end_85} :catchall_1a

    move-object v9, v10

    :cond_86
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_8a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8e
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooOOOo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_93
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooOOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_98
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from PenInfoEntity where note_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_ae

    :try_start_a8
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_b1

    :catchall_ac
    move-exception v0

    goto :goto_ba

    :cond_ae
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_b1
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_b4
    .catchall {:try_start_a8 .. :try_end_b4} :catchall_ac

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x2

    const/4 v0, 0x0

    return-object v0

    :goto_ba
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_be
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete from PdfInfoEntity where id= ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_d4

    :try_start_ce
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_d7

    :catchall_d2
    move-exception v0

    goto :goto_e0

    :cond_d4
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_d7
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_da
    .catchall {:try_start_ce .. :try_end_da} :catchall_d2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_e0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e4
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooOOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e9
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooOO0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ee
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooOO0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f3
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooOO0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f8
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_fd
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooO0oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_102
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooO0oO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_107
    invoke-direct/range {p0 .. p1}, Lo0oOoo/oO00o00;->OooO00o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10c
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT MIN(GlyphEntity.\'left\') AS \'left\', MAX(GlyphEntity.\'right\') AS \'right\', MIN(GlyphEntity.\'top\') AS \'top\', MAX(GlyphEntity.\'bottom\') AS \'bottom\' FROM GlyphEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_122

    :try_start_11c
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_125

    :catchall_120
    move-exception v0

    goto :goto_17f

    :cond_122
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_125
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_17b

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_137

    move-object v0, v4

    goto :goto_140

    :cond_137
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_140
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_148

    move-object v3, v4

    goto :goto_151

    :cond_148
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_151
    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_15a

    move-object v5, v4

    goto :goto_163

    :cond_15a
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_163
    const/4 v6, 0x2

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_16c

    goto :goto_175

    :cond_16c
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_175
    new-instance v6, Lo0oOoo/oO0OO00o;

    invoke-direct {v6, v0, v5, v3, v4}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_17a
    .catchall {:try_start_11c .. :try_end_17a} :catchall_120

    move-object v4, v6

    :cond_17b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_17f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_183
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT MIN(ImageEntity.\'left\') AS \'left\', MAX(ImageEntity.\'right\') AS \'right\', MIN(ImageEntity.\'top\') AS \'top\', MAX(ImageEntity.\'bottom\') AS \'bottom\' FROM ImageEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_199

    :try_start_193
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_19c

    :catchall_197
    move-exception v0

    goto :goto_1f6

    :cond_199
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_19c
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_1f2

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1ae

    move-object v0, v4

    goto :goto_1b7

    :cond_1ae
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1b7
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1bf

    move-object v3, v4

    goto :goto_1c8

    :cond_1bf
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1c8
    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1d1

    move-object v5, v4

    goto :goto_1da

    :cond_1d1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_1da
    const/4 v6, 0x1

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1e3

    goto :goto_1ec

    :cond_1e3
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_1ec
    new-instance v6, Lo0oOoo/oO0OO00o;

    invoke-direct {v6, v0, v5, v3, v4}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_1f1
    .catchall {:try_start_193 .. :try_end_1f1} :catchall_197

    move-object v4, v6

    :cond_1f2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_1f6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1fa
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT MIN(ShapeEntity.\'left\') AS \'left\', MAX(ShapeEntity.\'right\') AS \'right\', MIN(ShapeEntity.\'top\') AS \'top\', MAX(ShapeEntity.\'bottom\') AS \'bottom\' FROM ShapeEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_210

    :try_start_20a
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_213

    :catchall_20e
    move-exception v0

    goto :goto_26e

    :cond_210
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_213
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v4, 0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_26a

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_225

    move-object v0, v4

    goto :goto_22e

    :cond_225
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_22e
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_236

    move-object v3, v4

    goto :goto_23f

    :cond_236
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_23f
    const/4 v5, 0x0

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_249

    move-object v5, v4

    goto :goto_252

    :cond_249
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_252
    const/4 v6, 0x5

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_25b

    goto :goto_264

    :cond_25b
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_264
    new-instance v6, Lo0oOoo/oO0OO00o;

    invoke-direct {v6, v0, v5, v3, v4}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_269
    .catchall {:try_start_20a .. :try_end_269} :catchall_20e

    move-object v4, v6

    :cond_26a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_26e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_272
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT MIN(TextBoxEntity.\'left\') AS \'left\', MAX(TextBoxEntity.\'right\') AS \'right\', MIN(TextBoxEntity.\'top\') AS \'top\', MAX(TextBoxEntity.\'bottom\') AS \'bottom\' FROM TextBoxEntity WHERE page_id = ? AND layer_id NOT IN (SELECT id FROM PageLayerEntity WHERE deleted_at IS NOT NULL OR purged_at IS NOT NULL)"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_288

    :try_start_282
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_28b

    :catchall_286
    move-exception v0

    goto :goto_2e5

    :cond_288
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_28b
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v4, 0x0

    if-eqz v0, :cond_2e1

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_29d

    move-object v0, v4

    goto :goto_2a6

    :cond_29d
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2a6
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2ae

    move-object v3, v4

    goto :goto_2b7

    :cond_2ae
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2b7
    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2c0

    move-object v5, v4

    goto :goto_2c9

    :cond_2c0
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_2c9
    const/4 v6, 0x1

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2d2

    goto :goto_2db

    :cond_2d2
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2db
    new-instance v6, Lo0oOoo/oO0OO00o;

    invoke-direct {v6, v0, v5, v3, v4}, Lo0oOoo/oO0OO00o;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    :try_end_2e0
    .catchall {:try_start_282 .. :try_end_2e0} :catchall_286

    move-object v4, v6

    :cond_2e1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_2e5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2e9
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM ShapeEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_2ff

    :try_start_2f9
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_302

    :catchall_2fd
    move-exception v0

    goto :goto_31d

    :cond_2ff
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_302
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_319

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_311

    goto :goto_319

    :cond_311
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_319
    .catchall {:try_start_2f9 .. :try_end_319} :catchall_2fd

    :cond_319
    :goto_319
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_31d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_321
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM FunctionGraphBlockEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_337

    :try_start_331
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_33a

    :catchall_335
    move-exception v0

    goto :goto_357

    :cond_337
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_33a
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_353

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_34b

    goto :goto_353

    :cond_34b
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_353
    .catchall {:try_start_331 .. :try_end_353} :catchall_335

    :cond_353
    :goto_353
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_357
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_35b
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM QuoteEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_371

    :try_start_36b
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_374

    :catchall_36f
    move-exception v0

    goto :goto_391

    :cond_371
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_374
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_38d

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_385

    goto :goto_38d

    :cond_385
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_38d
    .catchall {:try_start_36b .. :try_end_38d} :catchall_36f

    :cond_38d
    :goto_38d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_391
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_395
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM ImageEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_3ab

    :try_start_3a5
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3ae

    :catchall_3a9
    move-exception v0

    goto :goto_3cb

    :cond_3ab
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3ae
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_3c7

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3bf

    goto :goto_3c7

    :cond_3bf
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_3c7
    .catchall {:try_start_3a5 .. :try_end_3c7} :catchall_3a9

    :cond_3c7
    :goto_3c7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_3cb
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3cf
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM FormulaBlockEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3e5

    :try_start_3df
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_3e8

    :catchall_3e3
    move-exception v0

    goto :goto_405

    :cond_3e5
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_3e8
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_401

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3f9

    goto :goto_401

    :cond_3f9
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_401
    .catchall {:try_start_3df .. :try_end_401} :catchall_3e3

    :cond_401
    :goto_401
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_405
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_409
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM TableBlockEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_41e

    :try_start_418
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_421

    :catchall_41c
    move-exception v0

    goto :goto_43e

    :cond_41e
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_421
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_43a

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_432

    goto :goto_43a

    :cond_432
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_43a
    .catchall {:try_start_418 .. :try_end_43a} :catchall_41c

    :cond_43a
    :goto_43a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_43e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_442
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM PageLayerEntity WHERE note_id = ? AND deleted_at IS NULL AND purged_at IS NULL"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_459

    :try_start_452
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_45c

    :catchall_456
    move-exception v0

    goto/16 :goto_558

    :cond_459
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_45c
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "visible"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "extras"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "opacity"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "modified_at"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted_at"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "purged_at"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted_index"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_4a3
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_554

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x7ed

    const/16 v16, 0x0

    if-eqz v15, :cond_4b6

    move-object/from16 v18, v16

    goto :goto_4bc

    :cond_4b6
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_4bc
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4c6

    move-object/from16 v19, v16

    :goto_4c4
    move v15, v4

    goto :goto_4cd

    :cond_4c6
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_4c4

    :goto_4cd
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4d9

    const/16 v20, 0x7db

    const/16 v20, 0x1

    goto :goto_4dd

    :cond_4d9
    const/4 v3, 0x0

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_4dd
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4e6

    move-object/from16 v21, v16

    goto :goto_4ec

    :cond_4e6
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_4ec
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4f5

    move-object/from16 v22, v16

    goto :goto_4fb

    :cond_4f5
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_4fb
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_511

    move-object/from16 v28, v16

    goto :goto_51b

    :cond_511
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_51b
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_524

    move-object/from16 v29, v16

    goto :goto_52e

    :cond_524
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_52e
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_539

    move/from16 v23, v3

    :goto_536
    move-object/from16 v30, v16

    goto :goto_545

    :cond_539
    move/from16 v23, v3

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_536

    :goto_545
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_54f
    .catchall {:try_start_452 .. :try_end_54f} :catchall_456

    move v4, v15

    const/4 v3, 0x2

    const/4 v3, 0x1

    goto/16 :goto_4a3

    :cond_554
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_558
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_55c
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM StrokeEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v3, 0x1

    if-nez v0, :cond_572

    :try_start_56c
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_575

    :catchall_570
    move-exception v0

    goto :goto_592

    :cond_572
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_575
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_58e

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_586

    goto :goto_58e

    :cond_586
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_58e
    .catchall {:try_start_56c .. :try_end_58e} :catchall_570

    :cond_58e
    :goto_58e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_592
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_596
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM GlyphEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_5ac

    :try_start_5a6
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5af

    :catchall_5aa
    move-exception v0

    goto :goto_5cb

    :cond_5ac
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5af
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_5c7

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5bf

    goto :goto_5c7

    :cond_5bf
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_5c7
    .catchall {:try_start_5a6 .. :try_end_5c7} :catchall_5aa

    :cond_5c7
    :goto_5c7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_5cb
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5cf
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT COUNT(*) FROM TextBoxEntity WHERE layer_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_5e4

    :try_start_5de
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_5e7

    :catchall_5e2
    move-exception v0

    goto :goto_604

    :cond_5e4
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_5e7
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v0

    const/4 v3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_600

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5f8

    goto :goto_600

    :cond_5f8
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_600
    .catchall {:try_start_5de .. :try_end_600} :catchall_5e2

    :cond_600
    :goto_600
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_604
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_608
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM PageLayerEntity WHERE note_id = ? AND deleted_at IS NOT NULL AND purged_at IS NULL ORDER BY deleted_at DESC"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_61f

    :try_start_618
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_622

    :catchall_61c
    move-exception v0

    goto/16 :goto_71c

    :cond_61f
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_622
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "visible"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "extras"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "opacity"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "modified_at"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted_at"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "purged_at"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted_index"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_669
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_718

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x3279

    const/16 v16, 0x0

    if-eqz v15, :cond_67c

    move-object/from16 v18, v16

    goto :goto_682

    :cond_67c
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_682
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_68c

    move-object/from16 v19, v16

    :goto_68a
    move v15, v4

    goto :goto_693

    :cond_68c
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_68a

    :goto_693
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_69d

    const/16 v20, 0x1

    goto :goto_6a1

    :cond_69d
    const/4 v3, 0x0

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_6a1
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6aa

    move-object/from16 v21, v16

    goto :goto_6b0

    :cond_6aa
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_6b0
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6b9

    move-object/from16 v22, v16

    goto :goto_6bf

    :cond_6b9
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_6bf
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6d5

    move-object/from16 v28, v16

    goto :goto_6df

    :cond_6d5
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_6df
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6e8

    move-object/from16 v29, v16

    goto :goto_6f2

    :cond_6e8
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_6f2
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6fd

    move/from16 v23, v3

    :goto_6fa
    move-object/from16 v30, v16

    goto :goto_709

    :cond_6fd
    move/from16 v23, v3

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_6fa

    :goto_709
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v3, v17

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_713
    .catchall {:try_start_618 .. :try_end_713} :catchall_61c

    move v4, v15

    const/4 v3, 0x6

    const/4 v3, 0x1

    goto/16 :goto_669

    :cond_718
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_71c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_720
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "delete FROM PageLayerEntity where note_id = ?"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v3, 0x1

    if-nez v0, :cond_736

    :try_start_730
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_739

    :catchall_734
    move-exception v0

    goto :goto_742

    :cond_736
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_739
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_73c
    .catchall {:try_start_730 .. :try_end_73c} :catchall_734

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v0

    :goto_742
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_746
    move-object/from16 v0, p1

    check-cast v0, Lo00O0OOo/OooO0O0;

    const-string v2, "SELECT * FROM PageLayerEntity WHERE note_id = ? AND deleted_at IS NULL AND purged_at IS NULL"

    invoke-interface {v0, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v2

    iget-object v0, v1, Lo0oOoo/oO00o00;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_75d

    :try_start_756
    invoke-interface {v2, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_760

    :catchall_75a
    move-exception v0

    goto/16 :goto_85f

    :cond_75d
    invoke-interface {v2, v3, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_760
    const-string v0, "id"

    invoke-static {v2, v0}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v0

    const-string v4, "note_id"

    invoke-static {v2, v4}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v4

    const-string v5, "visible"

    invoke-static {v2, v5}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v5

    const-string v6, "extras"

    invoke-static {v2, v6}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v6

    const-string v7, "name"

    invoke-static {v2, v7}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v7

    const-string v8, "opacity"

    invoke-static {v2, v8}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v8

    const-string v9, "created_at"

    invoke-static {v2, v9}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v9

    const-string v10, "modified_at"

    invoke-static {v2, v10}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v10

    const-string v11, "deleted_at"

    invoke-static {v2, v11}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v11

    const-string v12, "purged_at"

    invoke-static {v2, v12}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v12

    const-string v13, "deleted_index"

    invoke-static {v2, v13}, Lcom/bumptech/glide/OooO0o;->OooOO0o(Lo00O0OOo/OooO0o;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_7a7
    invoke-interface {v2}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v15

    if-eqz v15, :cond_85b

    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    const/16 v16, 0x6294

    const/16 v16, 0x0

    if-eqz v15, :cond_7ba

    move-object/from16 v18, v16

    goto :goto_7c0

    :cond_7ba
    invoke-interface {v2, v0}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    :goto_7c0
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7ca

    move-object/from16 v19, v16

    :goto_7c8
    move v15, v4

    goto :goto_7d1

    :cond_7ca
    invoke-interface {v2, v4}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    goto :goto_7c8

    :goto_7d1
    invoke-interface {v2, v5}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7dd

    const/16 v20, 0x62c8

    const/16 v20, 0x1

    goto :goto_7e1

    :cond_7dd
    const/4 v3, 0x0

    const/4 v3, 0x0

    move/from16 v20, v3

    :goto_7e1
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7ea

    move-object/from16 v21, v16

    goto :goto_7f0

    :cond_7ea
    invoke-interface {v2, v6}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_7f0
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7f9

    move-object/from16 v22, v16

    goto :goto_7ff

    :cond_7f9
    invoke-interface {v2, v7}, Lo00O0OOo/OooO0o;->o0000Oo(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    :goto_7ff
    invoke-interface {v2, v8}, Lo00O0OOo/OooO0o;->getDouble(I)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-interface {v2, v9}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v24

    invoke-interface {v2, v10}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v26

    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_815

    move-object/from16 v28, v16

    goto :goto_81f

    :cond_815
    invoke-interface {v2, v11}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_81f
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_828

    move-object/from16 v29, v16

    goto :goto_832

    :cond_828
    invoke-interface {v2, v12}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v29, v4

    :goto_832
    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_83c

    move v4, v0

    :goto_839
    move-object/from16 v30, v16

    goto :goto_847

    :cond_83c
    move v4, v0

    invoke-interface {v2, v13}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_839

    :goto_847
    new-instance v17, Lcom/orion/notein/data/db/entity/PageLayerEntity;

    move/from16 v23, v3

    invoke-direct/range {v17 .. v30}, Lcom/orion/notein/data/db/entity/PageLayerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;FJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_853
    .catchall {:try_start_756 .. :try_end_853} :catchall_75a

    move-object/from16 v1, p0

    move v0, v4

    move v4, v15

    const/4 v3, 0x2

    const/4 v3, 0x1

    goto/16 :goto_7a7

    :cond_85b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_85f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_864
    .packed-switch 0x0
        :pswitch_746
        :pswitch_720
        :pswitch_608
        :pswitch_5cf
        :pswitch_596
        :pswitch_55c
        :pswitch_442
        :pswitch_409
        :pswitch_3cf
        :pswitch_395
        :pswitch_35b
        :pswitch_321
        :pswitch_2e9
        :pswitch_272
        :pswitch_1fa
        :pswitch_183
        :pswitch_10c
        :pswitch_107
        :pswitch_102
        :pswitch_fd
        :pswitch_f8
        :pswitch_f3
        :pswitch_ee
        :pswitch_e9
        :pswitch_e4
        :pswitch_be
        :pswitch_98
        :pswitch_93
        :pswitch_8e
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
.end method
