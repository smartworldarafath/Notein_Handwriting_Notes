.class public final Lo0oooO0o/oo0oO0$OooOo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0oooO0o/oo0oO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0oooO0o/oo0oO0$OooOo$OooO00o;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0004R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lo0oooO0o/oo0oO0$OooOo;",
        "",
        "",
        "Lo0oooO0o/oo0oO0$OooOo$OooO00o;",
        "OooO00o",
        "Ljava/util/List;",
        "getList",
        "()Ljava/util/List;",
        "list",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final OooO00o:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0oooO0o/oo0oO0$OooOo$OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oooO0o/oo0oO0$OooOo;->OooO00o:Ljava/util/List;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    move v0, v3

    if-ne p0, p1, :cond_6

    const/4 v3, 0x1

    return v0

    :cond_6
    const/4 v3, 0x3

    instance-of v1, p1, Lo0oooO0o/oo0oO0$OooOo;

    const/4 v3, 0x2

    const/4 v3, 0x0

    move v2, v3

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v3, 0x6

    check-cast p1, Lo0oooO0o/oo0oO0$OooOo;

    const/4 v3, 0x6

    iget-object v1, p0, Lo0oooO0o/oo0oO0$OooOo;->OooO00o:Ljava/util/List;

    const/4 v3, 0x5

    iget-object p1, p1, Lo0oooO0o/oo0oO0$OooOo;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move p1, v3

    if-nez p1, :cond_22

    const/4 v3, 0x2

    return v2

    :cond_22
    const/4 v3, 0x6

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final hashCode()I
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0oooO0o/oo0oO0$OooOo;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move v0, v4

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lo0oooO0o/oo0oO0$OooOo;->OooO00o:Ljava/util/List;

    const/4 v3, 0x3

    const-string v3, "SubmitInAppPurchaseRequest(list="

    move-object v1, v3

    const-string v3, ")"

    move-object v2, v3

    invoke-static {v1, v2, v0}, Lo000/OooO0O0;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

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
.end method
