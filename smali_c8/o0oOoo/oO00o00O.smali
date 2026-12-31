.class public final synthetic Lo0oOoo/oO00o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:J

.field public final synthetic Oooo0OO:I

.field public final synthetic Oooo0o:Ljava/lang/String;

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;J)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oOoo/oO00o00O;->Oooo0O0:J

    const/4 v1, 0x4

    iput p3, p0, Lo0oOoo/oO00o00O;->Oooo0OO:I

    const/4 v2, 0x5

    iput-wide p5, p0, Lo0oOoo/oO00o00O;->Oooo0o0:J

    iput-object p4, p0, Lo0oOoo/oO00o00O;->Oooo0o:Ljava/lang/String;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-wide v0, p0, Lo0oOoo/oO00o00O;->Oooo0O0:J

    const/4 v8, 0x2

    iget v2, p0, Lo0oOoo/oO00o00O;->Oooo0OO:I

    const/4 v8, 0x7

    iget-wide v3, p0, Lo0oOoo/oO00o00O;->Oooo0o0:J

    const/4 v8, 0x6

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v7, 0x1

    const-string v6, "UPDATE PageLayerEntity SET deleted_at = ?, deleted_index = ?, modified_at = ? WHERE id = ? AND purged_at IS NULL"

    move-object v5, v6

    invoke-interface {p1, v5}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v6

    move-object p1, v6

    const/4 v6, 0x1

    move v5, v6

    :try_start_16
    const/4 v8, 0x4

    invoke-interface {p1, v5, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x6

    const/4 v6, 0x2

    move v0, v6

    int-to-long v1, v2

    const/4 v7, 0x1

    invoke-interface {p1, v0, v1, v2}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x3

    const/4 v6, 0x3

    move v0, v6

    invoke-interface {p1, v0, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_28
    .catchall {:try_start_16 .. :try_end_28} :catchall_36

    iget-object v0, p0, Lo0oOoo/oO00o00O;->Oooo0o:Ljava/lang/String;

    const/4 v8, 0x7

    const/4 v6, 0x4

    move v1, v6

    if-nez v0, :cond_38

    const/4 v7, 0x7

    :try_start_30
    const/4 v7, 0x4

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x6

    goto :goto_3d

    :catchall_36
    move-exception v0

    goto :goto_48

    :cond_38
    const/4 v7, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x3

    :goto_3d
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_40
    .catchall {:try_start_30 .. :try_end_40} :catchall_36

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x7

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v7, 0x3

    return-object p1

    :goto_48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x5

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
.end method
