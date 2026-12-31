.class public final synthetic Lo0o0O0OO/o0O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic OooO00o:Lo000o0Oo/o0O00oO0;


# direct methods
.method public synthetic constructor <init>(Lo000o0Oo/o0O00oO0;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0o0O0OO/o0O00;->OooO00o:Lo000o0Oo/o0O00oO0;

    const/4 v2, 0x3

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
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 8

    move-object v1, p0

    check-cast p1, Lo0o0O0OO/o0O0ooO;

    const/4 v4, 0x7

    check-cast p2, Lo0o0O0OO/oOO00O;

    const/4 v4, 0x2

    iget-object v0, v1, Lo0o0O0OO/o0O00;->OooO00o:Lo000o0Oo/o0O00oO0;

    const/4 v3, 0x7

    invoke-virtual {v0, p1, p2}, Lo000o0Oo/o0O00oO0;->OooOo(Lo0o0O0OO/o0O0ooO;Lo0o0O0OO/oOO00O;)Z

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop
.end method
