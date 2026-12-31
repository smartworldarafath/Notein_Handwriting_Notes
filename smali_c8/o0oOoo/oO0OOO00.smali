.class public final synthetic Lo0oOoo/oO0OOO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Z

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-boolean p4, p0, Lo0oOoo/oO0OOO00;->Oooo0O0:Z

    const/4 v1, 0x6

    iput-wide p2, p0, Lo0oOoo/oO0OOO00;->Oooo0OO:J

    const/4 v1, 0x7

    iput-object p1, p0, Lo0oOoo/oO0OOO00;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x1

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-boolean v0, p0, Lo0oOoo/oO0OOO00;->Oooo0O0:Z

    const/4 v8, 0x1

    iget-wide v1, p0, Lo0oOoo/oO0OOO00;->Oooo0OO:J

    const/4 v6, 0x4

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v7, 0x6

    const-string v5, "UPDATE PageLayerEntity SET visible = ?, modified_at = ? WHERE id = ?"

    move-object v3, v5

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v5

    move-object p1, v5

    int-to-long v3, v0

    const/4 v8, 0x3

    const/4 v5, 0x1

    move v0, v5

    :try_start_15
    const/4 v6, 0x5

    invoke-interface {p1, v0, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v6, 0x5

    const/4 v5, 0x2

    move v0, v5

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_2c

    iget-object v0, p0, Lo0oOoo/oO0OOO00;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x3

    move v1, v5

    if-nez v0, :cond_2e

    const/4 v6, 0x3

    :try_start_26
    const/4 v7, 0x2

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x7

    goto :goto_33

    :catchall_2c
    move-exception v0

    goto :goto_3e

    :cond_2e
    const/4 v8, 0x4

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x7

    :goto_33
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_36
    .catchall {:try_start_26 .. :try_end_36} :catchall_2c

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v6, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    return-object p1

    :goto_3e
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x7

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
.end method
