.class public final Lo0oOoooo/x6;
.super LoOOo00O/o0OO00OO;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Z

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/Object;

.field public final synthetic Oooo0oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo0oOoooo/i7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/Continuation;)V
    .registers 12

    const/4 v0, 0x0

    const-string v3, "Obfuscation by YRF"

    iput v0, p0, Lo0oOoooo/x6;->Oooo0O0:I

    const/4 v3, 0x6

    iput-object p1, p0, Lo0oOoooo/x6;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-object p2, p0, Lo0oOoooo/x6;->Oooo0o0:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p3, p0, Lo0oOoooo/x6;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x5

    iput-object p4, p0, Lo0oOoooo/x6;->Oooo0oo:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-boolean p5, p0, Lo0oOoooo/x6;->Oooo0OO:Z

    const/4 v3, 0x6

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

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
.end method

.method public constructor <init>(LoOoOOO0o/o;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 10

    const/4 v1, 0x1

    move v0, v1

    iput v0, p0, Lo0oOoooo/x6;->Oooo0O0:I

    const/4 v2, 0x1

    iput-object p1, p0, Lo0oOoooo/x6;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p2, p0, Lo0oOoooo/x6;->Oooo0oO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, p0, Lo0oOoooo/x6;->Oooo0oo:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-boolean p4, p0, Lo0oOoooo/x6;->Oooo0OO:Z

    const/4 v2, 0x5

    iput-object p5, p0, Lo0oOoooo/x6;->Oooo0o0:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x2

    move p1, v1

    invoke-direct {p0, p1, p6}, LoOOo00O/o0OO00OO;-><init>(ILkotlin/coroutines/Continuation;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14

    iget p1, p0, Lo0oOoooo/x6;->Oooo0O0:I

    const/4 v9, 0x2

    packed-switch p1, :pswitch_data_4e

    new-instance v0, Lo0oOoooo/x6;

    const/4 v10, 0x5

    iget-object p1, p0, Lo0oOoooo/x6;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    move-object v1, p1

    check-cast v1, LoOoOOO0o/o;

    const/4 v10, 0x7

    iget-object p1, p0, Lo0oOoooo/x6;->Oooo0oO:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, Lo0oOoooo/x6;->Oooo0oo:Ljava/lang/Object;

    const/4 v10, 0x7

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v10, 0x7

    iget-boolean v4, p0, Lo0oOoooo/x6;->Oooo0OO:Z

    const/4 v9, 0x5

    iget-object v5, p0, Lo0oOoooo/x6;->Oooo0o0:Ljava/lang/String;

    const/4 v10, 0x2

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo0oOoooo/x6;-><init>(LoOoOOO0o/o;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    return-object v0

    :pswitch_28
    const/4 v10, 0x2

    move-object v6, p2

    new-instance v1, Lo0oOoooo/x6;

    const/4 v10, 0x1

    iget-object p1, p0, Lo0oOoooo/x6;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x3

    move-object v2, p1

    check-cast v2, Lo0oOoooo/i7;

    const/4 v10, 0x1

    iget-object p1, p0, Lo0oOoooo/x6;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x4

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x6

    iget-object p1, p0, Lo0oOoooo/x6;->Oooo0oo:Ljava/lang/Object;

    const/4 v10, 0x5

    move-object v5, p1

    check-cast v5, Ljava/io/File;

    const/4 v10, 0x1

    move-object v7, v6

    iget-boolean v6, p0, Lo0oOoooo/x6;->Oooo0OO:Z

    const/4 v10, 0x2

    iget-object v3, p0, Lo0oOoooo/x6;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct/range {v1 .. v7}, Lo0oOoooo/x6;-><init>(Lo0oOoooo/i7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/Continuation;)V

    return-object v1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_28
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lo0oOoooo/x6;->Oooo0O0:I

    const/4 v2, 0x3

    check-cast p1, LoOOooOoO/oO0O000o;

    const/4 v4, 0x5

    check-cast p2, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_32

    const/4 v4, 0x7

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/x6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/x6;

    const/4 v3, 0x6

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Lo0oOoooo/x6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    const/4 v3, 0x6

    invoke-virtual {p0, p1, p2}, Lo0oOoooo/x6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object p1, v1

    check-cast p1, Lo0oOoooo/x6;

    const/4 v3, 0x2

    sget-object p2, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Lo0oOoooo/x6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v6, p0

    iget v0, v6, Lo0oOoooo/x6;->Oooo0O0:I

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_bc

    const/4 v8, 0x7

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, v6, Lo0oOoooo/x6;->Oooo0o:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast p1, LoOoOOO0o/o;

    const/4 v8, 0x7

    iget-object v0, v6, Lo0oOoooo/x6;->Oooo0oO:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x3

    iget-object v1, v6, Lo0oOoooo/x6;->Oooo0oo:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x2

    iget-boolean v2, v6, Lo0oOoooo/x6;->Oooo0OO:Z

    const/4 v9, 0x7

    iget-object v3, v6, Lo0oOoooo/x6;->Oooo0o0:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {p1, v3, v0, v1, v2}, LoOoOOO0o/o;->OooO00o(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v9

    move p1, v9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object p1, v9

    return-object p1

    :pswitch_2f
    const/4 v8, 0x3

    const-string v8, "Failed to copy image "

    move-object v0, v8

    invoke-static {p1}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    const/4 v9, 0x3

    iget-object p1, v6, Lo0oOoooo/x6;->Oooo0o:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast p1, Lo0oOoooo/i7;

    const/4 v8, 0x6

    iget-object v1, v6, Lo0oOoooo/x6;->Oooo0oO:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v2, v6, Lo0oOoooo/x6;->Oooo0oo:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v2, Ljava/io/File;

    const/4 v8, 0x2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v3, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ".svg"

    move-object v4, v8

    const/4 v8, 0x0

    move v5, v8

    invoke-static {v3, v4, v5}, LoOOooOOo/oO0OOo0o;->Oooo0O0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, v6, Lo0oOoooo/x6;->Oooo0o0:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {p1, v4, v1, v3}, Lo0oOoooo/i7;->OooO(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v8

    move-object p1, v8

    iget-boolean v1, v6, Lo0oOoooo/x6;->Oooo0OO:Z

    const/4 v9, 0x3

    if-nez v1, :cond_71

    const/4 v8, 0x7

    invoke-static {v2, p1}, LoO0oooO/oO0;->OooO00o(Ljava/io/File;Ljava/io/File;)Z

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    move-object p1, v9

    goto :goto_bb

    :cond_71
    const/4 v8, 0x6

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_b1

    const/4 v9, 0x7

    :try_start_7a
    const/4 v9, 0x6

    invoke-static {v2, p1}, LoO0oooO/oO0;->OooO00o(Ljava/io/File;Ljava/io/File;)Z

    move-result v9

    move v1, v9

    if-eqz v1, :cond_8b

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    move-object p1, v8

    goto :goto_bb

    :catchall_89
    move-exception v0

    goto :goto_ac

    :cond_8b
    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v1, v9

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v0, v8

    new-instance v1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v0, v9

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_ac
    .catchall {:try_start_7a .. :try_end_ac} :catchall_89

    :goto_ac
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0

    nop

    :cond_b1
    const/4 v9, 0x7

    const-string v9, "Image destination already exists"

    move-object p1, v9

    invoke-static {p1}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    const/4 v8, 0x5

    const/4 v9, 0x0

    move p1, v9

    :goto_bb
    return-object p1

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_2f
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

    nop

    nop

    nop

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
