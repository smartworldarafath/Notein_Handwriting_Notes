.class Lcom/huawei/agconnect/https/adapter/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/https/adapter/a;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Lcom/huawei/agconnect/https/adapter/a;


# direct methods
.method public constructor <init>(Lcom/huawei/agconnect/https/adapter/a;Ljava/lang/reflect/Field;)V
    .registers 6

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/agconnect/https/adapter/a$1;->b:Lcom/huawei/agconnect/https/adapter/a;

    const-string v2, "Obfuscation by YRF"

    iput-object p2, v0, Lcom/huawei/agconnect/https/adapter/a$1;->a:Ljava/lang/reflect/Field;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/huawei/agconnect/https/adapter/a$1;->a:Ljava/lang/reflect/Field;

    const/4 v3, 0x4

    const/4 v2, 0x1

    move v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    move v0, v2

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
