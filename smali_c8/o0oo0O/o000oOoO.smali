.class public final synthetic Lo0oo0O/o000oOoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Oooo0O0:Lo0oo0O/o00oO0o;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lo0oo0O/o00oO0o;JJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oo0O/o000oOoO;->Oooo0O0:Lo0oo0O/o00oO0o;

    const/4 v1, 0x7

    iput-wide p2, p0, Lo0oo0O/o000oOoO;->Oooo0OO:J

    const/4 v3, 0x6

    iput-wide p4, p0, Lo0oo0O/o000oOoO;->Oooo0o0:J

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
    .registers 9

    const-string v4, "operation_end_"

    move-object v0, v4

    const-string v4, "s"

    move-object v1, v4

    iget-wide v2, p0, Lo0oo0O/o000oOoO;->Oooo0OO:J

    invoke-static {v2, v3, v0, v1}, LoOOo0oO/oO00000o;->OooO0oo(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, p0, Lo0oo0O/o000oOoO;->Oooo0O0:Lo0oo0O/o00oO0o;

    const/4 v5, 0x2

    iget-wide v2, p0, Lo0oo0O/o000oOoO;->Oooo0o0:J

    invoke-virtual {v1, v2, v3, v0}, Lo0oo0O/o00oO0o;->OooO0oO(JLjava/lang/String;)V

    const/4 v5, 0x1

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
.end method
