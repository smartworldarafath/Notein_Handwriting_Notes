.class public final synthetic Lo0oOoo/oO00Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/String;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Ljava/util/List;

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/List;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOoo/oO00Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v1, 0x3

    iput-wide p2, p0, Lo0oOoo/oO00Oo0;->Oooo0OO:J

    const/4 v2, 0x5

    iput-wide p4, p0, Lo0oOoo/oO00Oo0;->Oooo0o0:J

    const/4 v2, 0x5

    iput-object p6, p0, Lo0oOoo/oO00Oo0;->Oooo0o:Ljava/util/List;

    const/4 v2, 0x7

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-wide v0, p0, Lo0oOoo/oO00Oo0;->Oooo0OO:J

    const/4 v7, 0x1

    iget-wide v2, p0, Lo0oOoo/oO00Oo0;->Oooo0o0:J

    const/4 v7, 0x1

    iget-object v4, p0, Lo0oOoo/oO00Oo0;->Oooo0o:Ljava/util/List;

    const/4 v7, 0x7

    check-cast p1, Lo00O0OOo/OooO0O0;

    const/4 v7, 0x4

    iget-object v5, p0, Lo0oOoo/oO00Oo0;->Oooo0O0:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-interface {p1, v5}, Lo00O0OOo/OooO0O0;->Ooooooo(Ljava/lang/String;)Lo00O0OOo/OooO0o;

    move-result-object p1

    const/4 v6, 0x1

    move v5, v6

    :try_start_15
    const/4 v8, 0x4

    invoke-interface {p1, v5, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x1

    const/4 v6, 0x2

    move v5, v6

    invoke-interface {p1, v5, v0, v1}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x2

    const/4 v6, 0x3

    move v0, v6

    invoke-interface {p1, v0, v2, v3}, Lo00O0OOo/OooO0o;->OooO0Oo(IJ)V

    const/4 v7, 0x4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v0, v6

    const/4 v6, 0x4

    move v1, v6

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v2, v6

    if-eqz v2, :cond_4f

    const/4 v7, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_46

    const/4 v7, 0x1

    invoke-interface {p1, v1}, Lo00O0OOo/OooO0o;->OooO0o0(I)V

    const/4 v7, 0x5

    goto :goto_4b

    :catchall_44
    move-exception v0

    goto :goto_5b

    :cond_46
    const/4 v8, 0x4

    invoke-interface {p1, v1, v2}, Lo00O0OOo/OooO0o;->o00oO0O(ILjava/lang/String;)V

    const/4 v7, 0x1

    :goto_4b
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_2d

    :cond_4f
    const/4 v7, 0x6

    invoke-interface {p1}, Lo00O0OOo/OooO0o;->OooooOo()Z
    :try_end_53
    .catchall {:try_start_15 .. :try_end_53} :catchall_44

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v8, 0x4

    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v8, 0x1

    return-object p1

    :goto_5b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v7, 0x2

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
