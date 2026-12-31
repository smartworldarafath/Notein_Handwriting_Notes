.class public final synthetic Lo0o0O0OO/o00OOO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Oooo0O0:Lo0o0O0OO/o00OOOO0;

.field public final synthetic Oooo0OO:J

.field public final synthetic Oooo0o:Lo0o0O0OO/o0o0Oo;

.field public final synthetic Oooo0o0:J


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/o00OOOO0;JJLo0o0O0OO/o0o0Oo;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o00OOO0O;->Oooo0O0:Lo0o0O0OO/o00OOOO0;

    const/4 v1, 0x7

    iput-wide p2, p0, Lo0o0O0OO/o00OOO0O;->Oooo0OO:J

    const/4 v1, 0x2

    iput-wide p4, p0, Lo0o0O0OO/o00OOO0O;->Oooo0o0:J

    const/4 v1, 0x1

    iput-object p6, p0, Lo0o0O0OO/o00OOO0O;->Oooo0o:Lo0o0O0OO/o0o0Oo;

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 11

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x4

    iget-object v0, p0, Lo0o0O0OO/o00OOO0O;->Oooo0O0:Lo0o0O0OO/o00OOOO0;

    const/4 v7, 0x3

    iget-wide v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0oO:J

    const/4 v7, 0x3

    iget-wide v3, p0, Lo0o0O0OO/o00OOO0O;->Oooo0OO:J

    const/4 v6, 0x1

    cmp-long v1, v1, v3

    const/4 v7, 0x1

    if-nez v1, :cond_3d

    const/4 v6, 0x6

    iget v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0Oo:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    move v2, v5

    if-eq v1, v2, :cond_1b

    const/4 v7, 0x6

    goto :goto_3e

    :cond_1b
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v1, v5

    if-eqz v1, :cond_34

    const/4 v6, 0x3

    iget-wide v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0oo:J

    const/4 v8, 0x4

    iget-wide v3, p0, Lo0o0O0OO/o00OOO0O;->Oooo0o0:J

    const/4 v6, 0x4

    cmp-long v1, v1, v3

    if-nez v1, :cond_34

    const/4 v6, 0x5

    iget-object v1, p0, Lo0o0O0OO/o00OOO0O;->Oooo0o:Lo0o0O0OO/o0o0Oo;

    iput-object v1, v0, Lo0o0O0OO/o00OOOO0;->OooO0OO:Lo0o0O0OO/o0o0Oo;

    const/4 v6, 0x5

    :cond_34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move p1, v5

    invoke-virtual {v0, p1}, Lo0o0O0OO/o00OOOO0;->OooO0O0(Z)V

    const/4 v7, 0x5

    :cond_3d
    const/4 v6, 0x4

    :goto_3e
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
.end method
