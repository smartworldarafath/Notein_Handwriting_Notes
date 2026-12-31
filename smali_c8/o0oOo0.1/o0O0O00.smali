.class public final synthetic Lo0oOo0/o0O0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoOOo0O0/o0O0oo0o;


# instance fields
.field public final synthetic Oooo0O0:LOoooOO0/o0oO0O0o;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(LOoooOO0/o0oO0O0o;JJI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOo0/o0O0O00;->Oooo0O0:LOoooOO0/o0oO0O0o;

    const/4 v0, 0x7

    iput-wide p2, p0, Lo0oOo0/o0O0O00;->Oooo0OO:J

    const/4 v0, 0x5

    iput-wide p4, p0, Lo0oOo0/o0O0O00;->Oooo0o0:J

    const/4 v0, 0x5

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/o00O0O;

    const/4 v7, 0x2

    check-cast p2, Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move p1, v7

    invoke-static {p1}, Landroidx/compose/runtime/OooO0O0;->OooOoO0(I)I

    move-result v7

    move v6, v7

    iget-object v0, p0, Lo0oOo0/o0O0O00;->Oooo0O0:LOoooOO0/o0oO0O0o;

    iget-wide v1, p0, Lo0oOo0/o0O0O00;->Oooo0OO:J

    iget-wide v3, p0, Lo0oOo0/o0O0O00;->Oooo0o0:J

    const/4 v7, 0x7

    invoke-static/range {v0 .. v6}, Lo00Oo0oO/o0ooOOo;->OooO0OO(LOoooOO0/o0oO0O0o;JJLandroidx/compose/runtime/o00O0O;I)V

    const/4 v7, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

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
