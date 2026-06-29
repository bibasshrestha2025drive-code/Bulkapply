.class public La/zM0;
.super La/yM0;
.source "SourceFile"


# instance fields
.field public n:La/SO;

.field public o:La/SO;

.field public p:La/SO;


# direct methods
.method public constructor <init>(La/DM0;La/zM0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, La/yM0;-><init>(La/DM0;La/yM0;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, La/zM0;->n:La/SO;

    .line 7
    iput-object p1, p0, La/zM0;->o:La/SO;

    .line 8
    iput-object p1, p0, La/zM0;->p:La/SO;

    return-void
.end method

.method public constructor <init>(La/DM0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La/yM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La/zM0;->n:La/SO;

    .line 3
    iput-object p1, p0, La/zM0;->o:La/SO;

    .line 4
    iput-object p1, p0, La/zM0;->p:La/SO;

    return-void
.end method


# virtual methods
.method public i()La/SO;
    .locals 1

    iget-object v0, p0, La/zM0;->o:La/SO;

    if-nez v0, :cond_0

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La/rA0;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object v0

    iput-object v0, p0, La/zM0;->o:La/SO;

    :cond_0
    iget-object v0, p0, La/zM0;->o:La/SO;

    return-object v0
.end method

.method public k()La/SO;
    .locals 1

    iget-object v0, p0, La/zM0;->n:La/SO;

    if-nez v0, :cond_0

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La/rA0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object v0

    iput-object v0, p0, La/zM0;->n:La/SO;

    :cond_0
    iget-object v0, p0, La/zM0;->n:La/SO;

    return-object v0
.end method

.method public m()La/SO;
    .locals 1

    iget-object v0, p0, La/zM0;->p:La/SO;

    if-nez v0, :cond_0

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La/rA0;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object v0

    iput-object v0, p0, La/zM0;->p:La/SO;

    :cond_0
    iget-object v0, p0, La/zM0;->p:La/SO;

    return-object v0
.end method

.method public n(IIII)La/DM0;
    .locals 1

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, La/rA0;->f(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object p1

    return-object p1
.end method

.method public u(La/SO;)V
    .locals 0

    return-void
.end method
