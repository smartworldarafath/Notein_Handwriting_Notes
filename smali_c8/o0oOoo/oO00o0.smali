.class public final synthetic Lo0oOoo/oO00o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:F

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FJLjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput p1, p0, Lo0oOoo/oO00o0;->Oooo0O0:F

    iput-wide p2, p0, Lo0oOoo/oO00o0;->Oooo0OO:J

    const/4 v1, 0x5

    iput-object p4, p0, Lo0oOoo/oO00o0;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x7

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lo0oOoo/oO00o0;->Oooo0O0:F

    const/4 v8, 0x5

    iget-wide v1, p0, Lo0oOoo/oO00o0;->Oooo0OO:J

    const/4 v9, 0x5

    check-cast p1, Lo00O0OOo/OooO0O0;

    const-string v3, "UPDATE PageLayerEntity SET opacity = ?, modified_at = ? WHERE id = ?"

    const/4 v8, 0x3

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x1

    move v3, v6

    float-to-double v4, v0

    const/4 v7, 0x2

    :try_start_14
    const/4 v7, 0x4

    invoke-interface {p1, v4, v5, v3}, Lo00O0OOo/OooO0o;->OooOO0O(DI)V

    const/4 v8, 0x7

    const/4 v6, 0x2

    move v0, v6

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_1e
    .catchall {:try_start_14 .. :try_end_1e} :catchall_2c

    iget-object v0, p0, Lo0oOoo/oO00o0;->Oooo0o0:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v6, 0x3

    move v1, v6

    if-nez v0, :cond_2e

    const/4 v8, 0x1

    :try_start_26
    const/4 v8, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x1

    goto :goto_33

    :catchall_2c
    move-exception v0

    goto :goto_3e

    :cond_2e
    const/4 v9, 0x5

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x6

    :goto_33
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_36
    .catchall {:try_start_26 .. :try_end_36} :catchall_2c

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x6

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x2

    return-object p1

    :goto_3e
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x3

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
.end method
