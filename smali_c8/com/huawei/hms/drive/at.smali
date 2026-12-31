.class public interface abstract Lcom/huawei/hms/drive/at;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/huawei/hms/drive/at;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/huawei/hms/drive/at$1;

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v0}, Lcom/huawei/hms/drive/at$1;-><init>()V

    const/4 v2, 0x6

    sput-object v0, Lcom/huawei/hms/drive/at;->a:Lcom/huawei/hms/drive/at;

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
.end method


# virtual methods
.method public abstract a(Lcom/huawei/hms/drive/bb;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/drive/bb;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/as;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/huawei/hms/drive/bb;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/drive/bb;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/drive/as;",
            ">;)V"
        }
    .end annotation
.end method
