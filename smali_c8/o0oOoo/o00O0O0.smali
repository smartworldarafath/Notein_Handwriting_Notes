.class public final synthetic Lo0oOoo/o00O0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/util/List;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 9

    move-object v0, p0

    iput p1, v0, Lo0oOoo/o00O0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p3, v0, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p4, v0, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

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
    .registers 9

    move-object v4, p0

    iget v0, v4, Lo0oOoo/o00O0O0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_25a

    const/4 v6, 0x1

    iget-object v0, v4, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_25

    const/4 v6, 0x6

    :try_start_1d
    const/4 v6, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_2a

    :catchall_23
    move-exception v0

    goto :goto_8b

    :cond_25
    const/4 v6, 0x7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_2a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_58

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-nez v2, :cond_49

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_54

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v2, v6

    int-to-long v2, v2

    const/4 v6, 0x2

    invoke-interface {p1, v1, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x7

    :goto_54
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    goto :goto_31

    :cond_58
    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x6

    :goto_60
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z

    move-result v6

    move v1, v6

    if-eqz v1, :cond_85

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->isNull(I)Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_75

    const/4 v6, 0x4

    const/4 v6, 0x0

    move v1, v6

    goto :goto_81

    :cond_75
    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    const/4 v6, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, v6

    :goto_81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_84
    .catchall {:try_start_1d .. :try_end_84} :catchall_23

    goto :goto_60

    :cond_85
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x5

    return-object v0

    :goto_8b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    throw v0

    nop

    :pswitch_91
    const/4 v6, 0x3

    iget-object v0, v4, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_b0

    const/4 v6, 0x5

    :try_start_a8
    const/4 v6, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_b5

    :catchall_ae
    move-exception v0

    goto :goto_e9

    :cond_b0
    const/4 v6, 0x7

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_b5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x5

    :goto_bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_dd

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_d4

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_d9

    :cond_d4
    const/4 v6, 0x1

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_d9
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_bc

    :cond_dd
    const/4 v6, 0x3

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_e1
    .catchall {:try_start_a8 .. :try_end_e1} :catchall_ae

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x6

    :goto_e5
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x2

    return-object p1

    :goto_e9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    throw v0

    nop

    :pswitch_ef
    iget-object v0, v4, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x4

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_10d

    const/4 v6, 0x6

    :try_start_105
    const/4 v6, 0x3

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_112

    :catchall_10b
    move-exception v0

    goto :goto_142

    :cond_10d
    const/4 v6, 0x4

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    :goto_119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_139

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_130

    const/4 v6, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_135

    :cond_130
    const/4 v6, 0x3

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_135
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_119

    :cond_139
    const/4 v6, 0x4

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_13d
    .catchall {:try_start_105 .. :try_end_13d} :catchall_10b

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x2

    goto :goto_e5

    :goto_142
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    throw v0

    nop

    :pswitch_148
    const/4 v6, 0x2

    iget-object v0, v4, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_166

    const/4 v6, 0x4

    :try_start_15e
    const/4 v6, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x2

    goto :goto_16b

    :catchall_164
    move-exception v0

    goto :goto_19d

    :cond_166
    const/4 v6, 0x2

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x7

    :goto_16b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    :goto_172
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_193

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    if-nez v2, :cond_18a

    const/4 v6, 0x7

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_18f

    :cond_18a
    const/4 v6, 0x5

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_18f
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_172

    :cond_193
    const/4 v6, 0x1

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_197
    .catchall {:try_start_15e .. :try_end_197} :catchall_164

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x3

    goto/16 :goto_e5

    :goto_19d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    throw v0

    nop

    :pswitch_1a3
    const/4 v6, 0x2

    iget-object v0, v4, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x5

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x7

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_1c2

    const/4 v6, 0x2

    :try_start_1ba
    const/4 v6, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_1c7

    :catchall_1c0
    move-exception v0

    goto :goto_1f8

    :cond_1c2
    const/4 v6, 0x2

    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x4

    :goto_1c7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x2

    move v1, v6

    :goto_1ce
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_1ee

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_1e6

    const/4 v6, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_1eb

    :cond_1e6
    const/4 v6, 0x1

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_1eb
    add-int/lit8 v1, v1, 0x1

    goto :goto_1ce

    :cond_1ee
    const/4 v6, 0x4

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_1f2
    .catchall {:try_start_1ba .. :try_end_1f2} :catchall_1c0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x7

    goto/16 :goto_e5

    :goto_1f8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x2

    throw v0

    nop

    :pswitch_1fe
    const/4 v6, 0x6

    iget-object v0, v4, Lo0oOoo/o00O0O0;->Oooo0o:Ljava/util/List;

    const/4 v6, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    iget-object v1, v4, Lo0oOoo/o00O0O0;->Oooo0o0:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v6, 0x1

    move v2, v6

    if-nez v1, :cond_21d

    const/4 v6, 0x6

    :try_start_215
    const/4 v6, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x1

    goto :goto_221

    :catchall_21b
    move-exception v0

    goto :goto_253

    :cond_21d
    invoke-interface {p1, v2, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x3

    :goto_221
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v1, 0x2

    const/4 v6, 0x3

    :goto_228
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_249

    const/4 v6, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x2

    if-nez v2, :cond_240

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_245

    :cond_240
    const/4 v6, 0x5

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_245
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x3

    goto :goto_228

    :cond_249
    const/4 v6, 0x1

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_24d
    .catchall {:try_start_215 .. :try_end_24d} :catchall_21b

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    goto/16 :goto_e5

    :goto_253
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x6

    throw v0

    nop

    nop

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_1fe
        :pswitch_1a3
        :pswitch_148
        :pswitch_ef
        :pswitch_91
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
.end method
