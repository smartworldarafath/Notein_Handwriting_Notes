.class public final synthetic Lo0oOoo/o00OO0O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o0:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .registers 8

    move-object v0, p0

    iput p3, v0, Lo0oOoo/o00OO0O0;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x4

    iput-object p2, v0, Lo0oOoo/o00OO0O0;->Oooo0o0:[Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lo0oOoo/o00OO0O0;->Oooo0O0:I

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_ce

    const/4 v8, 0x3

    iget-object v0, p0, Lo0oOoo/o00OO0O0;->Oooo0o0:[Ljava/lang/String;

    const/4 v8, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v7, 0x2

    iget-object v1, p0, Lo0oOoo/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    :try_start_15
    const/4 v8, 0x1

    array-length v1, v0

    const/4 v7, 0x3

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    :goto_1c
    if-ge v3, v1, :cond_38

    const/4 v7, 0x6

    aget-object v4, v0, v3

    const/4 v8, 0x4

    if-nez v4, :cond_2c

    const/4 v6, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_31

    :catchall_2a
    move-exception v0

    goto :goto_44

    :cond_2c
    const/4 v7, 0x5

    invoke-interface {p1, v2, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_31
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_1c

    :cond_38
    const/4 v6, 0x1

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_3c
    .catchall {:try_start_15 .. :try_end_3c} :catchall_2a

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x2

    :goto_40
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x4

    return-object p1

    :goto_44
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x1

    throw v0

    nop

    :pswitch_4a
    const/4 v6, 0x6

    iget-object v0, p0, Lo0oOoo/o00OO0O0;->Oooo0o0:[Ljava/lang/String;

    const/4 v7, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x2

    iget-object v1, p0, Lo0oOoo/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    :try_start_58
    const/4 v6, 0x7

    array-length v1, v0

    const/4 v8, 0x6

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v5, 0x0

    move v3, v5

    :goto_5f
    if-ge v3, v1, :cond_7b

    const/4 v7, 0x5

    aget-object v4, v0, v3

    const/4 v6, 0x3

    if-nez v4, :cond_6f

    const/4 v6, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_74

    :catchall_6d
    move-exception v0

    goto :goto_84

    :cond_6f
    const/4 v7, 0x1

    invoke-interface {p1, v2, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x2

    :goto_74
    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x4

    goto :goto_5f

    :cond_7b
    const/4 v8, 0x2

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_7f
    .catchall {:try_start_58 .. :try_end_7f} :catchall_6d

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x5

    goto :goto_40

    :goto_84
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x5

    throw v0

    nop

    :pswitch_8a
    const/4 v7, 0x1

    iget-object v0, p0, Lo0oOoo/o00OO0O0;->Oooo0o0:[Ljava/lang/String;

    const/4 v6, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x7

    iget-object v1, p0, Lo0oOoo/o00OO0O0;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    :try_start_99
    const/4 v6, 0x1

    array-length v1, v0

    const/4 v8, 0x3

    const/4 v5, 0x1

    move v2, v5

    const/4 v5, 0x0

    move v3, v5

    :goto_a0
    if-ge v3, v1, :cond_bb

    const/4 v7, 0x6

    aget-object v4, v0, v3

    const/4 v8, 0x7

    if-nez v4, :cond_b0

    const/4 v6, 0x6

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_b5

    :catchall_ae
    move-exception v0

    goto :goto_c5

    :cond_b0
    const/4 v7, 0x2

    invoke-interface {p1, v2, v4}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x4

    :goto_b5
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    add-int/lit8 v3, v3, 0x1

    goto :goto_a0

    :cond_bb
    const/4 v8, 0x2

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_bf
    .catchall {:try_start_99 .. :try_end_bf} :catchall_ae

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x5

    goto/16 :goto_40

    :goto_c5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x6

    throw v0

    nop

    nop

    nop

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_4a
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
.end method
