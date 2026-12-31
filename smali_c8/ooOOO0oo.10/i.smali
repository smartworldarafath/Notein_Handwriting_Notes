.class public final LooOOO0oo/i;
.super Ljava/lang/Object;


# static fields
.field public static final OooO0o0:LooOOO0oo/h;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:LoOo0O00o/oo00o;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, LooOOO0oo/i;

    const-string v11, "Obfuscation by YRF"

    sget-object v1, LoOoOO0/oo000o;->OooO00o:LoOo0O00o/oo00o;

    const/4 v11, 0x7

    const/4 v11, 0x1

    move v2, v11

    const/16 v11, 0x109

    move v3, v11

    invoke-direct {v0, v2, v2, v3, v1}, LooOOO0oo/i;-><init>(IIILoOo0O00o/oo00o;)V

    const/4 v11, 0x6

    new-instance v3, LooOOO0oo/i;

    const/4 v11, 0x5

    const/16 v11, 0x85

    move v4, v11

    const/4 v11, 0x2

    move v5, v11

    invoke-direct {v3, v5, v5, v4, v1}, LooOOO0oo/i;-><init>(IIILoOo0O00o/oo00o;)V

    const/4 v11, 0x1

    new-instance v4, LooOOO0oo/i;

    const/4 v11, 0x2

    const/16 v11, 0x43

    move v6, v11

    const/4 v11, 0x3

    move v7, v11

    const/4 v11, 0x4

    move v8, v11

    invoke-direct {v4, v7, v8, v6, v1}, LooOOO0oo/i;-><init>(IIILoOo0O00o/oo00o;)V

    const/4 v11, 0x3

    new-instance v6, LooOOO0oo/i;

    const/4 v11, 0x2

    const/16 v11, 0x8

    move v9, v11

    const/16 v11, 0x22

    move v10, v11

    invoke-direct {v6, v8, v9, v10, v1}, LooOOO0oo/i;-><init>(IIILoOo0O00o/oo00o;)V

    const/4 v11, 0x7

    new-instance v1, LooOOO0oo/h;

    const/4 v11, 0x5

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v2, v11

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v0, v11

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LooOOO0oo/i;->OooO0o0:LooOOO0oo/h;

    const/4 v11, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(IIILoOo0O00o/oo00o;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput p1, v0, LooOOO0oo/i;->OooO00o:I

    const/4 v2, 0x5

    iput p2, v0, LooOOO0oo/i;->OooO0O0:I

    const/4 v2, 0x7

    iput p3, v0, LooOOO0oo/i;->OooO0OO:I

    const/4 v2, 0x3

    iput-object p4, v0, LooOOO0oo/i;->OooO0Oo:LoOo0O00o/oo00o;

    const/4 v2, 0x1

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
.end method
