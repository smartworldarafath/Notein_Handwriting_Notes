.class public abstract Lcom/huawei/agconnect/config/LazyInputStream;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mInput:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lcom/huawei/agconnect/config/LazyInputStream;->mContext:Landroid/content/Context;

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
.end method


# virtual methods
.method public final close()V
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/LazyInputStream;->mInput:Ljava/io/InputStream;

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/huawei/agconnect/config/impl/Utils;->closeQuietly(Ljava/io/Closeable;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public abstract get(Landroid/content/Context;)Ljava/io/InputStream;
.end method

.method public loadInputStream()Ljava/io/InputStream;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/config/LazyInputStream;->mInput:Ljava/io/InputStream;

    const/4 v3, 0x7

    if-nez v0, :cond_11

    const/4 v3, 0x7

    iget-object v0, v1, Lcom/huawei/agconnect/config/LazyInputStream;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/huawei/agconnect/config/LazyInputStream;->get(Landroid/content/Context;)Ljava/io/InputStream;

    move-result-object v3

    move-object v0, v3

    iput-object v0, v1, Lcom/huawei/agconnect/config/LazyInputStream;->mInput:Ljava/io/InputStream;

    const/4 v3, 0x6

    :cond_11
    const/4 v3, 0x6

    iget-object v0, v1, Lcom/huawei/agconnect/config/LazyInputStream;->mInput:Ljava/io/InputStream;

    const/4 v3, 0x7

    return-object v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
