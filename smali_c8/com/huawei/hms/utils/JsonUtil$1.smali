.class final Lcom/huawei/hms/utils/JsonUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/utils/JsonUtil;->setAccessible(Ljava/lang/reflect/Field;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$field:Ljava/lang/reflect/Field;

.field final synthetic val$flag:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Z)V
    .registers 5

    iput-object p1, p0, Lcom/huawei/hms/utils/JsonUtil$1;->val$field:Ljava/lang/reflect/Field;

    const-string v1, "Obfuscation by YRF"

    iput-boolean p2, p0, Lcom/huawei/hms/utils/JsonUtil$1;->val$flag:Z

    const/4 v1, 0x7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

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
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 6

    move-object v2, p0

    iget-object v0, v2, Lcom/huawei/hms/utils/JsonUtil$1;->val$field:Ljava/lang/reflect/Field;

    const/4 v4, 0x5

    iget-boolean v1, v2, Lcom/huawei/hms/utils/JsonUtil$1;->val$flag:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x5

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
.end method
