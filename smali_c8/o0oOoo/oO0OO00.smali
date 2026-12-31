.class public final synthetic Lo0oOoo/oO0OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:Ljava/util/ArrayList;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 9

    move-object v0, p0

    iput p2, v0, Lo0oOoo/oO0OO00;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0oOoo/oO0OO00;->Oooo0OO:Ljava/lang/String;

    iput-object p5, v0, Lo0oOoo/oO0OO00;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v2, 0x4

    iput p1, v0, Lo0oOoo/oO0OO00;->Oooo0o:I

    const/4 v2, 0x7

    iput-object p4, v0, Lo0oOoo/oO0OO00;->Oooo0oO:Ljava/lang/String;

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

    nop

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
    .registers 10

    move-object v4, p0

    iget v0, v4, Lo0oOoo/oO0OO00;->Oooo0O0:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_c4

    const/4 v7, 0x1

    iget-object v0, v4, Lo0oOoo/oO0OO00;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v6, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v7, 0x1

    iget-object v1, v4, Lo0oOoo/oO0OO00;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    move-object p1, v7

    :try_start_16
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    move v2, v1

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_40

    const/4 v6, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_38

    const/4 v6, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x6

    goto :goto_3c

    :catchall_36
    move-exception v0

    goto :goto_61

    :cond_38
    const/4 v7, 0x7

    invoke-interface {p1, v2, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_16 .. :try_end_3c} :catchall_36

    :goto_3c
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x2

    goto :goto_1f

    :cond_40
    const/4 v6, 0x7

    iget v0, v4, Lo0oOoo/oO0OO00;->Oooo0o:I

    const/4 v6, 0x4

    add-int/2addr v0, v1

    const/4 v7, 0x1

    iget-object v1, v4, Lo0oOoo/oO0OO00;->Oooo0oO:Ljava/lang/String;

    const/4 v6, 0x5

    if-nez v1, :cond_51

    :try_start_4b
    const/4 v7, 0x7

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_56

    :cond_51
    const/4 v6, 0x6

    invoke-interface {p1, v0, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x2

    :goto_56
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_59
    .catchall {:try_start_4b .. :try_end_59} :catchall_36

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x3

    :goto_5d
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    return-object p1

    :goto_61
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x5

    throw v0

    nop

    :pswitch_67
    const/4 v7, 0x2

    iget-object v0, v4, Lo0oOoo/oO0OO00;->Oooo0o0:Ljava/util/ArrayList;

    const/4 v7, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x3

    iget-object v1, v4, Lo0oOoo/oO0OO00;->Oooo0OO:Ljava/lang/String;

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v7

    move-object p1, v7

    :try_start_75
    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v0, v7

    const/4 v7, 0x1

    move v1, v7

    move v2, v1

    :goto_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v3, v7

    if-eqz v3, :cond_a0

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v3, :cond_98

    const/4 v6, 0x2

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_9c

    :catchall_96
    move-exception v0

    goto :goto_bd

    :cond_98
    const/4 v6, 0x5

    invoke-interface {p1, v2, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_9c
    .catchall {:try_start_75 .. :try_end_9c} :catchall_96

    :goto_9c
    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_7e

    :cond_a0
    const/4 v6, 0x6

    iget v0, v4, Lo0oOoo/oO0OO00;->Oooo0o:I

    const/4 v6, 0x7

    add-int/2addr v0, v1

    const/4 v7, 0x6

    iget-object v1, v4, Lo0oOoo/oO0OO00;->Oooo0oO:Ljava/lang/String;

    const/4 v7, 0x6

    if-nez v1, :cond_b1

    const/4 v6, 0x5

    :try_start_ac
    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_b6

    :cond_b1
    const/4 v7, 0x4

    invoke-interface {p1, v0, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x3

    :goto_b6
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_b9
    .catchall {:try_start_ac .. :try_end_b9} :catchall_96

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_5d

    :goto_bd
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    nop

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_67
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
