.class public final synthetic Lcom/orion/notein/data/repo/backup/OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0OoOoOo;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 7

    move-object v0, p0

    iput p1, v0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v3, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0O0:I

    const/4 v7, 0x7

    packed-switch v0, :pswitch_data_be

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LoOOo0Oo0/o000Oo0;

    invoke-interface {v0}, LoOOo0Oo0/o000Oo0;->OooO0oo()LoOOo0Oo0/o0000Ooo;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :pswitch_18
    const/4 v7, 0x4

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x7

    const/4 v7, 0x0

    move v1, v7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LoOOo0Oo0/o000Oo0;

    const/4 v7, 0x4

    invoke-interface {v0}, LoOOo0Oo0/o000Oo0;->OooO0oo()LoOOo0Oo0/o0000Ooo;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :pswitch_2c
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x5

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v7, 0x5

    sget-object v5, LoO0o0oOo/i;->Oooo0OO:LoO0o0oOo/i;

    const/4 v7, 0x4

    const/16 v7, 0x1f

    move v6, v7

    const/4 v7, 0x0

    move v2, v7

    const/4 v7, 0x0

    move v3, v7

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static/range {v1 .. v6}, LoOOo000/o000O0o;->o00oO0O(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

    return-object v0

    :pswitch_46
    new-instance v0, Lo0o0OO0/Oooo000;

    const/4 v7, 0x3

    const/4 v7, 0x0

    move v1, v7

    iget-object v2, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v2}, Lo0o0OO0/Oooo000;-><init>(ILjava/util/List;)V

    const/4 v7, 0x1

    return-object v0

    :pswitch_53
    const/4 v7, 0x7

    sget-object v0, Landroidx/ink/brush/behavior/EasingFunctionNative;->OooO00o:Landroidx/ink/brush/behavior/EasingFunctionNative;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v2, v7

    mul-int/lit8 v2, v2, 0x2

    const/4 v7, 0x2

    new-array v3, v2, [F

    const/4 v7, 0x5

    const/4 v7, 0x0

    move v4, v7

    :goto_67
    if-ge v4, v2, :cond_92

    const/4 v7, 0x2

    rem-int/lit8 v5, v4, 0x2

    const/4 v7, 0x7

    if-nez v5, :cond_7e

    div-int/lit8 v5, v4, 0x2

    const/4 v7, 0x5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroidx/ink/geometry/ImmutableVec;

    const/4 v7, 0x7

    iget v5, v5, Landroidx/ink/geometry/ImmutableVec;->OooO00o:F

    const/4 v7, 0x2

    goto :goto_8b

    :cond_7e
    div-int/lit8 v5, v4, 0x2

    const/4 v7, 0x6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Landroidx/ink/geometry/ImmutableVec;

    const/4 v7, 0x7

    iget v5, v5, Landroidx/ink/geometry/ImmutableVec;->OooO0O0:F

    :goto_8b
    aput v5, v3, v4

    const/4 v7, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x7

    goto :goto_67

    :cond_92
    const/4 v7, 0x3

    invoke-virtual {v0, v3}, Landroidx/ink/brush/behavior/EasingFunctionNative;->createLinear([F)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9c
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/orion/notein/data/repo/backup/OooO00o;->Oooo0OO:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v0}, LoOOo000/o000O0o;->o00O0O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/io/File;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_ba

    const/4 v7, 0x6

    invoke-static {v0}, LoOOo00oo/o000O0Oo;->Oooo0oo(Ljava/io/File;)Z

    move-result v7

    move v0, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, v7

    goto :goto_bd

    :cond_ba
    const/4 v7, 0x3

    const/4 v7, 0x0

    move v0, v7

    :goto_bd
    return-object v0

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_9c
        :pswitch_53
        :pswitch_46
        :pswitch_2c
        :pswitch_18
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
.end method
