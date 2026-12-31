.class public final synthetic Lo0oOoo/o0O0O0o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/util/ArrayList;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 9

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o0O0O0o0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOoo/o0O0O0o0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oOoo/o0O0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object p4, v0, Lo0oOoo/o0O0O0o0;->Oooo0o:Ljava/util/ArrayList;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v3, p0

    iget v0, v3, Lo0oOoo/o0O0O0o0;->Oooo0O0:I

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_172

    iget-object v0, v3, Lo0oOoo/o0O0O0o0;->Oooo0o:Ljava/util/ArrayList;

    const/4 v5, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v5, 0x1

    move v2, v5

    if-nez v1, :cond_24

    const/4 v5, 0x4

    :try_start_1c
    const/4 v5, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_29

    :catchall_22
    move-exception v0

    goto :goto_5c

    :cond_24
    const/4 v5, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v1, 0x2

    const/4 v5, 0x2

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_50

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_47

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x7

    goto :goto_4c

    :cond_47
    const/4 v5, 0x2

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x2

    :goto_4c
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_30

    :cond_50
    const/4 v5, 0x2

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_54
    .catchall {:try_start_1c .. :try_end_54} :catchall_22

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x6

    :goto_58
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x3

    return-object p1

    :goto_5c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x5

    throw v0

    nop

    :pswitch_62
    iget-object v0, v3, Lo0oOoo/o0O0O0o0;->Oooo0o:Ljava/util/ArrayList;

    const/4 v5, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x1

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v5, 0x1

    move v2, v5

    if-nez v1, :cond_80

    const/4 v5, 0x1

    :try_start_78
    const/4 v5, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x5

    goto :goto_85

    :catchall_7e
    move-exception v0

    goto :goto_b4

    :cond_80
    const/4 v5, 0x6

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x3

    :goto_85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x2

    move v1, v5

    :goto_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v2, :cond_a3

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_a8

    :cond_a3
    const/4 v5, 0x5

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_a8
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_8c

    :cond_ac
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_af
    .catchall {:try_start_78 .. :try_end_af} :catchall_7e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    goto :goto_58

    :goto_b4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x5

    throw v0

    nop

    :pswitch_ba
    const/4 v5, 0x7

    iget-object v0, v3, Lo0oOoo/o0O0O0o0;->Oooo0o:Ljava/util/ArrayList;

    const/4 v5, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x3

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v5, 0x1

    move v2, v5

    if-nez v1, :cond_d9

    const/4 v5, 0x1

    :try_start_d1
    const/4 v5, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_de

    :catchall_d7
    move-exception v0

    goto :goto_110

    :cond_d9
    const/4 v5, 0x1

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_de
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x2

    move v1, v5

    :goto_e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_106

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x2

    if-nez v2, :cond_fd

    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_102

    :cond_fd
    const/4 v5, 0x7

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x7

    :goto_102
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x1

    goto :goto_e5

    :cond_106
    const/4 v5, 0x2

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_10a
    .catchall {:try_start_d1 .. :try_end_10a} :catchall_d7

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    goto/16 :goto_58

    :goto_110
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_115
    const/4 v5, 0x6

    iget-object v0, v3, Lo0oOoo/o0O0O0o0;->Oooo0o:Ljava/util/ArrayList;

    const/4 v5, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x7

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0OO:Ljava/lang/String;

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    iget-object v1, v3, Lo0oOoo/o0O0O0o0;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v5, 0x1

    move v2, v5

    if-nez v1, :cond_133

    const/4 v5, 0x2

    :try_start_12b
    const/4 v5, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_137

    :catchall_131
    move-exception v0

    goto :goto_169

    :cond_133
    const/4 v5, 0x5

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    :goto_137
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v5

    const/4 v5, 0x2

    move v1, v5

    :goto_13e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move v2, v5

    if-eqz v2, :cond_15f

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_156

    const/4 v5, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x1

    goto :goto_15b

    :cond_156
    const/4 v5, 0x4

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x4

    :goto_15b
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    goto :goto_13e

    :cond_15f
    const/4 v5, 0x2

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_163
    .catchall {:try_start_12b .. :try_end_163} :catchall_131

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    goto/16 :goto_58

    :goto_169
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    throw v0

    nop

    nop

    nop

    nop

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_115
        :pswitch_ba
        :pswitch_62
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
