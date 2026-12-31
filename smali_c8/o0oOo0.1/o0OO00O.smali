.class public final synthetic Lo0oOo0/o0OO00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:J

.field public final synthetic Oooo0OO:LoOOo0O0/o0OoOoOo;

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(JLoOOo0O0/o0OoOoOo;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oOo0/o0OO00O;->Oooo0O0:J

    const/4 v1, 0x4

    iput-object p3, p0, Lo0oOo0/o0OO00O;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v1, 0x2

    iput p4, p0, Lo0oOo0/o0OO00O;->Oooo0o0:I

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

    check-cast p1, Landroidx/compose/runtime/o00O0O;

    const/4 v5, 0x7

    check-cast p2, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lo0oOo0/o0OO00O;->Oooo0o0:I

    const/4 v5, 0x5

    or-int/lit8 p2, p2, 0x1

    const/4 v6, 0x2

    invoke-static {p2}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v3

    move p2, v3

    iget-wide v0, p0, Lo0oOo0/o0OO00O;->Oooo0O0:J

    const/4 v6, 0x6

    iget-object v2, p0, Lo0oOo0/o0OO00O;->Oooo0OO:LoOOo0O0/o0OoOoOo;

    const/4 v6, 0x5

    invoke-static {v0, v1, v2, p1, p2}, Lo00Oo0oO/o0ooOOo;->OooO0O0(JLoOOo0O0/o0OoOoOo;Landroidx/compose/runtime/o00O0O;I)V

    const/4 v5, 0x1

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
.end method
