.class public final synthetic Lo0oOoOO0/o00O000;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Lkotlin/jvm/functions/Function1;

.field public final synthetic Oooo0o0:Z

.field public final synthetic Oooo0oO:LoOOo0O0/o0OoOoOo;

.field public final synthetic Oooo0oo:LOoooooO/y2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LoOOo0O0/o0OoOoOo;LOoooooO/y2;I)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoOO0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v1, 0x4

    iput-object p2, p0, Lo0oOoOO0/o00O000;->Oooo0OO:Ljava/lang/String;

    const/4 v3, 0x6

    iput-boolean p3, p0, Lo0oOoOO0/o00O000;->Oooo0o0:Z

    const/4 v1, 0x1

    iput-object p4, p0, Lo0oOoOO0/o00O000;->Oooo0o:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    iput-object p5, p0, Lo0oOoOO0/o00O000;->Oooo0oO:LoOOo0O0/o0OoOoOo;

    const/4 v3, 0x1

    iput-object p6, p0, Lo0oOoOO0/o00O000;->Oooo0oo:LOoooooO/y2;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/o00O0O;

    const/4 v9, 0x3

    check-cast p2, Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    move p1, v8

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v8

    move v7, v8

    iget-object v0, p0, Lo0oOoOO0/o00O000;->Oooo0O0:Ljava/lang/String;

    const/4 v9, 0x4

    iget-object v1, p0, Lo0oOoOO0/o00O000;->Oooo0OO:Ljava/lang/String;

    const/4 v9, 0x6

    iget-boolean v2, p0, Lo0oOoOO0/o00O000;->Oooo0o0:Z

    const/4 v9, 0x2

    iget-object v3, p0, Lo0oOoOO0/o00O000;->Oooo0o:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    iget-object v4, p0, Lo0oOoOO0/o00O000;->Oooo0oO:LoOOo0O0/o0OoOoOo;

    const/4 v9, 0x3

    iget-object v5, p0, Lo0oOoOO0/o00O000;->Oooo0oo:LOoooooO/y2;

    const/4 v9, 0x6

    invoke-static/range {v0 .. v7}, Lo00OooO/oo000o;->OooO00o(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LoOOo0O0/o0OoOoOo;LOoooooO/y2;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v9, 0x2

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v9, 0x4

    return-object p1

    nop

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
