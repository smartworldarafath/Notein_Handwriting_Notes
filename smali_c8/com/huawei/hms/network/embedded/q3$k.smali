.class public Lcom/huawei/hms/network/embedded/q3$k;
.super Lcom/huawei/hms/framework/common/ExtLogger;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/api/advance/WrapperLogger;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/api/advance/WrapperLogger;)V
    .registers 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/huawei/hms/framework/common/ExtLogger;-><init>()V

    const-string v4, "Obfuscation by YRF"

    const-string v4, "SafeWrapperLogger wrapperLogger == null"

    move-object v0, v4

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, v1, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v4, 0x7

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
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v3, 0x6

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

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

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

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

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v3, 0x4

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x7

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
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v4, 0x7

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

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
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q3$k;->a:Lcom/huawei/hms/network/api/advance/WrapperLogger;

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/api/advance/WrapperLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method
