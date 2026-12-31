.class public Lcom/huawei/agconnect/credential/obs/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/credential/obs/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/agconnect/credential/obs/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "SharePreferenceDataStore"


# instance fields
.field final a:Landroid/content/SharedPreferences;

.field final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Obfuscation by YRF"

    const/4 v3, 0x0

    move v0, v3

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    move-object p1, v3

    iput-object p1, v1, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x6

    iput-object p3, v1, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v3, 0x5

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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/agconnect/credential/obs/t;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p0

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_1f

    const/4 v4, 0x3

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x7

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    move p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_1f
    const/4 v4, 0x3

    const-class v0, Ljava/lang/Long;

    const/4 v4, 0x2

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_3e

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x5

    check-cast p2, Ljava/lang/Long;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p3, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object p1, v5

    return-object p1

    :cond_3e
    const/4 v5, 0x6

    const-class v0, Ljava/lang/Float;

    const/4 v5, 0x3

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_60

    const/4 v5, 0x5

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    check-cast p2, Ljava/lang/Float;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move p2, v5

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_60
    const/4 v5, 0x7

    const-class v0, Ljava/lang/Boolean;

    const/4 v4, 0x5

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_80

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x4

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_80
    const/4 v4, 0x1

    const-class v0, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v0, v5

    if-eqz v0, :cond_98

    const/4 v4, 0x7

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    return-object p1

    :cond_98
    const/4 v4, 0x4

    const-class v0, Landroid/os/Parcelable;

    const/4 v5, 0x2

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_b3

    const/4 v4, 0x7

    iget-object p2, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object p1, v4

    invoke-static {p1, p3}, Lcom/huawei/agconnect/credential/obs/s;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b3
    const/4 v5, 0x3

    const-string v5, "SharePreferenceDataStore"

    move-object p1, v5

    const-string v5, "read not support object type"

    move-object p3, v5

    invoke-static {p1, p3}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    return-object p2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public a(Ljava/lang/String;)Z
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    move p1, v3

    return p1

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v1, 0x0

    move v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/agconnect/credential/obs/t;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object p1, v1

    return-object p1

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/t;->b:Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/agconnect/credential/obs/t;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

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

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    move-object v2, p0

    const-class v0, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_26

    const/4 v4, 0x2

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x7

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p3, v4

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move p2, v4

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x5

    return-void

    :cond_26
    const/4 v4, 0x2

    const-class v0, Ljava/lang/Long;

    const/4 v4, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_4a

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p3, v4

    check-cast p2, Ljava/lang/Long;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x7

    return-void

    :cond_4a
    const/4 v4, 0x5

    const-class v0, Ljava/lang/Float;

    const/4 v4, 0x3

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x4

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p3, v4

    check-cast p2, Ljava/lang/Float;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move p2, v4

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_6d
    const/4 v4, 0x1

    const-class v0, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_92

    const/4 v4, 0x4

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x7

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p3, v4

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move p2, v4

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_92
    const/4 v4, 0x2

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move v0, v4

    if-eqz v0, :cond_b3

    const/4 v4, 0x7

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x1

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p3, v4

    check-cast p2, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x3

    return-void

    :cond_b3
    const/4 v4, 0x2

    const-class v0, Landroid/os/Parcelable;

    const/4 v4, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    move p3, v4

    if-eqz p3, :cond_d7

    const/4 v4, 0x4

    check-cast p2, Landroid/os/Parcelable;

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/huawei/agconnect/credential/obs/s;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, v2, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p3, v4

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    move-object p1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x6

    return-void

    :cond_d7
    const/4 v4, 0x3

    const-string v4, "SharePreferenceDataStore"

    move-object p1, v4

    const-string v4, "write not support object type"

    move-object p2, v4

    invoke-static {p1, p2}, Lcom/huawei/agconnect/common/api/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public c(Ljava/lang/String;)V
    .registers 6

    move-object v1, p0

    iget-object v0, v1, Lcom/huawei/agconnect/credential/obs/t;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object v0, v3

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    move-object p1, v3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method
