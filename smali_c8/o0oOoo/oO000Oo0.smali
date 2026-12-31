.class public final synthetic Lo0oOoo/oO000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oO000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v1, 0x3

    iput-wide p2, p0, Lo0oOoo/oO000Oo0;->Oooo0OO:J

    const/4 v2, 0x4

    iput-object p4, p0, Lo0oOoo/oO000Oo0;->Oooo0o0:Ljava/lang/String;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-wide v0, p0, Lo0oOoo/oO000Oo0;->Oooo0OO:J

    const/4 v4, 0x2

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v4, 0x6

    const-string v4, "UPDATE PageEntity SET tn_path = ?, last_modification_time = MAX(last_modification_time, ?) WHERE id = ?"

    move-object v2, v4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v2, p0, Lo0oOoo/oO000Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-nez v2, :cond_1e

    const/4 v4, 0x6

    :try_start_16
    const/4 v4, 0x6

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x2

    goto :goto_23

    :catchall_1c
    move-exception v0

    goto :goto_46

    :cond_1e
    const/4 v4, 0x4

    invoke-interface {p1, v3, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_23
    const/4 v4, 0x2

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_1c

    iget-object v0, p0, Lo0oOoo/oO000Oo0;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v4, 0x3

    move v1, v4

    if-nez v0, :cond_36

    const/4 v4, 0x2

    :try_start_30
    const/4 v4, 0x3

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v4, 0x3

    goto :goto_3b

    :cond_36
    const/4 v4, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v4, 0x7

    :goto_3b
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_3e
    .catchall {:try_start_30 .. :try_end_3e} :catchall_1c

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x5

    return-object p1

    :goto_46
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v4, 0x7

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
.end method
