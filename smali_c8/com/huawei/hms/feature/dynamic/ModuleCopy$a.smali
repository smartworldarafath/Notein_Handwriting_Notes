.class public final Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/feature/dynamic/ModuleCopy;->clearLowVersionModule(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;ILjava/lang/String;)V
    .registers 8

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->a:[Ljava/lang/String;

    const-string v2, "Obfuscation by YRF"

    iput p2, v0, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->b:I

    const/4 v3, 0x3

    iput-object p3, v0, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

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
.method public run()V
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->a:[Ljava/lang/String;

    const/4 v8, 0x5

    array-length v1, v0

    const/4 v8, 0x6

    const/4 v8, 0x0

    move v2, v8

    :goto_8
    if-ge v2, v1, :cond_5b

    const/4 v8, 0x3

    aget-object v3, v0, v2

    const/4 v8, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move v4, v9

    iget v5, v6, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->b:I

    const/4 v9, 0x1

    if-ge v4, v5, :cond_56

    const/4 v8, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Delete low version:"

    move-object v5, v8

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->b:I

    const/4 v9, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " in modulePath."

    move-object v5, v9

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v4, v8

    const-string v9, "ModuleCopy"

    move-object v5, v9

    invoke-static {v5, v4}, Lcom/huawei/hms/common/util/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    iget-object v5, v6, Lcom/huawei/hms/feature/dynamic/ModuleCopy$a;->c:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v3, v8

    invoke-static {v3}, Lcom/huawei/hms/feature/dynamic/ModuleCopy;->a(Ljava/lang/String;)Z

    :cond_56
    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    goto :goto_8

    :cond_5b
    const/4 v9, 0x5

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
