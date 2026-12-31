.class public Lcom/huawei/hms/update/note/AppSpoofResolution$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/ui/AbstractDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/update/note/AppSpoofResolution;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/note/AppSpoofResolution;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/note/AppSpoofResolution;)V
    .registers 5

    move-object v0, p0

    iput-object p1, v0, Lcom/huawei/hms/update/note/AppSpoofResolution$a;->a:Lcom/huawei/hms/update/note/AppSpoofResolution;

    const-string v2, "Obfuscation by YRF"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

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


# virtual methods
.method public onCancel(Lcom/huawei/hms/ui/AbstractDialog;)V
    .registers 6

    move-object v1, p0

    sget-object p1, Lcom/huawei/hms/availableupdate/b;->c:Lcom/huawei/hms/availableupdate/b;

    const/4 v3, 0x4

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/availableupdate/b;->a(Z)V

    iget-object p1, v1, Lcom/huawei/hms/update/note/AppSpoofResolution$a;->a:Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v3, 0x5

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/update/note/AppSpoofResolution;->a(Lcom/huawei/hms/update/note/AppSpoofResolution;Lcom/huawei/hms/update/note/AppSpoofResolution$b;)Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    iget-object p1, v1, Lcom/huawei/hms/update/note/AppSpoofResolution$a;->a:Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v3, 0x2

    invoke-static {p1}, Lcom/huawei/hms/update/note/AppSpoofResolution;->a(Lcom/huawei/hms/update/note/AppSpoofResolution;)V

    const/4 v3, 0x2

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

.method public onDoWork(Lcom/huawei/hms/ui/AbstractDialog;)V
    .registers 7

    move-object v1, p0

    sget-object p1, Lcom/huawei/hms/availableupdate/b;->c:Lcom/huawei/hms/availableupdate/b;

    const/4 v3, 0x3

    const/4 v3, 0x1

    move v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hms/availableupdate/b;->a(Z)V

    const/4 v4, 0x7

    iget-object p1, v1, Lcom/huawei/hms/update/note/AppSpoofResolution$a;->a:Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v3, 0x3

    const/4 v3, 0x0

    move v0, v3

    invoke-static {p1, v0}, Lcom/huawei/hms/update/note/AppSpoofResolution;->a(Lcom/huawei/hms/update/note/AppSpoofResolution;Lcom/huawei/hms/update/note/AppSpoofResolution$b;)Lcom/huawei/hms/update/note/AppSpoofResolution$b;

    iget-object p1, v1, Lcom/huawei/hms/update/note/AppSpoofResolution$a;->a:Lcom/huawei/hms/update/note/AppSpoofResolution;

    const/4 v3, 0x7

    invoke-static {p1}, Lcom/huawei/hms/update/note/AppSpoofResolution;->a(Lcom/huawei/hms/update/note/AppSpoofResolution;)V

    const/4 v4, 0x3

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
