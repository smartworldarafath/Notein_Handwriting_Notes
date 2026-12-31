.class public final synthetic Lo0oOOoo/ooOOO0Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic Oooo0O0:Lcom/orion/niui/components/button/SelectableTextButtonGroupView;

.field public final synthetic Oooo0OO:I


# direct methods
.method public synthetic constructor <init>(Lcom/orion/niui/components/button/SelectableTextButtonGroupView;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Obfuscation by YRF"

    iput-object p1, p0, Lo0oOOoo/ooOOO0Oo;->Oooo0O0:Lcom/orion/niui/components/button/SelectableTextButtonGroupView;

    iput p2, p0, Lo0oOOoo/ooOOO0Oo;->Oooo0OO:I

    const/4 v0, 0x6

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lcom/orion/niui/components/button/SelectableTextButtonView;

    const/4 v4, 0x1

    check-cast p2, Ljava/lang/Boolean;

    const/4 v4, 0x5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move p2, v3

    check-cast p3, Ljava/lang/Boolean;

    const/4 v4, 0x4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo:I

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lo0oOOoo/ooOOO0Oo;->Oooo0O0:Lcom/orion/niui/components/button/SelectableTextButtonGroupView;

    const/4 v4, 0x3

    iget-boolean p3, p1, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0oO:Z

    const/4 v4, 0x6

    iget-object v0, p1, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0OO:Lo00Oo/OooOOO;

    const/4 v4, 0x3

    if-eqz p3, :cond_24

    const/4 v4, 0x3

    goto :goto_6c

    :cond_24
    const/4 v4, 0x7

    iget p3, p0, Lo0oOOoo/ooOOO0Oo;->Oooo0OO:I

    const/4 v4, 0x3

    if-eqz p2, :cond_47

    const/4 v4, 0x3

    iget-object v1, p1, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x7

    sget-object v2, Lo0oOo/OooOo00;->Oooo0O0:Lo0oOo/OooOo00;

    const/4 v4, 0x6

    if-ne v1, v2, :cond_47

    const/4 v4, 0x7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    iget-object p3, v0, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p3, Ljava/util/LinkedHashSet;

    const/4 v4, 0x6

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v4, 0x7

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_47
    const/4 v4, 0x5

    if-eqz p2, :cond_55

    const/4 v4, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    invoke-virtual {v0, p2}, Lo00Oo/OooOOO;->Oooo0(Ljava/lang/Integer;)V

    const/4 v4, 0x3

    goto :goto_64

    :cond_55
    const/4 v4, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object p2, v3

    iget-object p3, v0, Lo00Oo/OooOOO;->Oooo0OO:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast p3, Ljava/util/LinkedHashSet;

    const/4 v4, 0x3

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_64
    invoke-virtual {p1}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO00o()V

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/orion/niui/components/button/SelectableTextButtonGroupView;->OooO0OO()V

    const/4 v4, 0x5

    :goto_6c
    sget-object p1, LoOOo0000/oo0o0Oo;->OooO00o:LoOOo0000/oo0o0Oo;

    const/4 v4, 0x3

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
