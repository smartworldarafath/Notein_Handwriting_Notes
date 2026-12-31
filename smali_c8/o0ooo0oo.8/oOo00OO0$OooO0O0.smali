.class public final Lo0ooo0oo/oOo00OO0$OooO0O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooo0oo/oOo00OO0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lo0ooo0oo/oOo00OO0$OooO0O0;",
        "",
        "",
        "OooO00o",
        "Ljava/lang/String;",
        "OooO0O0",
        "()Ljava/lang/String;",
        "bucket",
        "OooO0OO",
        "key",
        "getGeneration",
        "generation",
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
.field private final OooO00o:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bucket"
    .end annotation
.end field

.field private final OooO0O0:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field private final OooO0OO:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    iput-object p1, v0, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    iput-object p2, v0, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object p3, v0, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v3, 0x3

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

.method public static OooO00o(Lo0ooo0oo/oOo00OO0$OooO0O0;Ljava/lang/String;)Lo0ooo0oo/oOo00OO0$OooO0O0;
    .registers 8

    move-object v2, p0

    iget-object v0, v2, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v1, v2, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo0ooo0oo/oOo00OO0$OooO0O0;

    invoke-direct {v2, v0, v1, p1}, Lo0ooo0oo/oOo00OO0$OooO0O0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-object v2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
.method public final OooO0O0()Ljava/lang/String;
    .registers 5

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x2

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

.method public final OooO0OO()Ljava/lang/String;
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v4, 0x1

    move v0, v4

    if-ne p0, p1, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    const/4 v5, 0x3

    instance-of v1, p1, Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move v2, v4

    if-nez v1, :cond_10

    const/4 v5, 0x4

    return v2

    :cond_10
    const/4 v5, 0x6

    check-cast p1, Lo0ooo0oo/oOo00OO0$OooO0O0;

    const/4 v5, 0x6

    iget-object v1, p0, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_23

    const/4 v5, 0x6

    return v2

    :cond_23
    iget-object v1, p0, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x2

    iget-object v3, p1, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move v1, v4

    if-nez v1, :cond_32

    const/4 v5, 0x2

    return v2

    :cond_32
    const/4 v5, 0x5

    iget-object v1, p0, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    iget-object p1, p1, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move p1, v4

    if-nez p1, :cond_41

    const/4 v5, 0x1

    return v2

    :cond_41
    const/4 v5, 0x6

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
.end method

.method public final hashCode()I
    .registers 8

    move-object v3, p0

    iget-object v0, v3, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v1, v6

    if-nez v0, :cond_b

    const/4 v5, 0x2

    move v0, v1

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v0, v6

    :goto_10
    mul-int/lit8 v0, v0, 0x1f

    const/4 v6, 0x5

    iget-object v2, v3, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v2, :cond_1b

    const/4 v6, 0x2

    move v2, v1

    goto :goto_20

    :cond_1b
    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    const/4 v5, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    iget-object v2, v3, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x3

    if-nez v2, :cond_2b

    goto :goto_30

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    move v1, v6

    :goto_30
    add-int/2addr v0, v1

    const/4 v6, 0x7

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
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    move-object v6, p0

    iget-object v0, v6, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x7

    iget-object v1, v6, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0O0:Ljava/lang/String;

    const/4 v8, 0x5

    iget-object v2, v6, Lo0ooo0oo/oOo00OO0$OooO0O0;->OooO0OO:Ljava/lang/String;

    const/4 v8, 0x5

    const-string v8, ", key="

    move-object v3, v8

    const-string v9, ", generation="

    move-object v4, v9

    const-string v8, "ObjectRef(bucket="

    move-object v5, v8

    invoke-static {v5, v0, v3, v1, v4}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object v0, v9

    const-string v9, ")"

    move-object v1, v9

    invoke-static {v0, v2, v1}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
.end method
