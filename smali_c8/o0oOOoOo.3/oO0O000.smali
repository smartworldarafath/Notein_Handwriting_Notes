.class public final synthetic Lo0oOOoOo/oO0O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Ljava/lang/Object;

.field public final synthetic Oooo0o:Ljava/lang/Object;

.field public final synthetic Oooo0o0:Ljava/lang/Object;

.field public final synthetic Oooo0oO:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 10

    move-object v0, p0

    iput p5, v0, Lo0oOOoOo/oO0O000;->Oooo0O0:I

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOOoOo/oO0O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-object p2, v0, Lo0oOOoOo/oO0O000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p3, v0, Lo0oOOoOo/oO0O000;->Oooo0o:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-object p4, v0, Lo0oOOoOo/oO0O000;->Oooo0oO:Ljava/lang/Object;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;Lo00o0o/o000O0o;LoOOo0O0/o0OoOoOo;I)V
    .registers 9

    move-object v0, p0

    const/4 p5, 0x1

    const/4 v2, 0x6

    iput p5, v0, Lo0oOOoOo/oO0O000;->Oooo0O0:I

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-object p1, v0, Lo0oOOoOo/oO0O000;->Oooo0o0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOOoOo/oO0O000;->Oooo0OO:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-object p3, v0, Lo0oOOoOo/oO0O000;->Oooo0o:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-object p4, v0, Lo0oOOoOo/oO0O000;->Oooo0oO:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget v1, v0, Lo0oOOoOo/oO0O000;->Oooo0O0:I

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_120

    iget-object v1, v0, Lo0oOOoOo/oO0O000;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/http/RealInterceptorChain;

    iget-object v4, v0, Lo0oOOoOo/oO0O000;->Oooo0o0:Ljava/lang/Object;

    check-cast v4, Lcom/orion/notein/domain/models/doc/ConversionAttempt;

    iget-object v5, v0, Lo0oOOoOo/oO0O000;->Oooo0o:Ljava/lang/Object;

    check-cast v5, Lokhttp3/Response;

    iget-object v6, v0, Lo0oOOoOo/oO0O000;->Oooo0oO:Ljava/lang/Object;

    check-cast v6, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/io/IOException;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_2f

    iget-object v1, v1, Lokhttp3/internal/http/RealInterceptorChain;->OooO00o:Lokhttp3/internal/connection/RealCall;

    iget-boolean v1, v1, Lokhttp3/internal/connection/RealCall;->OoooOo0:Z

    if-eqz v1, :cond_2f

    move v2, v3

    :cond_2f
    if-eqz v8, :cond_3b

    invoke-virtual {v6}, Lcom/orion/notein/domain/models/doc/ConversionHttpCall;->getTrace()Lcom/orion/notein/domain/models/doc/ConversionTrace;

    move-result-object v1

    invoke-virtual {v1, v8, v2, v3}, Lcom/orion/notein/domain/models/doc/ConversionTrace;->transportFailure(Ljava/io/IOException;ZZ)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_51

    :cond_3b
    const-string v1, "http_error"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_51

    :cond_44
    const-string v1, "closed"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v1, "unknown"

    goto :goto_51

    :cond_4f
    const-string v1, "none"

    :cond_51
    :goto_51
    if-eqz v2, :cond_55

    const-string v7, "cancelled"

    :cond_55
    iget v2, v5, Lokhttp3/Response;->Oooo0o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v7, v1, v2}, Lcom/orion/notein/domain/models/doc/ConversionAttempt;->finish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Z

    :goto_5e
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_61
    iget-object v1, v0, Lo0oOOoOo/oO0O000;->Oooo0o0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lo0oOOoOo/oO0O000;->Oooo0OO:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v0, Lo0oOOoOo/oO0O000;->Oooo0o:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lo00o0o/o000O0o;

    iget-object v1, v0, Lo0oOOoOo/oO0O000;->Oooo0oO:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LoOOo0O0/o0OoOoOo;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/facebook/imagepipeline/nativecode/OooO0O0;->OooO0OO(Ljava/util/List;Ljava/lang/Integer;Lo00o0o/o000O0o;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;I)V

    goto :goto_5e

    :pswitch_88
    iget-object v1, v0, Lo0oOOoOo/oO0O000;->Oooo0OO:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Lo0oOOoOo/oO0O000;->Oooo0o0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v0, Lo0oOOoOo/oO0O000;->Oooo0o:Ljava/lang/Object;

    check-cast v5, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;

    iget-object v6, v0, Lo0oOOoOo/oO0O000;->Oooo0oO:Ljava/lang/Object;

    check-cast v6, LoOOo0O0/o0O0oo0o;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/o00O0O;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget v9, Lcom/orion/niui/components/appbar/NoteinNavigationBarView;->OooooOO:I

    and-int/lit8 v9, v8, 0x3

    const/4 v10, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_ae

    move v9, v3

    goto :goto_af

    :cond_ae
    move v9, v2

    :goto_af
    and-int/2addr v8, v3

    invoke-virtual {v7, v8, v9}, Landroidx/compose/runtime/o00O0O;->Oooo0oO(IZ)Z

    move-result v8

    if-eqz v8, :cond_119

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v7}, Lo0O0o/OooO00o;->OooOooo(ILandroidx/compose/runtime/o00O0O;)Lo00oO0O/o0000O0;

    move-result-object v1

    const v8, 0x7f140976

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lo0oOOoo/oOO000;->Oooo0o0:Lo0oOOoo/oOO000;

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/o00O0O;->OooO0oo(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Landroidx/compose/runtime/o00O0O;->Oooo0OO()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_d5

    sget-object v4, Landroidx/compose/runtime/OooOo;->OooO00o:Landroidx/compose/runtime/o000O00;

    if-ne v9, v4, :cond_dd

    :cond_d5
    new-instance v9, Lo0oOOoOo/oOo0000O;

    invoke-direct {v9, v5, v3}, Lo0oOOoOo/oOo0000O;-><init>(Lcom/orion/niui/components/appbar/NoteinNavigationBarView;I)V

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/o00O0O;->OooooO0(Ljava/lang/Object;)V

    :cond_dd
    move-object/from16 v17, v9

    check-cast v17, LoOOo0O0/o0OoOoOo;

    const/16 v19, 0xd52

    const/16 v19, 0xc00

    const/16 v20, 0x1f00

    const/16 v20, 0x3f4

    const/4 v9, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v7

    move-object v7, v1

    invoke-static/range {v7 .. v20}, Landroid/support/v4/media/session/OooO00o;->OooO00o(Lo00oO0O/o0000O0;Ljava/lang/String;LOoooooO/y2;Lo0oOOoo/oOO000;ZLo00o0O/o0ooOOo;LOooo00o/o0OoO00O;FFLoOOo0O0/o0OoOoOo;LoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;II)V

    move-object/from16 v1, v18

    if-eqz v6, :cond_112

    const v3, 0x43655f3

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v1, v3}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10e
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/o00O0O;->OooOOo0(Z)V

    goto :goto_11d

    :cond_112
    const v3, -0x7de8bb48

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/o00O0O;->o000oOoO(I)V

    goto :goto_10e

    :cond_119
    move-object v1, v7

    invoke-virtual {v1}, Landroidx/compose/runtime/o00O0O;->OoooO00()V

    :goto_11d
    sget-object v1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    return-object v1

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_88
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

    nop
.end method
