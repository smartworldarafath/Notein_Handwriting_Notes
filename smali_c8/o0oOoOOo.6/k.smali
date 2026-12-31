.class public final Lo0oOoOOo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo00O00/o0O0O00;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    move-object v0, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Obfuscation by YRF"

    iput-object p1, v0, Lo0oOoOOo/k;->OooO00o:Ljava/lang/String;

    const/4 v3, 0x6

    iput-object p2, v0, Lo0oOoOOo/k;->OooO0O0:Ljava/lang/String;

    const/4 v3, 0x5

    iput-object p3, v0, Lo0oOoOOo/k;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object p4, v0, Lo0oOoOOo/k;->OooO0Oo:Ljava/lang/String;

    const/4 v3, 0x7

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


# virtual methods
.method public final OooO00o()I
    .registers 6

    move-object v1, p0

    const v0, 0x7f0a00dd

    const/4 v3, 0x4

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 v2, 0x3

    goto :goto_52

    :cond_4
    const/4 v2, 0x7

    instance-of v0, p1, Lo0oOoOOo/k;

    const/4 v2, 0x2

    if-nez v0, :cond_c

    const/4 v2, 0x5

    goto :goto_4e

    :cond_c
    const/4 v2, 0x5

    check-cast p1, Lo0oOoOOo/k;

    const/4 v2, 0x5

    iget-object v0, p0, Lo0oOoOOo/k;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x3

    iget-object v1, p1, Lo0oOoOOo/k;->OooO00o:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_1f

    const/4 v2, 0x3

    goto :goto_4e

    :cond_1f
    const/4 v2, 0x5

    iget-object v0, p0, Lo0oOoOOo/k;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v1, p1, Lo0oOoOOo/k;->OooO0O0:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_2f

    const/4 v2, 0x2

    goto :goto_4e

    :cond_2f
    const/4 v2, 0x4

    iget-object v0, p0, Lo0oOoOOo/k;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p1, Lo0oOoOOo/k;->OooO0OO:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v0, v2

    if-nez v0, :cond_3f

    const/4 v2, 0x6

    goto :goto_4e

    :cond_3f
    const/4 v2, 0x3

    iget-object v0, p0, Lo0oOoOOo/k;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x3

    iget-object p1, p1, Lo0oOoOOo/k;->OooO0Oo:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0, p1}, Lkotlin/jvm/internal/OooOo;->OooO0OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move p1, v2

    if-nez p1, :cond_51

    const/4 v2, 0x4

    :goto_4e
    const/4 v2, 0x0

    move p1, v2

    return p1

    :cond_51
    const/4 v2, 0x6

    :goto_52
    const/4 v2, 0x1

    move p1, v2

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

    nop

    nop

    nop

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

.method public final getArguments()Landroid/os/Bundle;
    .registers 10

    move-object v5, p0

    new-instance v0, Landroid/os/Bundle;

    const/4 v8, 0x2

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x6

    const-string v7, "noteId"

    move-object v1, v7

    iget-object v2, v5, Lo0oOoOOo/k;->OooO00o:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v8, "source_folder_id"

    move-object v1, v8

    iget-object v2, v5, Lo0oOoOOo/k;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    const-class v1, Landroid/os/Parcelable;

    const/4 v8, 0x7

    const-class v2, Lcom/orion/notein/ui/noteeditor/NavEditorLayoutInfo;

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    move v1, v7

    const/4 v8, 0x0

    move v3, v8

    const-string v7, "layout"

    move-object v4, v7

    if-eqz v1, :cond_33

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v7, 0x3

    goto :goto_43

    :cond_33
    const-class v1, Ljava/io/Serializable;

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    move v1, v8

    if-eqz v1, :cond_42

    const/4 v8, 0x2

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v7, 0x7

    :cond_42
    const/4 v8, 0x6

    :goto_43
    const-string v7, "pageId"

    move-object v1, v7

    iget-object v2, v5, Lo0oOoOOo/k;->OooO0OO:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v7, "page_id_string"

    move-object v1, v7

    iget-object v2, v5, Lo0oOoOOo/k;->OooO0Oo:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    const-string v8, "mutation_host_container_id"

    move-object v1, v8

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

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
.end method

.method public final hashCode()I
    .registers 7

    move-object v3, p0

    iget-object v0, v3, Lo0oOoOOo/k;->OooO00o:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v0, v5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oOoOOo/k;->OooO0O0:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v2, :cond_16

    const/4 v5, 0x3

    move v2, v1

    goto :goto_1b

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_1b
    add-int/2addr v0, v2

    const/4 v5, 0x2

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v5, 0x4

    iget-object v2, v3, Lo0oOoOOo/k;->OooO0OO:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_28

    const/4 v5, 0x7

    move v2, v1

    goto :goto_2e

    :cond_28
    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v2, v5

    :goto_2e
    add-int/2addr v0, v2

    const/4 v5, 0x7

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x7

    iget-object v2, v3, Lo0oOoOOo/k;->OooO0Oo:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v2, :cond_3a

    const/4 v5, 0x4

    goto :goto_40

    :cond_3a
    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v1, v5

    :goto_40
    add-int/2addr v0, v1

    const/4 v5, 0x1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x1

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

    nop

    nop

    nop

    nop

    nop
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    move-object v5, p0

    const-string v7, ", sourceFolderId="

    move-object v0, v7

    const-string v7, ", layout=null, pageId="

    move-object v1, v7

    const-string v7, "ActionGlobalToNoteEditorContainerFragment(noteId="

    move-object v2, v7

    iget-object v3, v5, Lo0oOoOOo/k;->OooO00o:Ljava/lang/String;

    const/4 v7, 0x2

    iget-object v4, v5, Lo0oOoOOo/k;->OooO0O0:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2, v3, v0, v4, v1}, Lo000o0o0/Oooo0;->OooOOOo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object v0, v7

    const-string v7, ", pageIdString="

    move-object v1, v7

    const-string v7, ", mutationHostContainerId=null)"

    move-object v2, v7

    iget-object v3, v5, Lo0oOoOOo/k;->OooO0OO:Ljava/lang/String;

    iget-object v4, v5, Lo0oOoOOo/k;->OooO0Oo:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/compose/runtime/o000O;->OooOo0o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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
