.class Lcom/microsoft/identity/client/TokenParameters$Builder$1;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/TokenParameters$Builder;->withResource(Ljava/lang/String;)Lcom/microsoft/identity/client/TokenParameters$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/TokenParameters$Builder;

.field final synthetic val$resource:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/TokenParameters$Builder;Ljava/lang/String;)V
    .registers 7

    iput-object p1, p0, Lcom/microsoft/identity/client/TokenParameters$Builder$1;->this$0:Lcom/microsoft/identity/client/TokenParameters$Builder;

    const-string v1, "Obfuscation by YRF"

    iput-object p2, p0, Lcom/microsoft/identity/client/TokenParameters$Builder$1;->val$resource:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/.default"

    move-object p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
