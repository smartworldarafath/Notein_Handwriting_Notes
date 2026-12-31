.class public final synthetic Lo0oOoo/o0O0OOOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:J

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-wide p2, p0, Lo0oOoo/o0O0OOOo;->Oooo0O0:J

    const/4 v1, 0x6

    iput-object p1, p0, Lo0oOoo/o0O0OOOo;->Oooo0OO:Ljava/lang/String;

    const/4 v2, 0x7

    iput p5, p0, Lo0oOoo/o0O0OOOo;->Oooo0o0:I

    const/4 v1, 0x3

    iput-object p4, p0, Lo0oOoo/o0O0OOOo;->Oooo0o:Ljava/lang/String;

    const/4 v1, 0x5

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-wide v0, p0, Lo0oOoo/o0O0OOOo;->Oooo0O0:J

    const/4 v5, 0x6

    iget v2, p0, Lo0oOoo/o0O0OOOo;->Oooo0o0:I

    const/4 v5, 0x1

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v5, 0x7

    const-string v4, "DELETE FROM item_label_cross_ref WHERE labelId = ? AND itemId = ? AND itemType = ? AND extraInfo = ?"

    move-object v3, v4

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    const/4 v4, 0x1

    move v3, v4

    :try_start_13
    const/4 v5, 0x3

    invoke-interface {p1, v3, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_24

    iget-object v0, p0, Lo0oOoo/o0O0OOOo;->Oooo0OO:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x2

    move v1, v4

    if-nez v0, :cond_26

    :try_start_1e
    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x6

    goto :goto_2b

    :catchall_24
    move-exception v0

    goto :goto_50

    :cond_26
    const/4 v5, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x6

    :goto_2b
    const/4 v4, 0x3

    move v0, v4

    int-to-long v1, v2

    const/4 v5, 0x1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_32
    .catchall {:try_start_1e .. :try_end_32} :catchall_24

    iget-object v0, p0, Lo0oOoo/o0O0OOOo;->Oooo0o:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v4, 0x4

    move v1, v4

    if-nez v0, :cond_40

    const/4 v5, 0x6

    :try_start_3a
    const/4 v5, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x2

    goto :goto_45

    :cond_40
    const/4 v5, 0x4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x1

    :goto_45
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_24

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object p1

    :goto_50
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x5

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
.end method
