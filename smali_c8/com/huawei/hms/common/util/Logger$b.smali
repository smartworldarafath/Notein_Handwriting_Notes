.class public Lcom/huawei/hms/common/util/Logger$b;
.super Ljava/lang/Throwable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/util/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final d:J = 0x62ef79f88034b1e7L


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Throwable;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 6

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/hms/common/util/Logger$b;->c:Ljava/lang/Throwable;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/huawei/hms/common/util/Logger$a;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/util/Logger$b;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x7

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

.method public static synthetic a(Lcom/huawei/hms/common/util/Logger$b;Ljava/lang/Throwable;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/huawei/hms/common/util/Logger$b;->a(Ljava/lang/Throwable;)V

    const/4 v1, 0x5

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
.end method

.method private a(Ljava/lang/Throwable;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/util/Logger$b;->b:Ljava/lang/Throwable;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public a(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/common/util/Logger$b;->a:Ljava/lang/String;

    const/4 v2, 0x5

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
.end method

.method public getCause()Ljava/lang/Throwable;
    .registers 4

    iget-object v0, p0, Lcom/huawei/hms/common/util/Logger$b;->b:Ljava/lang/Throwable;

    const/4 v2, 0x6

    if-ne v0, p0, :cond_8

    const/4 v2, 0x3

    const/4 v1, 0x0

    move v0, v1

    :cond_8
    const/4 v2, 0x1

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
.end method

.method public getMessage()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/common/util/Logger$b;->a:Ljava/lang/String;

    const/4 v3, 0x5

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
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/common/util/Logger$b;->c:Ljava/lang/Throwable;

    const/4 v4, 0x6

    if-nez v0, :cond_b

    const/4 v4, 0x6

    const-string v4, ""

    move-object v0, v4

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/common/util/Logger$b;->a:Ljava/lang/String;

    const/4 v4, 0x2

    if-eqz v1, :cond_41

    const/4 v4, 0x5

    const-string v1, ": "

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/common/util/Logger$b;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    move v1, v4

    if-eqz v1, :cond_31

    const/4 v4, 0x6

    iget-object v0, v2, Lcom/huawei/hms/common/util/Logger$b;->a:Ljava/lang/String;

    return-object v0

    :cond_31
    const/4 v4, 0x2

    invoke-static {v0}, LOooo00o/o0O00000;->OooOo(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object v0, v4

    iget-object v1, v2, Lcom/huawei/hms/common/util/Logger$b;->a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_41
    const/4 v4, 0x5

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
