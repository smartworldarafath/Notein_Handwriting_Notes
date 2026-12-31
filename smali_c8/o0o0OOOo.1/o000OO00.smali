.class public final synthetic Lo0o0OOOo/o000OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic OooO00o:F


# direct methods
.method public synthetic constructor <init>(F)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0OOOo/o000OO00;->OooO00o:F

    const/4 v2, 0x4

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 6

    move-object v1, p0

    check-cast p1, Lo0o0OOoo/o00O00;

    const/4 v3, 0x1

    iget p1, p1, Lo0o0OOoo/o00O00;->OooO0O0:F

    const/4 v3, 0x2

    iget v0, v1, Lo0o0OOOo/o000OO00;->OooO00o:F

    sub-float/2addr p1, v0

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    move p1, v3

    const v0, 0x3a83126f    # 0.001f

    const/4 v3, 0x4

    cmpg-float p1, p1, v0

    const/4 v3, 0x4

    if-gez p1, :cond_1d

    const/4 v3, 0x1

    const/4 v3, 0x1

    move p1, v3

    return p1

    :cond_1d
    const/4 v3, 0x7

    const/4 v3, 0x0

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
