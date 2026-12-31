.class public final LoOoOo/o000OOo0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic OooO00o:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 6

    move-object v1, p0

    const/4 v4, 0x1

    move v0, v4

    iput v0, v1, LoOoOo/o000OOo0;->OooO00o:I

    const-string v3, "Obfuscation by YRF"

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public constructor <init>(LoOoOo/o00;)V
    .registers 4

    const/4 v0, 0x0

    move p1, v0

    iput p1, p0, LoOoOo/o000OOo0;->OooO00o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .registers 12

    move-object v7, p0

    iget v0, v7, LoOoOo/o000OOo0;->OooO00o:I

    const/4 v10, 0x3

    packed-switch v0, :pswitch_data_9c

    const/4 v10, 0x7

    const-string v9, "line.separator"

    move-object v0, v9

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/4 v9, 0x1

    sget-object v0, LoOoOo/o00;->Oooo0O0:[Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v9, 0x0

    move v1, v9

    :goto_16
    array-length v2, v0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_9a

    const/4 v10, 0x7

    const-class v2, LoOoOo/o00;

    const/4 v10, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v9, "org.bouncycastle.pqc.jcajce.provider."

    move-object v5, v9

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    aget-object v5, v0, v1

    const/4 v9, 0x3

    const-string v10, "$Mappings"

    move-object v6, v10

    invoke-static {v4, v5, v6}, LOooo00o/o0O00000;->OooOo0(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_34
    const/4 v10, 0x2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_42

    const/4 v9, 0x7

    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object v2, v10

    goto :goto_55

    :cond_42
    const/4 v9, 0x2

    new-instance v2, LoOoOOoO0/o0O00oO0;

    const/4 v10, 0x1

    const/4 v9, 0x1

    move v5, v9

    invoke-direct {v2, v5, v4}, LoOoOOoO0/o0O00oO0;-><init>(ILjava/io/Serializable;)V

    const/4 v10, 0x5

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/lang/Class;
    :try_end_53
    .catch Ljava/lang/ClassNotFoundException; {:try_start_34 .. :try_end_53} :catch_54

    goto :goto_55

    :catch_54
    move-object v2, v3

    :goto_55
    if-nez v2, :cond_5c

    const/4 v10, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_16

    :cond_5c
    const/4 v9, 0x5

    :try_start_5d
    const/4 v9, 0x4

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    if-nez v2, :cond_6a

    const/4 v9, 0x6

    throw v3

    nop

    :catch_68
    move-exception v2

    goto :goto_73

    :cond_6a
    const/4 v10, 0x4

    new-instance v2, Ljava/lang/ClassCastException;

    const/4 v10, 0x7

    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    const/4 v9, 0x5

    throw v2
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_73} :catch_68

    :goto_73
    new-instance v3, Ljava/lang/InternalError;

    const/4 v9, 0x1

    aget-object v0, v0, v1

    const/4 v10, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const-string v9, "cannot create instance of org.bouncycastle.pqc.jcajce.provider."

    move-object v4, v9

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "$Mappings : "

    move-object v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v0, v10

    invoke-direct {v3, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw v3

    nop

    :cond_9a
    const/4 v9, 0x1

    return-object v3

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch

    nop

    nop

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
