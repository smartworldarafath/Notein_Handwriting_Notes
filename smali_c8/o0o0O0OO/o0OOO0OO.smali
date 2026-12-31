.class public final synthetic Lo0o0O0OO/o0OOO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic OooO00o:Lo0o0O0OO/oO0Oo;

.field public final synthetic OooO0O0:J


# direct methods
.method public synthetic constructor <init>(Lo0o0O0OO/oO0Oo;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-object p1, p0, Lo0o0O0OO/o0OOO0OO;->OooO00o:Lo0o0O0OO/oO0Oo;

    const/4 v1, 0x5

    iput-wide p2, p0, Lo0o0O0OO/o0OOO0OO;->OooO0O0:J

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
.end method


# virtual methods
.method public final getAsBoolean()Z
    .registers 8

    iget-object v0, p0, Lo0o0O0OO/o0OOO0OO;->OooO00o:Lo0o0O0OO/oO0Oo;

    invoke-virtual {v0}, Lo0o0O0OO/oO0Oo;->OooO0OO()Z

    move-result v3

    move v1, v3

    if-eqz v1, :cond_1b

    const/4 v4, 0x6

    iget-object v0, v0, Lo0o0O0OO/oO0Oo;->OooO0Oo:Lo0o0O0OO/oOo00ooO;

    const/4 v4, 0x7

    iget-wide v1, p0, Lo0o0O0OO/o0OOO0OO;->OooO0O0:J

    const/4 v6, 0x4

    invoke-virtual {v0, v1, v2}, Lo0o0O0OO/oOo00ooO;->OooO0o0(J)Z

    move-result v3

    move v0, v3

    if-eqz v0, :cond_1b

    const/4 v4, 0x2

    const/4 v3, 0x1

    move v0, v3

    return v0

    :cond_1b
    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
