.class public final Lo0o0O0OO/o00O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile OooO00o:J

.field public final OooO0O0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 5

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    new-instance v0, Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lo0o0O0OO/o00O0O0O;->OooO0O0:Ljava/util/HashMap;

    const/4 v3, 0x3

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
.end method


# virtual methods
.method public final OooO00o(Landroid/graphics/RectF;I)J
    .registers 12

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_15

    const/4 v6, 0x4

    new-instance p1, Landroid/graphics/RectF;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move v0, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move v1, v5

    invoke-direct {p1, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x7

    goto :goto_1e

    :cond_15
    const/4 v6, 0x5

    new-instance v0, Landroid/graphics/RectF;

    const/4 v6, 0x4

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v7, 0x7

    move-object p1, v0

    :goto_1e
    iget-object v0, p0, Lo0o0O0OO/o00O0O0O;->OooO0O0:Ljava/util/HashMap;

    const/4 v8, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object p2, v5

    new-instance v1, Lai/onnxruntime/OooO00o;

    const/4 v7, 0x1

    const/4 v5, 0x7

    move v2, v5

    invoke-direct {v1, v2}, Lai/onnxruntime/OooO00o;-><init>(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    move-object p2, v5

    check-cast p2, Ljava/util/ArrayDeque;

    new-instance v0, Lo0o0O0OO/o00O0O0;

    const/4 v6, 0x7

    iget-wide v1, p0, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    const/4 v6, 0x5

    const-wide/16 v3, 0x1

    const/4 v8, 0x4

    add-long/2addr v1, v3

    const/4 v7, 0x6

    iput-wide v1, p0, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    const/4 v6, 0x7

    invoke-direct {v0, v1, v2, p1}, Lo0o0O0OO/o00O0O0;-><init>(JLandroid/graphics/RectF;)V

    const/4 v6, 0x3

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_4c
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    move p1, v5

    const/16 v5, 0x100

    move v0, v5

    if-le p1, v0, :cond_5b

    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_4c

    :cond_5b
    iget-wide p1, p0, Lo0o0O0OO/o00O0O0O;->OooO00o:J

    const/4 v8, 0x3

    return-wide p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
