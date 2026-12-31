.class public final synthetic Lo0ooO0oO/oO0000Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:Lo0ooO0oO/oO000;

.field public final synthetic Oooo0OO:Lo00O0oOo/o00Oo0;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lo0ooO0oO/oO000;Lo00O0oOo/o00Oo0;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0ooO0oO/oO0000Oo;->Oooo0O0:Lo0ooO0oO/oO000;

    const/4 v0, 0x7

    iput-object p2, p0, Lo0ooO0oO/oO0000Oo;->Oooo0OO:Lo00O0oOo/o00Oo0;

    const/4 v0, 0x7

    iput-wide p3, p0, Lo0ooO0oO/oO0000Oo;->Oooo0o0:J

    const/4 v0, 0x4

    iput-wide p5, p0, Lo0ooO0oO/oO0000Oo;->Oooo0o:J

    const/4 v0, 0x2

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
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-object v0, p0, Lo0ooO0oO/oO0000Oo;->Oooo0O0:Lo0ooO0oO/oO000;

    const/4 v9, 0x2

    iget-object v1, p0, Lo0ooO0oO/oO0000Oo;->Oooo0OO:Lo00O0oOo/o00Oo0;

    const/4 v9, 0x7

    iget-wide v2, p0, Lo0ooO0oO/oO0000Oo;->Oooo0o0:J

    const/4 v10, 0x6

    iget-wide v4, p0, Lo0ooO0oO/oO0000Oo;->Oooo0o:J

    const/4 v9, 0x1

    iget-boolean v6, v0, Lo0ooO0oO/oO000;->OooO0o:Z

    const/4 v9, 0x7

    if-nez v6, :cond_21

    const/4 v10, 0x1

    const-string v6, "ui_hidden_"

    const/4 v10, 0x6

    const-string v8, "ms"

    move-object v7, v8

    invoke-static {v2, v3, v6, v7}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v8

    invoke-virtual {v0, v1, v2, v4, v5}, Lo0ooO0oO/oO000;->OooO0O0(Lo00O0oOo/o00Oo0;Ljava/lang/String;J)V

    const/4 v11, 0x5

    :cond_21
    const/4 v9, 0x3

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
.end method
