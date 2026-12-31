.class public final synthetic Lo0o0O0OO/o0O0o00O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic OooO00o:F

.field public final synthetic OooO0O0:Z


# direct methods
.method public synthetic constructor <init>(FZ)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput p1, v0, Lo0o0O0OO/o0O0o00O;->OooO00o:F

    const/4 v2, 0x6

    iput-boolean p2, v0, Lo0o0O0OO/o0O0o00O;->OooO0O0:Z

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
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object v2, p0

    check-cast p1, LoOO000O0/OooO0o;

    const/4 v4, 0x5

    invoke-interface {p1}, LoOO000O0/OooO0o;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    invoke-interface {p1, v0}, LoOO000O0/OooO0o;->deepCopy(Ljava/lang/String;)LoOO000O0/OooO0o;

    move-result-object v4

    move-object p1, v4

    iget v0, v2, Lo0o0O0OO/o0O0o00O;->OooO00o:F

    const/4 v4, 0x6

    iget-boolean v1, v2, Lo0o0O0OO/o0O0o00O;->OooO0O0:Z

    const/4 v4, 0x1

    invoke-interface {p1, v0, v1}, LoOO000O0/OooO0o;->scale(FZ)V

    const/4 v4, 0x3

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
