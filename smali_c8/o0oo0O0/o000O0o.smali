.class public final Lo0oo0O0/o000O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOooo0/oO0OO0O;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 7

    move-object v0, p0

    iput p3, v0, Lo0oo0O0/o000O0o;->Oooo0O0:I

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O0/o000O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput p2, v0, Lo0oo0O0/o000O0o;->Oooo0OO:I

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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

    nop

    nop

    nop
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lo0oo0O0/o000O0o;->Oooo0O0:I

    iget v4, v0, Lo0oo0O0/o000O0o;->Oooo0OO:I

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LoOOo00O0/OooO0o;->Oooo0O0:LoOOo00O0/OooO0o;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v9, 0x2

    sget-object v10, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    iget-object v11, v0, Lo0oo0O0/o000O0o;->Oooo0o0:Ljava/lang/Object;

    const/4 v12, 0x6

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_132

    instance-of v3, v2, LoOOooo0o/o0OOooO0;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, LoOOooo0o/o0OOooO0;

    iget v13, v3, LoOOooo0o/o0OOooO0;->Oooo0o0:I

    and-int v14, v13, v7

    if-eqz v14, :cond_2e

    sub-int/2addr v13, v7

    iput v13, v3, LoOOooo0o/o0OOooO0;->Oooo0o0:I

    goto :goto_33

    :cond_2e
    new-instance v3, LoOOooo0o/o0OOooO0;

    invoke-direct {v3, v0, v2}, LoOOooo0o/o0OOooO0;-><init>(Lo0oo0O0/o000O0o;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object v2, v3, LoOOooo0o/o0OOooO0;->Oooo0O0:Ljava/lang/Object;

    iget v7, v3, LoOOooo0o/o0OOooO0;->Oooo0o0:I

    if-eqz v7, :cond_4a

    if-eq v7, v8, :cond_46

    if-ne v7, v9, :cond_41

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_66

    :cond_41
    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_67

    :cond_46
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_4a
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v11, LoOOooo00/o0O0O00;

    new-instance v2, LoOOo000/o00;

    invoke-direct {v2, v4, v1}, LoOOo000/o00;-><init>(ILjava/lang/Object;)V

    iput v8, v3, LoOOooo0o/o0OOooO0;->Oooo0o0:I

    invoke-interface {v11, v2, v3}, LoOOooo00/o000O000;->OooOOo0(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5d

    goto :goto_67

    :cond_5d
    :goto_5d
    iput v9, v3, LoOOooo0o/o0OOooO0;->Oooo0o0:I

    invoke-static {v3}, LoOOooOoO/oO0O00O;->OoooO(LoOOo00O/o0O0oo00;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_66

    goto :goto_67

    :cond_66
    :goto_66
    move-object v6, v10

    :goto_67
    return-object v6

    :pswitch_68
    check-cast v1, LoOOo0000/o0OoOo0;

    check-cast v11, Lcom/orion/notein/ui/user/settings/home/UserSettingFragment;

    iget-object v2, v1, LoOOo0000/o0OoOo0;->Oooo0O0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, LoOOo0000/o0OoOo0;->Oooo0OO:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v1, LoOOo0000/o0OoOo0;->Oooo0o0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_88

    move-object v1, v12

    goto :goto_96

    :cond_88
    if-eqz v2, :cond_92

    const v1, 0x7f1401a3

    :goto_8d
    invoke-virtual {v11, v1}, Landroidx/fragment/app/o0000Ooo;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_96

    :cond_92
    const v1, 0x7f140d75

    goto :goto_8d

    :goto_96
    iget-object v2, v11, Lcom/orion/notein/ui/user/settings/home/UserSettingFragment;->OoooO0O:Lcom/orion/niui/components/listitems/NoteinRowGroupView;

    if-eqz v2, :cond_aa

    new-instance v5, LoO0O0Oo/o000OOo;

    const/4 v6, 0x4

    const/4 v6, 0x4

    invoke-direct {v5, v1, v3, v6}, LoO0O0Oo/o000OOo;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LOooooo0/oO000Oo;

    invoke-direct {v1, v9, v5}, LOooooo0/oO000Oo;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v1}, Lcom/orion/niui/components/listitems/NoteinRowGroupView;->OooO0OO(ILkotlin/jvm/functions/Function1;)V

    return-object v10

    :cond_aa
    const-string v1, "accountBindList"

    invoke-static {v1}, Lkotlin/jvm/internal/OooOo;->OooO(Ljava/lang/String;)V

    throw v12

    :pswitch_b0
    instance-of v3, v2, Lo0oo0O0/o000O000;

    if-eqz v3, :cond_c1

    move-object v3, v2

    check-cast v3, Lo0oo0O0/o000O000;

    iget v4, v3, Lo0oo0O0/o000O000;->Oooo0OO:I

    and-int v9, v4, v7

    if-eqz v9, :cond_c1

    sub-int/2addr v4, v7

    iput v4, v3, Lo0oo0O0/o000O000;->Oooo0OO:I

    goto :goto_c6

    :cond_c1
    new-instance v3, Lo0oo0O0/o000O000;

    invoke-direct {v3, v0, v2}, Lo0oo0O0/o000O000;-><init>(Lo0oo0O0/o000O0o;Lkotlin/coroutines/Continuation;)V

    :goto_c6
    iget-object v2, v3, Lo0oo0O0/o000O000;->Oooo0O0:Ljava/lang/Object;

    iget v4, v3, Lo0oo0O0/o000O000;->Oooo0OO:I

    if-eqz v4, :cond_d7

    if-ne v4, v8, :cond_d2

    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    goto :goto_12f

    :cond_d2
    invoke-static {v5}, Lo000o0oo/o0O0OO0;->OooO0oO(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_130

    :cond_d7
    invoke-static {v2}, LoOOo0000/OooO00o;->OooO0o(Ljava/lang/Object;)V

    check-cast v11, LoOOooo0/oO0OO0O;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x46f

    const/16 v4, 0xa

    invoke-static {v1, v4}, LoOOo000/o000Oo0;->OoooO00(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_126

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/orion/notein/domain/models/note/ColorSet;

    const/16 v22, 0x568a

    const/16 v22, 0x7f

    const/16 v23, 0x4fa3

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x3561

    const/16 v16, 0x0

    const/16 v17, 0x36c7

    const/16 v17, 0x0

    const/16 v18, 0x60bd

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    iget v4, v0, Lo0oo0O0/o000O0o;->Oooo0OO:I

    move/from16 v21, v4

    invoke-static/range {v12 .. v23}, Lcom/orion/notein/domain/models/note/ColorSet;->copy$default(Lcom/orion/notein/domain/models/note/ColorSet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJIILjava/lang/Object;)Lcom/orion/notein/domain/models/note/ColorSet;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_126
    iput v8, v3, Lo0oo0O0/o000O000;->Oooo0OO:I

    invoke-interface {v11, v2, v3}, LoOOooo0/oO0OO0O;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12f

    goto :goto_130

    :cond_12f
    :goto_12f
    move-object v6, v10

    :goto_130
    return-object v6

    nop

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_68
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
.end method
