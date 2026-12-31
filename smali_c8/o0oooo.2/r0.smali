.class public final Lo0oooo/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic Oooo0O0:D

.field public final synthetic Oooo0OO:D


# direct methods
.method public constructor <init>(DD)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Obfuscation by YRF"

    iput-wide p1, p0, Lo0oooo/r0;->Oooo0O0:D

    const/4 v1, 0x2

    iput-wide p3, p0, Lo0oooo/r0;->Oooo0OO:D

    const/4 v1, 0x6

    return-void

    nop

    nop

    nop

    nop

    nop

    nop
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 13

    check-cast p1, Lo0oooo/q0;

    const/4 v9, 0x2

    iget-wide v0, p1, Lo0oooo/q0;->OooO0O0:D

    const/4 v9, 0x7

    iget-wide v2, p0, Lo0oooo/r0;->Oooo0O0:D

    const/4 v9, 0x6

    sub-double/2addr v0, v2

    const/4 v9, 0x6

    iget-wide v4, p1, Lo0oooo/q0;->OooO00o:D

    const/4 v9, 0x4

    iget-wide v6, p0, Lo0oooo/r0;->Oooo0OO:D

    const/4 v9, 0x7

    sub-double/2addr v4, v6

    const/4 v9, 0x7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object p1, v8

    check-cast p2, Lo0oooo/q0;

    const/4 v9, 0x3

    iget-wide v0, p2, Lo0oooo/q0;->OooO0O0:D

    const/4 v9, 0x6

    sub-double/2addr v0, v2

    const/4 v9, 0x3

    iget-wide v2, p2, Lo0oooo/q0;->OooO00o:D

    sub-double/2addr v2, v6

    const/4 v9, 0x6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object p2, v8

    invoke-static {p1, p2}, Lo00OoOo/o0OoOo0;->OooOO0o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v8

    move p1, v8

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
.end method
