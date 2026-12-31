.class public final synthetic Lo0o0O0OO/oO00o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic OooO00o:Lo0o0O0OO/oO00o0;

.field public final synthetic OooO0O0:J

.field public final synthetic OooO0OO:Lo0o0O0OO/oO000Oo;


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO00o0;JLo0o0O0OO/oO000Oo;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/oO00o00;->OooO00o:Lo0o0O0OO/oO00o0;

    iput-wide p2, p0, Lo0o0O0OO/oO00o00;->OooO0O0:J

    const/4 v1, 0x2

    iput-object p4, p0, Lo0o0O0OO/oO00o00;->OooO0OO:Lo0o0O0OO/oO000Oo;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final getAsBoolean()Z
    .registers 7

    iget-object v0, p0, Lo0o0O0OO/oO00o00;->OooO00o:Lo0o0O0OO/oO00o0;

    const/4 v5, 0x1

    iget-object v0, v0, Lo0o0O0OO/oO00o0;->OooO0oO:Lo0o0O0OO/oOo00ooO;

    const/4 v5, 0x4

    iget-wide v1, p0, Lo0o0O0OO/oO00o00;->OooO0O0:J

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/oOo00ooO;->OooO0o0(J)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_34

    const/4 v5, 0x6

    iget-object v0, p0, Lo0o0O0OO/oO00o00;->OooO0OO:Lo0o0O0OO/oO000Oo;

    const/4 v5, 0x7

    iget-boolean v1, v0, Lo0o0O0OO/oO000Oo;->OooO0o0:Z

    const/4 v5, 0x6

    if-eqz v1, :cond_1b

    const/4 v5, 0x2

    goto :goto_31

    :cond_1b
    const/4 v5, 0x6

    iget-wide v1, v0, Lo0o0O0OO/oO000Oo;->OooO0o:J

    const/4 v5, 0x7

    iget-object v0, v0, Lo0o0O0OO/oO000Oo;->OooO00o:Lcom/orion/editor/model/PagePart;

    const/4 v5, 0x4

    iget-object v0, v0, Lcom/orion/editor/model/PagePart;->OooO:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v1, v3

    const/4 v5, 0x5

    if-gez v0, :cond_30

    const/4 v5, 0x3

    goto :goto_35

    :cond_30
    const/4 v5, 0x2

    :goto_31
    const/4 v5, 0x1

    move v0, v5

    return v0

    :cond_34
    const/4 v5, 0x4

    :goto_35
    const/4 v5, 0x0

    move v0, v5

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
