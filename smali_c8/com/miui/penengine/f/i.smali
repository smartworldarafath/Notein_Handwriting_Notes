.class public Lcom/miui/penengine/f/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "i"


# instance fields
.field public final a:Lcom/miui/penengine/f/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    move-object v1, p0

    new-instance v0, Lcom/miui/penengine/f/j;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0, p1}, Lcom/miui/penengine/f/j;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x4

    invoke-direct {v1, v0}, Lcom/miui/penengine/f/i;-><init>(Lcom/miui/penengine/f/c;)V

    const/4 v3, 0x1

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
.end method

.method public constructor <init>(Lcom/miui/penengine/f/c;)V
    .registers 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-object p1, v3, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v5, 0x3

    sget-object v0, Lcom/miui/penengine/f/i;->b:Ljava/lang/String;

    const/4 v5, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v5, "Use "

    move-object v2, v5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object v2, v5

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", version "

    move-object v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/miui/penengine/f/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object p1, v5

    invoke-static {v0, p1}, Lcom/miui/penengine/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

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
.end method


# virtual methods
.method public a()V
    .registers 5

    move-object v0, p0

    invoke-static {}, Lcom/miui/penengine/facade/algorithm/JNIPathEstimateInterface;->destroy()I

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

.method public a(I)V
    .registers 5

    iget-object v0, p0, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v2, 0x4

    invoke-interface {v0, p1}, Lcom/miui/penengine/f/c;->b(I)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public a(J)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v4, 0x4

    invoke-interface {v0, p1, p2}, Lcom/miui/penengine/f/c;->b(J)V

    const/4 v3, 0x4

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
.end method

.method public a(Lcom/miui/penengine/d/c;)V
    .registers 7

    move-object v2, p0

    if-nez p1, :cond_5

    const/4 v4, 0x7

    return-void

    :cond_5
    const/4 v4, 0x6

    :try_start_6
    const/4 v4, 0x5

    iget-object v0, v2, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v4, 0x6

    invoke-interface {v0, p1}, Lcom/miui/penengine/f/c;->a(Lcom/miui/penengine/d/c;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    sget-object v0, Lcom/miui/penengine/f/i;->b:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v4, "addPoint error "

    move-object v1, v4

    invoke-static {p1, v1, v0}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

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
.end method

.method public b()Lcom/miui/penengine/f/c;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v3, 0x4

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(J)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v3, 0x2

    invoke-interface {v0, p1, p2}, Lcom/miui/penengine/f/c;->a(J)V

    const/4 v3, 0x5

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
.end method

.method public c()Lcom/miui/penengine/f/f;
    .registers 7

    move-object v2, p0

    invoke-virtual {v2}, Lcom/miui/penengine/f/i;->d()[Lcom/miui/penengine/f/f;

    move-result-object v5

    move-object v0, v5

    if-eqz v0, :cond_12

    const/4 v4, 0x5

    array-length v1, v0

    const/4 v4, 0x5

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x3

    aget-object v0, v0, v1

    const/4 v5, 0x3

    return-object v0

    :cond_12
    const/4 v4, 0x2

    const/4 v5, 0x0

    move v0, v5

    return-object v0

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

.method public d()[Lcom/miui/penengine/f/f;
    .registers 6

    :try_start_0
    const/4 v4, 0x2

    iget-object v0, p0, Lcom/miui/penengine/f/i;->a:Lcom/miui/penengine/f/c;

    const/4 v4, 0x6

    invoke-interface {v0}, Lcom/miui/penengine/f/c;->a()[Lcom/miui/penengine/f/f;

    move-result-object v3

    move-object v0, v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    sget-object v1, Lcom/miui/penengine/f/i;->b:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v3, "getPredictPoints error "

    move-object v2, v3

    invoke-static {v0, v2, v1}, Lo0O0ooO/o00000;->OooOO0o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    move v0, v3

    return-object v0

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
