.class public final synthetic Lo0oOoOO/oOO0Oo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:Z

.field public final synthetic Oooo0OO:LOooooOO/k1;

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(ZLOooooOO/k1;II)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-boolean p1, v0, Lo0oOoOO/oOO0Oo00;->Oooo0O0:Z

    const/4 v2, 0x1

    iput-object p2, v0, Lo0oOoOO/oOO0Oo00;->Oooo0OO:LOooooOO/k1;

    const/4 v2, 0x1

    iput p4, v0, Lo0oOoOO/oOO0Oo00;->Oooo0o0:I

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v3, p0

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v6, 0x3

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x31

    move p2, v5

    invoke-static {p2}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v6

    move p2, v6

    iget-boolean v0, v3, Lo0oOoOO/oOO0Oo00;->Oooo0O0:Z

    iget-object v1, v3, Lo0oOoOO/oOO0Oo00;->Oooo0OO:LOooooOO/k1;

    const/4 v6, 0x7

    iget v2, v3, Lo0oOoOO/oOO0Oo00;->Oooo0o0:I

    const/4 v6, 0x2

    invoke-static {v0, v1, p1, p2, v2}, Lo00OoOo/o00O0O;->OooO0OO(ZLOooooOO/k1;Landroidx/compose/runtime/o00O0O;II)V

    const/4 v6, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v6, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
