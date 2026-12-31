.class public final Lo0oo0O/o00Ooo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/OooOO0;


# instance fields
.field public final synthetic Oooo0O0:Ljava/lang/ref/WeakReference;

.field public final synthetic Oooo0OO:Lo0oo0O/o00oO0o;

.field public final synthetic Oooo0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lo0oo0O/o00oO0o;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oo0O/o00Ooo;->Oooo0O0:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x2

    iput-object p2, v0, Lo0oo0O/o00Ooo;->Oooo0OO:Lo0oo0O/o00oO0o;

    iput-object p3, v0, Lo0oo0O/o00Ooo;->Oooo0o0:Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final onDestroy(Landroidx/lifecycle/oo0o0Oo;)V
    .registers 8

    move-object v2, p0

    iget-object p1, v2, Lo0oo0O/o00Ooo;->Oooo0O0:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object p1, v5

    check-cast p1, Landroid/view/View;

    const/4 v4, 0x4

    if-eqz p1, :cond_19

    const/4 v5, 0x3

    iget-object v0, v2, Lo0oo0O/o00Ooo;->Oooo0OO:Lo0oo0O/o00oO0o;

    const/4 v5, 0x3

    iget-object v1, v2, Lo0oo0O/o00Ooo;->Oooo0o0:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, v1}, Lo0oo0O/o00oO0o;->OooOO0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x5

    :cond_19
    const/4 v4, 0x1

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
.end method
