.class public final synthetic Lo0oOoOOO/oOo0oooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/button/OooOO0O;


# instance fields
.field public final synthetic OooO00o:Lcom/orion/niui/components/toggle/NoteinToggleGroupView;


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/toggle/NoteinToggleGroupView;)V
    .registers 5

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOO/oOo0oooO;->OooO00o:Lcom/orion/niui/components/toggle/NoteinToggleGroupView;

    const/4 v2, 0x6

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
.end method


# virtual methods
.method public final OooO00o(IZ)V
    .registers 11

    move-object v4, p0

    iget-object v0, v4, Lo0oOoOOO/oOo0oooO;->OooO00o:Lcom/orion/niui/components/toggle/NoteinToggleGroupView;

    const/4 v7, 0x2

    iget-boolean v1, v0, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo:Z

    const/4 v7, 0x6

    if-eqz v1, :cond_b

    const/4 v7, 0x4

    goto :goto_6d

    :cond_b
    iget-object v1, v0, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo0o:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object p1, v7

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object p1, v6

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1d

    const/4 v6, 0x7

    goto :goto_6d

    :cond_1d
    const/4 v7, 0x4

    iget-object v1, v0, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo0OO:Ljava/util/List;

    const/4 v6, 0x3

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v1, v7

    :cond_29
    const/4 v7, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move v2, v7

    if-eqz v2, :cond_47

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    move-object v3, v2

    check-cast v3, Lo0oOoOOO/oO0O0Oo0;

    const/4 v6, 0x1

    iget-object v3, v3, Lo0oOoOOO/oO0O0Oo0;->OooO00o:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {v3, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v3, v6

    if-eqz v3, :cond_29

    const/4 v6, 0x1

    goto :goto_4a

    :cond_47
    const/4 v7, 0x6

    const/4 v6, 0x0

    move v2, v6

    :goto_4a
    check-cast v2, Lo0oOoOOO/oO0O0Oo0;

    const/4 v7, 0x4

    if-nez v2, :cond_51

    const/4 v7, 0x7

    goto :goto_6d

    :cond_51
    const/4 v7, 0x3

    iget-object p1, v0, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo0oo:LoOOo0O0/o0O0oo0o;

    const/4 v7, 0x5

    if-eqz p1, :cond_60

    const/4 v7, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v1, v7

    invoke-interface {p1, v2, v1}, LoOOo0O0/o0O0oo0o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    if-eqz p2, :cond_6c

    const/4 v6, 0x4

    iget-object p1, v0, Lcom/orion/niui/components/toggle/NoteinToggleGroupView;->Oooo0oO:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x7

    if-eqz p1, :cond_6c

    const/4 v7, 0x7

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    const/4 v6, 0x4

    :goto_6d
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
