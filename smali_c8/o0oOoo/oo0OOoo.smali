.class public final synthetic Lo0oOoo/oo0OOoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;)V
    .registers 8

    move-object v0, p0

    iput p2, v0, Lo0oOoo/oo0OOoo;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/oo0OOoo;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x2

    iput-object p3, v0, Lo0oOoo/oo0OOoo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v3, 0x4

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lo0oOoo/oo0OOoo;->Oooo0O0:I

    const/4 v8, 0x5

    packed-switch v0, :pswitch_data_cc

    const/4 v8, 0x6

    iget-object v0, v6, Lo0oOoo/oo0OOoo;->Oooo0o0:Ljava/util/ArrayList;

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x3

    iget-object v1, v6, Lo0oOoo/oo0OOoo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    :try_start_15
    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v1, v8

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_40

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x4

    if-nez v2, :cond_37

    const/4 v8, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_3c

    :catchall_35
    move-exception v0

    goto :goto_5b

    :cond_37
    const/4 v8, 0x2

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x2

    :goto_3c
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_1d

    :cond_40
    const/4 v8, 0x3

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v0, v8

    const/4 v8, 0x0

    move v1, v8

    if-eqz v0, :cond_51

    const/4 v8, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v0

    long-to-int v1, v0

    const/4 v8, 0x2

    :cond_51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v8
    :try_end_56
    .catchall {:try_start_15 .. :try_end_56} :catchall_35

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x3

    return-object v0

    :goto_5b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x5

    throw v0

    nop

    :pswitch_61
    const/4 v8, 0x6

    iget-object v0, v6, Lo0oOoo/oo0OOoo;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v8, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x5

    iget-object v1, v6, Lo0oOoo/oo0OOoo;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    :try_start_70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x1

    move v1, v8

    move v2, v1

    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v3, v8

    if-eqz v3, :cond_9b

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x2

    if-nez v3, :cond_92

    const/4 v8, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x2

    goto :goto_97

    :catchall_90
    move-exception v0

    goto :goto_c6

    :cond_92
    const/4 v8, 0x4

    invoke-interface {p1, v2, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_97
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x2

    goto :goto_78

    :cond_9b
    new-instance v0, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    :goto_a2
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_c0

    const/4 v8, 0x0

    move v2, v8

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v8, 0x7

    new-instance v5, Lcom/orion/notein/data/db/entity/LabelCount;

    const/4 v8, 0x6

    invoke-direct {v5, v2, v3, v4}, Lcom/orion/notein/data/db/entity/LabelCount;-><init>(JI)V

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bf
    .catchall {:try_start_70 .. :try_end_bf} :catchall_90

    goto :goto_a2

    :cond_c0
    const/4 v8, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    return-object v0

    :goto_c6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x6

    throw v0

    nop

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_61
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
.end method
