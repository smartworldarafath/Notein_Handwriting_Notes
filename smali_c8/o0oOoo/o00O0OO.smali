.class public final synthetic Lo0oOoo/o00O0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:Ljava/lang/String;

.field public final synthetic Oooo0o:I

.field public final synthetic Oooo0o0:I

.field public final synthetic Oooo0oO:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 9

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p3, v0, Lo0oOoo/o00O0OO;->Oooo0O0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object p4, v0, Lo0oOoo/o00O0OO;->Oooo0OO:Ljava/lang/String;

    iput p1, v0, Lo0oOoo/o00O0OO;->Oooo0o0:I

    const/4 v2, 0x1

    iput p2, v0, Lo0oOoo/o00O0OO;->Oooo0o:I

    const/4 v2, 0x5

    iput-object p5, v0, Lo0oOoo/o00O0OO;->Oooo0oO:Ljava/util/List;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p0

    iget v0, v6, Lo0oOoo/o00O0OO;->Oooo0o0:I

    const/4 v8, 0x4

    iget v1, v6, Lo0oOoo/o00O0OO;->Oooo0o:I

    const/4 v8, 0x2

    iget-object v2, v6, Lo0oOoo/o00O0OO;->Oooo0oO:Ljava/util/List;

    const/4 v8, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v8, 0x5

    iget-object v3, v6, Lo0oOoo/o00O0OO;->Oooo0O0:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-interface {p1, v3}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    iget-object v3, v6, Lo0oOoo/o00O0OO;->Oooo0OO:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v8, 0x1

    move v4, v8

    if-nez v3, :cond_24

    const/4 v8, 0x6

    :try_start_1c
    const/4 v8, 0x1

    invoke-interface {p1, v4}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_29

    :catchall_22
    move-exception v0

    goto :goto_6d

    :cond_24
    const/4 v8, 0x3

    invoke-interface {p1, v4, v3}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x1

    :goto_29
    const/4 v8, 0x2

    move v3, v8

    int-to-long v4, v0

    const/4 v8, 0x2

    invoke-interface {p1, v3, v4, v5}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x7

    const/4 v8, 0x3

    move v0, v8

    int-to-long v3, v1

    const/4 v8, 0x7

    invoke-interface {p1, v0, v3, v4}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v8, 0x3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v8

    const/4 v8, 0x4

    move v1, v8

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v2, v8

    if-eqz v2, :cond_61

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x7

    if-nez v2, :cond_58

    const/4 v8, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v8, 0x7

    goto :goto_5d

    :cond_58
    const/4 v8, 0x7

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v8, 0x7

    :goto_5d
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x4

    goto :goto_40

    :cond_61
    const/4 v8, 0x6

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_65
    .catchall {:try_start_1c .. :try_end_65} :catchall_22

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x1

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x4

    return-object p1

    :goto_6d
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x4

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
.end method
