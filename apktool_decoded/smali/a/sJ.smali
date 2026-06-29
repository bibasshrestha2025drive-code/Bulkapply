.class public final La/sJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vL;
.implements La/Vr0;
.implements La/zL0;


# instance fields
.field public final a:La/yI;

.field public final b:La/yL0;

.field public c:La/vL0;

.field public d:La/OW;

.field public e:La/Ur0;


# direct methods
.method public constructor <init>(La/yI;La/yL0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/sJ;->d:La/OW;

    iput-object v0, p0, La/sJ;->e:La/Ur0;

    iput-object p1, p0, La/sJ;->a:La/yI;

    iput-object p2, p0, La/sJ;->b:La/yL0;

    return-void
.end method


# virtual methods
.method public final a(La/FW;)V
    .locals 1

    iget-object v0, p0, La/sJ;->d:La/OW;

    invoke-virtual {v0, p1}, La/OW;->f(La/FW;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, La/sJ;->d:La/OW;

    if-nez v0, :cond_0

    new-instance v0, La/OW;

    invoke-direct {v0, p0}, La/OW;-><init>(La/MW;)V

    iput-object v0, p0, La/sJ;->d:La/OW;

    new-instance v0, La/Ur0;

    invoke-direct {v0, p0}, La/Ur0;-><init>(La/Vr0;)V

    iput-object v0, p0, La/sJ;->e:La/Ur0;

    invoke-virtual {v0}, La/Ur0;->a()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()La/Ut;
    .locals 5

    iget-object v0, p0, La/sJ;->a:La/yI;

    invoke-virtual {v0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, La/T70;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La/T70;-><init>(I)V

    iget-object v3, v2, La/Ut;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, La/uL0;->d:La/Nw0;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, La/zQ;->e:La/e70;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/zQ;->f:La/e70;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, La/zQ;->g:La/e70;

    invoke-virtual {v0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()La/vL0;
    .locals 4

    iget-object v0, p0, La/sJ;->a:La/yI;

    invoke-virtual {v0}, La/yI;->getDefaultViewModelProviderFactory()La/vL0;

    move-result-object v1

    iget-object v2, v0, La/yI;->mDefaultFactory:La/vL0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, La/sJ;->c:La/vL0;

    return-object v1

    :cond_0
    iget-object v1, p0, La/sJ;->c:La/vL0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, La/Wr0;

    invoke-virtual {v0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, La/Wr0;-><init>(Landroid/app/Application;La/Vr0;Landroid/os/Bundle;)V

    iput-object v2, p0, La/sJ;->c:La/vL0;

    :cond_3
    iget-object v0, p0, La/sJ;->c:La/vL0;

    return-object v0
.end method

.method public final getLifecycle()La/HW;
    .locals 1

    invoke-virtual {p0}, La/sJ;->b()V

    iget-object v0, p0, La/sJ;->d:La/OW;

    return-object v0
.end method

.method public final getSavedStateRegistry()La/Tr0;
    .locals 1

    invoke-virtual {p0}, La/sJ;->b()V

    iget-object v0, p0, La/sJ;->e:La/Ur0;

    iget-object v0, v0, La/Ur0;->b:La/Tr0;

    return-object v0
.end method

.method public final getViewModelStore()La/yL0;
    .locals 1

    invoke-virtual {p0}, La/sJ;->b()V

    iget-object v0, p0, La/sJ;->b:La/yL0;

    return-object v0
.end method
