.class public final synthetic Lo0oOoo/o00O00OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/lang/String;

.field public final synthetic Oooo0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p3, p0, Lo0oOoo/o00O00OO;->Oooo0O0:Ljava/lang/String;

    const/4 v0, 0x6

    iput-object p4, p0, Lo0oOoo/o00O00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v0, 0x1

    iput-object p5, p0, Lo0oOoo/o00O00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v0, 0x4

    iput-wide p1, p0, Lo0oOoo/o00O00OO;->Oooo0o:J

    const/4 v0, 0x1

    iput-object p6, p0, Lo0oOoo/o00O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v0, 0x1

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-wide v0, p0, Lo0oOoo/o00O00OO;->Oooo0o:J

    const/4 v6, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v6, 0x1

    const-string v4, "\n    UPDATE AudioFileEntity\n    SET transcript_status = ?,\n        transcript_text = ?,\n        transcript_segments_json = ?,\n        transcript_updated_at = ?\n    WHERE id = ?\n    "

    move-object v2, v4

    invoke-interface {p1, v2}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget-object v2, p0, Lo0oOoo/o00O00OO;->Oooo0O0:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x1

    move v3, v4

    if-nez v2, :cond_1e

    const/4 v6, 0x7

    :try_start_16
    const/4 v6, 0x7

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x3

    goto :goto_22

    :catchall_1c
    move-exception v0

    goto :goto_68

    :cond_1e
    const/4 v6, 0x4

    invoke-interface {p1, v3, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_1c

    :goto_22
    iget-object v2, p0, Lo0oOoo/o00O00OO;->Oooo0OO:Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v4, 0x2

    move v3, v4

    if-nez v2, :cond_2f

    :try_start_29
    const/4 v5, 0x3

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v5, 0x4

    goto :goto_33

    :cond_2f
    const/4 v6, 0x7

    invoke-interface {p1, v3, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_1c

    :goto_33
    iget-object v2, p0, Lo0oOoo/o00O00OO;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x3

    move v3, v4

    if-nez v2, :cond_40

    :try_start_3a
    const/4 v5, 0x4

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x4

    goto :goto_45

    :cond_40
    const/4 v6, 0x4

    invoke-interface {p1, v3, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v5, 0x5

    :goto_45
    const/4 v4, 0x4

    move v2, v4

    invoke-interface {p1, v2, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V
    :try_end_4a
    .catchall {:try_start_3a .. :try_end_4a} :catchall_1c

    iget-object v0, p0, Lo0oOoo/o00O00OO;->Oooo0oO:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v4, 0x5

    move v1, v4

    if-nez v0, :cond_58

    const/4 v6, 0x1

    :try_start_52
    const/4 v5, 0x6

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v6, 0x3

    goto :goto_5d

    :cond_58
    const/4 v5, 0x1

    invoke-interface {p1, v1, v0}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v6, 0x6

    :goto_5d
    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_60
    .catchall {:try_start_52 .. :try_end_60} :catchall_1c

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x3

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v5, 0x6

    return-object p1

    :goto_68
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v5, 0x2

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
.end method
