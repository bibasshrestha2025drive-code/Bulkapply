.class public final La/wG;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:La/O7;


# direct methods
.method public constructor <init>(La/O7;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, La/wG;->a:La/O7;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, La/wG;->a:La/O7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v1, La/j40;->c:La/j40;

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object p2, v0, La/O7;->c:Ljava/lang/Object;

    check-cast p2, La/zJ;

    if-eqz p2, :cond_4

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    iget-object p2, v0, La/O7;->d:Ljava/lang/Object;

    check-cast p2, La/zJ;

    if-eqz p2, :cond_4

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    iget-object p2, v0, La/O7;->e:Ljava/lang/Object;

    check-cast p2, La/zJ;

    if-eqz p2, :cond_4

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    iget-object p2, v0, La/O7;->f:Ljava/lang/Object;

    check-cast p2, La/zJ;

    if-eqz p2, :cond_4

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne p2, v2, :cond_5

    iget-object p2, v0, La/O7;->g:Ljava/lang/Object;

    check-cast p2, La/zJ;

    if-eqz p2, :cond_4

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_1
    return v1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, La/wG;->a:La/O7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, v0, La/O7;->c:Ljava/lang/Object;

    check-cast p1, La/zJ;

    if-eqz p1, :cond_0

    sget-object p1, La/j40;->c:La/j40;

    invoke-static {p2, p1}, La/O7;->a(Landroid/view/Menu;La/j40;)V

    :cond_0
    iget-object p1, v0, La/O7;->d:Ljava/lang/Object;

    check-cast p1, La/zJ;

    if-eqz p1, :cond_1

    sget-object p1, La/j40;->d:La/j40;

    invoke-static {p2, p1}, La/O7;->a(Landroid/view/Menu;La/j40;)V

    :cond_1
    iget-object p1, v0, La/O7;->e:Ljava/lang/Object;

    check-cast p1, La/zJ;

    if-eqz p1, :cond_2

    sget-object p1, La/j40;->e:La/j40;

    invoke-static {p2, p1}, La/O7;->a(Landroid/view/Menu;La/j40;)V

    :cond_2
    iget-object p1, v0, La/O7;->f:Ljava/lang/Object;

    check-cast p1, La/zJ;

    if-eqz p1, :cond_3

    sget-object p1, La/j40;->f:La/j40;

    invoke-static {p2, p1}, La/O7;->a(Landroid/view/Menu;La/j40;)V

    :cond_3
    iget-object p1, v0, La/O7;->g:Ljava/lang/Object;

    check-cast p1, La/zJ;

    if-eqz p1, :cond_4

    sget-object p1, La/j40;->l:La/j40;

    invoke-static {p2, p1}, La/O7;->a(Landroid/view/Menu;La/j40;)V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null menu"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p1, p0, La/wG;->a:La/O7;

    iget-object p1, p1, La/O7;->a:Ljava/lang/Object;

    check-cast p1, La/zJ;

    if-eqz p1, :cond_0

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    iget-object p1, p0, La/wG;->a:La/O7;

    iget-object p1, p1, La/O7;->b:Ljava/lang/Object;

    check-cast p1, La/Rn0;

    if-eqz p3, :cond_0

    iget p2, p1, La/Rn0;->a:F

    float-to-int p2, p2

    iget v0, p1, La/Rn0;->b:F

    float-to-int v0, v0

    iget v1, p1, La/Rn0;->c:F

    float-to-int v1, v1

    iget p1, p1, La/Rn0;->d:F

    float-to-int p1, p1

    invoke-virtual {p3, p2, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, La/wG;->a:La/O7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/j40;->c:La/j40;

    iget-object v1, v0, La/O7;->c:Ljava/lang/Object;

    check-cast v1, La/zJ;

    invoke-static {p2, p1, v1}, La/O7;->b(Landroid/view/Menu;La/j40;La/zJ;)V

    sget-object p1, La/j40;->d:La/j40;

    iget-object v1, v0, La/O7;->d:Ljava/lang/Object;

    check-cast v1, La/zJ;

    invoke-static {p2, p1, v1}, La/O7;->b(Landroid/view/Menu;La/j40;La/zJ;)V

    sget-object p1, La/j40;->e:La/j40;

    iget-object v1, v0, La/O7;->e:Ljava/lang/Object;

    check-cast v1, La/zJ;

    invoke-static {p2, p1, v1}, La/O7;->b(Landroid/view/Menu;La/j40;La/zJ;)V

    sget-object p1, La/j40;->f:La/j40;

    iget-object v1, v0, La/O7;->f:Ljava/lang/Object;

    check-cast v1, La/zJ;

    invoke-static {p2, p1, v1}, La/O7;->b(Landroid/view/Menu;La/j40;La/zJ;)V

    sget-object p1, La/j40;->l:La/j40;

    iget-object v0, v0, La/O7;->g:Ljava/lang/Object;

    check-cast v0, La/zJ;

    invoke-static {p2, p1, v0}, La/O7;->b(Landroid/view/Menu;La/j40;La/zJ;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
