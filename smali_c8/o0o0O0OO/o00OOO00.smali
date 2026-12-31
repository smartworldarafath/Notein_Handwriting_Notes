.class public final synthetic Lo0o0O0OO/o00OOO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo00OoOOO/oo000o;

.field public final synthetic Oooo0o:Lcom/google/android/material/datepicker/OooOOO;

.field public final synthetic Oooo0o0:Lo0o0O0OO/oO0Oo;


# direct methods
.method public synthetic constructor <init>(Lo00OoOOO/oo000o;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V
    .registers 8

    iput p4, p0, Lo0o0O0OO/o00OOO00;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o00OOO00;->Oooo0OO:Lo00OoOOO/oo000o;

    iput-object p2, p0, Lo0o0O0OO/o00OOO00;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v2, 0x5

    iput-object p3, p0, Lo0o0O0OO/o00OOO00;->Oooo0o:Lcom/google/android/material/datepicker/OooOOO;

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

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
.method public final run()V
    .registers 12

    move-object v8, p0

    iget v0, v8, Lo0o0O0OO/o00OOO00;->Oooo0O0:I

    const/4 v10, 0x7

    packed-switch v0, :pswitch_data_80

    const/4 v10, 0x3

    iget-object v0, v8, Lo0o0O0OO/o00OOO00;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v10, 0x2

    iget-object v1, v8, Lo0o0O0OO/o00OOO00;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v10, 0x5

    iget-object v2, v8, Lo0o0O0OO/o00OOO00;->Oooo0o:Lcom/google/android/material/datepicker/OooOOO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0OOoO0/OooOOO0;

    const/4 v10, 0x2

    const/16 v10, 0xe

    move v4, v10

    invoke-direct {v3, v4, v0, v2}, Lo0OOoO0/OooOOO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    iget-object v0, v1, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    const/4 v10, 0x2

    add-long/2addr v4, v6

    const/4 v10, 0x7

    new-instance v0, Lo0o0O0OO/o0OOO0;

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v2, v10

    invoke-direct {v0, v1, v3, v2}, Lo0o0O0OO/o0OOO0;-><init>(Lo0o0O0OO/oO0Oo;Ljava/lang/Runnable;I)V

    const/4 v10, 0x5

    invoke-virtual {v1, v0, v4, v5}, Lo0o0O0OO/oO0Oo;->OooO0o(Ljava/lang/Runnable;J)V

    const/4 v10, 0x6

    return-void

    :pswitch_37
    const/4 v10, 0x1

    iget-object v0, v8, Lo0o0O0OO/o00OOO00;->Oooo0OO:Lo00OoOOO/oo000o;

    const/4 v10, 0x5

    iget-object v1, v8, Lo0o0O0OO/o00OOO00;->Oooo0o0:Lo0o0O0OO/oO0Oo;

    const/4 v10, 0x1

    iget-object v2, v8, Lo0o0O0OO/o00OOO00;->Oooo0o:Lcom/google/android/material/datepicker/OooOOO;

    const/4 v10, 0x2

    if-nez v1, :cond_54

    const/4 v10, 0x7

    const/4 v1, 0x0

    const/4 v10, 0x6

    iput-object v1, v0, Lo00OoOOO/oo000o;->OooO0Oo:Ljava/lang/Object;

    const/4 v10, 0x6

    iput-object v1, v0, Lo00OoOOO/oo000o;->OooO0o0:Ljava/lang/Object;

    const/4 v10, 0x6

    iput-object v1, v0, Lo00OoOOO/oo000o;->OooO0o:Ljava/lang/Object;

    const/4 v10, 0x3

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/OooOOO;->run()V

    const/4 v10, 0x5

    goto :goto_78

    :cond_54
    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0o0O0OO/o00OOO00;

    const/4 v10, 0x1

    move v4, v10

    invoke-direct {v3, v0, v1, v2, v4}, Lo0o0O0OO/o00OOO00;-><init>(Lo00OoOOO/oo000o;Lo0o0O0OO/oO0Oo;Lcom/google/android/material/datepicker/OooOOO;I)V

    const/4 v10, 0x5

    iget-object v0, v1, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v10, 0x2

    invoke-virtual {v0}, Lo0o0O0OO/oOo00ooO;->OooO0Oo()J

    move-result-wide v1

    monitor-enter v0

    const/4 v10, 0x0

    move v4, v10

    :try_start_6a
    const/4 v10, 0x7

    iput-boolean v4, v0, Lo0o0O0OO/oOo00ooO;->OooO0o0:Z

    const/4 v10, 0x2

    iput-wide v1, v0, Lo0o0O0OO/oOo00ooO;->OooO0Oo:J
    :try_end_70
    .catchall {:try_start_6a .. :try_end_70} :catchall_79

    monitor-exit v0

    const/4 v10, 0x7

    const/4 v10, 0x1

    move v1, v10

    invoke-virtual {v0, v3, v1}, Lo0o0O0OO/oOo00ooO;->OooO0O0(Ljava/lang/Runnable;Z)V

    const/4 v10, 0x1

    :goto_78
    return-void

    :catchall_79
    move-exception v1

    :try_start_7a
    const/4 v10, 0x6

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_7a .. :try_end_7c} :catchall_79

    throw v1

    nop

    nop

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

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
