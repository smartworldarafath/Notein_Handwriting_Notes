.class public final Lo0ooo0oo/oOo00OO0$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooo0oo/oOo00OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lo0ooo0oo/oOo00OO0$OooO00o;",
        "",
        "Lo0ooo0oo/oOo00OO0$OooO0O0;",
        "OooO00o",
        "Lo0ooo0oo/oOo00OO0$OooO0O0;",
        "getSource",
        "()Lo0ooo0oo/oOo00OO0$OooO0O0;",
        "source",
        "",
        "OooO0O0",
        "Ljava/lang/String;",
        "getFileMd5",
        "()Ljava/lang/String;",
        "fileMd5",
        "OooO0OO",
        "getProfile",
        "profile",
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
.field private final OooO00o:Lo0ooo0oo/oOo00OO0$OooO0O0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_md5"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0ooo0oo/oOo00OO0$OooO0O0;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    move-object v0, p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO00o:Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v2, 0x5

    iput-object p2, v0, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p3, v0, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x7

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

    nop

    nop
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v7, 0x3

    if-ne p0, p1, :cond_6

    const/4 v7, 0x2

    return v0

    :cond_6
    const/4 v7, 0x1

    instance-of v1, p1, Lo0ooo0oo/oOo00OO0$OooO00o;

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_10

    const/4 v6, 0x1

    return v2

    :cond_10
    const/4 v5, 0x3

    check-cast p1, Lo0ooo0oo/oOo00OO0$OooO00o;

    const/4 v6, 0x4

    iget-object v1, p0, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO00o:Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v6, 0x6

    iget-object v3, p1, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO00o:Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v6, 0x6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x1

    return v2

    :cond_23
    const/4 v7, 0x4

    iget-object v1, p0, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v3, p1, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_33

    const/4 v5, 0x1

    return v2

    :cond_33
    const/4 v5, 0x7

    iget-object v1, p0, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object p1, p1, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_43

    const/4 v5, 0x4

    return v2

    :cond_43
    const/4 v5, 0x5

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO00o:Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v5, 0x7

    invoke-virtual {v0}, Lo0ooo0oo/oOo00OO0$OooO0O0;->hashCode()I

    move-result v5

    move v0, v5

    const/16 v5, 0x1f

    move v1, v5

    mul-int/2addr v0, v1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v0, v1, v2}, LOooo00o/o0O00000;->OooO0OO(IILjava/lang/String;)I

    move-result v5

    move v0, v5

    iget-object v1, v3, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    add-int/2addr v1, v0

    const/4 v5, 0x5

    return v1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 9

    move-object v5, p0

    iget-object v0, v5, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO00o:Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v7, 0x3

    iget-object v1, v5, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v2, v5, Lo0ooo0oo/oOo00OO0$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v7, "Convert(source="

    move-object v4, v7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fileMd5="

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", profile="

    move-object v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    move-object v0, v7

    invoke-static {v3, v2, v0}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v7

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
.end method
