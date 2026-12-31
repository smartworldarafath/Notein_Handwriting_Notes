.class public final synthetic Lo0oo0O/o0OoOo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:I

.field public final synthetic Oooo0OO:Lo0oo0O/o00oO0o;

.field public final synthetic Oooo0o:J

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0oo0O/o00oO0o;Ljava/lang/String;JI)V
    .registers 8

    iput p5, p0, Lo0oo0O/o0OoOo0;->Oooo0O0:I

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0O/o0OoOo0;->Oooo0OO:Lo0oo0O/o00oO0o;

    const/4 v1, 0x5

    iput-object p2, p0, Lo0oo0O/o0OoOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v1, 0x6

    iput-wide p3, p0, Lo0oo0O/o0OoOo0;->Oooo0o:J

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lo0oo0O/o0OoOo0;->Oooo0O0:I

    packed-switch v0, :pswitch_data_2e

    const/4 v5, 0x5

    const-string v4, "_delayed"

    move-object v0, v4

    iget-object v1, p0, Lo0oo0O/o0OoOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lo0oo0O/o0OoOo0;->Oooo0OO:Lo0oo0O/o00oO0o;

    const/4 v5, 0x2

    iget-wide v2, p0, Lo0oo0O/o0OoOo0;->Oooo0o:J

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v3, v0}, Lo0oo0O/o00oO0o;->OooO0oO(JLjava/lang/String;)V

    const/4 v5, 0x1

    return-void

    :pswitch_1c
    const/4 v5, 0x1

    iget-object v0, p0, Lo0oo0O/o0OoOo0;->Oooo0o0:Ljava/lang/String;

    const/4 v5, 0x6

    iget-wide v1, p0, Lo0oo0O/o0OoOo0;->Oooo0o:J

    const/4 v5, 0x7

    iget-object v3, p0, Lo0oo0O/o0OoOo0;->Oooo0OO:Lo0oo0O/o00oO0o;

    const/4 v5, 0x3

    invoke-virtual {v3, v1, v2, v0}, Lo0oo0O/o00oO0o;->OooO0oO(JLjava/lang/String;)V

    const/4 v5, 0x7

    return-void

    nop

    nop

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
