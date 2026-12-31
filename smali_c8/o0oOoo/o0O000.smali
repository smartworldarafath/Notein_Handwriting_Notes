.class public final synthetic Lo0oOoo/o0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:J

.field public final synthetic Oooo0oO:Ljava/lang/String;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;ILjava/lang/String;)V
    .registers 11

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOoo/o0O000;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    iput-object p1, p0, Lo0oOoo/o0O000;->Oooo0OO:Ljava/lang/String;

    iput-wide p2, p0, Lo0oOoo/o0O000;->Oooo0o0:J

    const/4 v2, 0x3

    iput-object p4, p0, Lo0oOoo/o0O000;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x5

    iput p5, p0, Lo0oOoo/o0O000;->Oooo0o:I

    const/4 v3, 0x1

    iput-object p6, p0, Lo0oOoo/o0O000;->Oooo0oO:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Lo0oOoo/o0O000O;Ljava/lang/String;Ljava/lang/String;IJ)V
    .registers 9

    const/4 v1, 0x0

    move v0, v1

    iput v0, p0, Lo0oOoo/o0O000;->Oooo0O0:I

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-object p1, p0, Lo0oOoo/o0O000;->Oooo0oo:Ljava/lang/Object;

    const/4 v1, 0x6

    iput-object p2, p0, Lo0oOoo/o0O000;->Oooo0OO:Ljava/lang/String;

    const/4 v1, 0x1

    iput-object p3, p0, Lo0oOoo/o0O000;->Oooo0oO:Ljava/lang/String;

    const/4 v1, 0x4

    iput p4, p0, Lo0oOoo/o0O000;->Oooo0o:I

    const/4 v1, 0x1

    iput-wide p5, p0, Lo0oOoo/o0O000;->Oooo0o0:J

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lo0oOoo/o0O000;->Oooo0O0:I

    const/4 v9, 0x7

    packed-switch v0, :pswitch_data_96

    const/4 v9, 0x5

    iget-wide v0, p0, Lo0oOoo/o0O000;->Oooo0o0:J

    const/4 v9, 0x2

    iget-object v2, p0, Lo0oOoo/o0O000;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v2, Ljava/util/List;

    const/4 v9, 0x3

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v9, 0x6

    iget-object v3, p0, Lo0oOoo/o0O000;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v9

    move-object p1, v9

    const/4 v9, 0x1

    move v3, v9

    :try_start_1d
    const/4 v9, 0x7

    invoke-interface {p1, v3, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v9, 0x2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v0, v9

    const/4 v9, 0x2

    move v1, v9

    move v2, v1

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v3, v9

    if-eqz v3, :cond_4b

    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x3

    if-nez v3, :cond_43

    const/4 v9, 0x4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_47

    :catchall_41
    move-exception v0

    goto :goto_6c

    :cond_43
    const/4 v9, 0x6

    invoke-interface {p1, v2, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_47
    .catchall {:try_start_1d .. :try_end_47} :catchall_41

    :goto_47
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x3

    goto :goto_2a

    :cond_4b
    const/4 v9, 0x5

    iget v0, p0, Lo0oOoo/o0O000;->Oooo0o:I

    const/4 v9, 0x4

    add-int/2addr v0, v1

    const/4 v9, 0x1

    iget-object v1, p0, Lo0oOoo/o0O000;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x3

    if-nez v1, :cond_5d

    const/4 v9, 0x1

    :try_start_57
    const/4 v9, 0x2

    invoke-interface {p1, v0}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v9, 0x5

    goto :goto_62

    :cond_5d
    const/4 v9, 0x6

    invoke-interface {p1, v0, v1}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v9, 0x6

    :goto_62
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_65
    .catchall {:try_start_57 .. :try_end_65} :catchall_41

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x1

    return-object p1

    :goto_6c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v9, 0x6

    throw v0

    nop

    :pswitch_72
    const/4 v9, 0x3

    iget-object v0, p0, Lo0oOoo/o0O000;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x1

    move-object v1, v0

    check-cast v1, Lo0oOoo/o0O000O;

    const/4 v9, 0x2

    move-object v8, p1

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lo0oOoo/o0O000;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x7

    iget-object v3, p0, Lo0oOoo/o0O000;->Oooo0oO:Ljava/lang/String;

    const/4 v9, 0x4

    const-string v9, "GLYPH"

    move-object v4, v9

    iget v5, p0, Lo0oOoo/o0O000;->Oooo0o:I

    const/4 v9, 0x5

    iget-wide v6, p0, Lo0oOoo/o0O000;->Oooo0o0:J

    const/4 v9, 0x7

    invoke-static/range {v1 .. v8}, Lo0oOoo/o0O000O;->OooO00o(Lo0oOoo/o0O000O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_72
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
.end method
