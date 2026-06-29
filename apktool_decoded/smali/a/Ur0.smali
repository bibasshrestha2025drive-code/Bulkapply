.class public final La/Ur0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Vr0;

.field public final b:La/Tr0;

.field public c:Z


# direct methods
.method public constructor <init>(La/Vr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ur0;->a:La/Vr0;

    new-instance p1, La/Tr0;

    invoke-direct {p1}, La/Tr0;-><init>()V

    iput-object p1, p0, La/Ur0;->b:La/Tr0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, La/Ur0;->a:La/Vr0;

    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v1

    invoke-virtual {v1}, La/HW;->b()La/GW;

    move-result-object v2

    sget-object v3, La/GW;->b:La/GW;

    if-ne v2, v3, :cond_1

    new-instance v2, La/Qn0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La/Qn0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, La/HW;->a(La/LW;)V

    iget-object v0, p0, La/Ur0;->b:La/Tr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, La/Tr0;->b:Z

    if-nez v2, :cond_0

    new-instance v2, La/c90;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La/c90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, La/HW;->a(La/LW;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, La/Tr0;->b:Z

    iput-boolean v1, p0, La/Ur0;->c:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    iget-boolean v0, p0, La/Ur0;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/Ur0;->a()V

    :cond_0
    iget-object v0, p0, La/Ur0;->a:La/Vr0;

    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0}, La/HW;->b()La/GW;

    move-result-object v1

    sget-object v2, La/GW;->d:La/GW;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v0, p0, La/Ur0;->b:La/Tr0;

    iget-boolean v1, v0, La/Tr0;->b:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, La/Tr0;->d:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, La/Tr0;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, v0, La/Tr0;->d:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "performRestore cannot be called when owner is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, La/HW;->b()La/GW;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outBundle"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Ur0;->b:La/Tr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, La/Tr0;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, La/Tr0;->a:La/Dr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Br0;

    invoke-direct {v2, v0}, La/Br0;-><init>(La/Dr0;)V

    iget-object v0, v0, La/Dr0;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, La/Br0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, La/Br0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Sr0;

    invoke-interface {v0}, La/Sr0;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
