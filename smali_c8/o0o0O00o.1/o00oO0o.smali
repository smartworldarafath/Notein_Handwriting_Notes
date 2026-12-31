.class public final Lo0o0O00o/o00oO0o;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final OooO00o:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/ref/ReferenceQueue;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string v1, "Obfuscation by YRF"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    move p1, v0

    iput p1, p0, Lo0o0O00o/o00oO0o;->OooO00o:I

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-eq p0, p1, :cond_24

    const/4 v2, 0x6

    instance-of v0, p1, Lo0o0O00o/o00oO0o;

    const/4 v2, 0x3

    if-eqz v0, :cond_20

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    if-eqz v0, :cond_20

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lo0o0O00o/o00oO0o;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    if-ne v0, p1, :cond_20

    const/4 v2, 0x1

    goto :goto_25

    :cond_20
    const/4 v2, 0x2

    const/4 v1, 0x0

    move p1, v1

    return p1

    :cond_24
    const/4 v2, 0x6

    :goto_25
    const/4 v1, 0x1

    move p1, v1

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
.end method

.method public final hashCode()I
    .registers 5

    move-object v1, p0

    iget v0, v1, Lo0o0O00o/o00oO0o;->OooO00o:I

    const/4 v3, 0x6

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
.end method
