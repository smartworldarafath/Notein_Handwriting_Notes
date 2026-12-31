.class public final synthetic Lo0o0O0OO/oOOoOOO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo:J

.field public final synthetic Oooo0O0:Lo0o0O0OO/oO00o0;

.field public final synthetic Oooo0OO:Lo0o0O00o/o0Oo0oo;

.field public final synthetic Oooo0o:Lo0ooo/o00oO0o;

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Lo000Oooo/o0000Ooo;

.field public final synthetic Oooo0oo:Lo0o0O0OO/oOo00o0o;

.field public final synthetic OoooO:Lo0o0O0OO/o00;

.field public final synthetic OoooO0:Ljava/util/List;

.field public final synthetic OoooO00:Ljava/util/List;

.field public final synthetic OoooO0O:I

.field public final synthetic OoooOO0:Ljava/util/List;

.field public final synthetic o000oOoO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO00o0;Lo0o0O00o/o0Oo0oo;Ljava/lang/String;Lo0ooo/o00oO0o;Lo000Oooo/o0000Ooo;Lo0o0O0OO/oOo00o0o;JLjava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;)V
    .registers 15

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0o0O0OO/oOOoOOO0;->Oooo0O0:Lo0o0O0OO/oO00o0;

    iput-object p2, p0, Lo0o0O0OO/oOOoOOO0;->Oooo0OO:Lo0o0O00o/o0Oo0oo;

    iput-object p3, p0, Lo0o0O0OO/oOOoOOO0;->Oooo0o0:Ljava/lang/String;

    iput-object p4, p0, Lo0o0O0OO/oOOoOOO0;->Oooo0o:Lo0ooo/o00oO0o;

    iput-object p5, p0, Lo0o0O0OO/oOOoOOO0;->Oooo0oO:Lo000Oooo/o0000Ooo;

    iput-object p6, p0, Lo0o0O0OO/oOOoOOO0;->Oooo0oo:Lo0o0O0OO/oOo00o0o;

    iput-wide p7, p0, Lo0o0O0OO/oOOoOOO0;->Oooo:J

    iput-object p9, p0, Lo0o0O0OO/oOOoOOO0;->OoooO00:Ljava/util/List;

    iput-object p10, p0, Lo0o0O0OO/oOOoOOO0;->OoooO0:Ljava/util/List;

    iput p11, p0, Lo0o0O0OO/oOOoOOO0;->OoooO0O:I

    iput-object p12, p0, Lo0o0O0OO/oOOoOOO0;->OoooO:Lo0o0O0OO/o00;

    iput-object p13, p0, Lo0o0O0OO/oOOoOOO0;->OoooOO0:Ljava/util/List;

    iput-object v0, p0, Lo0o0O0OO/oOOoOOO0;->o000oOoO:Ljava/util/List;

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_d

    const-string v1, "failed"

    goto :goto_f

    :cond_d
    const-string v1, "callback_returned"

    :goto_f
    iget-object v2, v0, Lo0o0O0OO/oOOoOOO0;->Oooo0OO:Lo0o0O00o/o0Oo0oo;

    invoke-virtual {v2, v1}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    const-string v1, "delivery_queue"

    iget-object v8, v0, Lo0o0O0OO/oOOoOOO0;->Oooo0o0:Ljava/lang/String;

    invoke-static {v1, v8}, Lo0o0O00o/o000OOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Lo0o0O00o/o0Oo0oo;

    move-result-object v1

    new-instance v2, Lcom/microsoft/identity/common/internal/fido/OooO00o;

    iget-object v3, v0, Lo0o0O0OO/oOOoOOO0;->Oooo0O0:Lo0o0O0OO/oO00o0;

    iget-object v4, v0, Lo0o0O0OO/oOOoOOO0;->Oooo0o:Lo0ooo/o00oO0o;

    iget-object v6, v0, Lo0o0O0OO/oOOoOOO0;->Oooo0oO:Lo000Oooo/o0000Ooo;

    iget-object v7, v0, Lo0o0O0OO/oOOoOOO0;->Oooo0oo:Lo0o0O0OO/oOo00o0o;

    invoke-direct/range {v2 .. v7}, Lcom/microsoft/identity/common/internal/fido/OooO00o;-><init>(Lo0o0O0OO/oO00o0;Lo0ooo/o00oO0o;Landroid/graphics/Bitmap;Lo000Oooo/o0000Ooo;Lo0o0O0OO/oOo00o0o;)V

    move-object/from16 v16, v7

    if-nez v5, :cond_36

    const-string v3, "cancelled"

    invoke-virtual {v1, v3}, Lo0o0O00o/o0Oo0oo;->OooO00o(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/microsoft/identity/common/internal/fido/OooO00o;->run()V

    return-void

    :cond_36
    move-object v7, v2

    new-instance v2, Lo0o0O0OO/oO0OOO00;

    move-object v9, v4

    move-object v10, v5

    iget-wide v4, v0, Lo0o0O0OO/oOOoOOO0;->Oooo:J

    iget-object v11, v0, Lo0o0O0OO/oOOoOOO0;->OoooO00:Ljava/util/List;

    iget-object v12, v0, Lo0o0O0OO/oOOoOOO0;->OoooO0:Ljava/util/List;

    iget v13, v0, Lo0o0O0OO/oOOoOOO0;->OoooO0O:I

    iget-object v14, v0, Lo0o0O0OO/oOOoOOO0;->OoooO:Lo0o0O0OO/o00;

    iget-object v15, v0, Lo0o0O0OO/oOOoOOO0;->OoooOO0:Ljava/util/List;

    move-object v6, v1

    invoke-direct/range {v2 .. v16}, Lo0o0O0OO/oO0OOO00;-><init>(Lo0o0O0OO/oO00o0;JLo0o0O00o/o0Oo0oo;Lcom/microsoft/identity/common/internal/fido/OooO00o;Ljava/lang/String;Lo0ooo/o00oO0o;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;ILo0o0O0OO/o00;Ljava/util/List;Lo0o0O0OO/oOo00o0o;)V

    move-object v1, v2

    move-object v2, v7

    iget-object v3, v3, Lo0o0O0OO/oO00o0;->OooO0oo:Landroid/os/Handler;

    invoke-static {v3, v1, v2}, Lo0ooo/o000OOo;->OooO0OO(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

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
