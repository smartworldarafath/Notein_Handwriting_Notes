.class public final synthetic Lo0oOoo/o0O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoo/o0O00OO;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iput p2, v0, Lo0oOoo/o0O00OO;->Oooo0OO:I

    const/4 v2, 0x2

    iput p3, v0, Lo0oOoo/o0O00OO;->Oooo0o0:I

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oOoo/o0O00OO;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x2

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

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p0

    iget v0, v5, Lo0oOoo/o0O00OO;->Oooo0OO:I

    const/4 v7, 0x4

    iget v1, v5, Lo0oOoo/o0O00OO;->Oooo0o0:I

    const/4 v8, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const-string v2, "UPDATE GlyphEntity SET chunk_id = ?, chunk_row = ?, chunk_col = ? WHERE id = ?"

    const/4 v7, 0x5

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v8

    move-object p1, v8

    iget-object v2, v5, Lo0oOoo/o0O00OO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x7

    const/4 v7, 0x1

    move v3, v7

    if-nez v2, :cond_20

    const/4 v7, 0x7

    :try_start_19
    const/4 v8, 0x3

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    goto :goto_25

    :catchall_1e
    move-exception v0

    goto :goto_52

    :cond_20
    const/4 v7, 0x1

    invoke-interface {p1, v3, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_25
    const/4 v8, 0x2

    move v2, v8

    int-to-long v3, v0

    const/4 v7, 0x5

    invoke-interface {p1, v2, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x7

    const/4 v7, 0x3

    move v0, v7

    int-to-long v1, v1

    const/4 v7, 0x4

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_34
    .catchall {:try_start_19 .. :try_end_34} :catchall_1e

    iget-object v0, v5, Lo0oOoo/o0O00OO;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v8, 0x4

    move v1, v8

    if-nez v0, :cond_42

    const/4 v8, 0x6

    :try_start_3c
    const/4 v7, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_47

    :cond_42
    const/4 v8, 0x6

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_47
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_4a
    .catchall {:try_start_3c .. :try_end_4a} :catchall_1e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x7

    return-object p1

    :goto_52
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x1

    throw v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
