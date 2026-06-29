.class public La/tM0;
.super La/vM0;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La/vM0;-><init>()V

    .line 2
    invoke-static {}, La/rA0;->c()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(La/DM0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, La/vM0;-><init>(La/DM0;)V

    .line 4
    invoke-virtual {p1}, La/DM0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, La/rA0;->d(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, La/rA0;->c()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()La/DM0;
    .locals 3

    invoke-virtual {p0}, La/vM0;->a()V

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, La/rA0;->e(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object v0

    iget-object v1, p0, La/vM0;->b:[La/SO;

    iget-object v2, v0, La/DM0;->a:La/BM0;

    invoke-virtual {v2, v1}, La/BM0;->r([La/SO;)V

    return-object v0
.end method

.method public d(La/SO;)V
    .locals 1

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/SO;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La/rA0;->o(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(La/SO;)V
    .locals 1

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/SO;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La/rA0;->l(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(La/SO;)V
    .locals 1

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/SO;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La/rA0;->n(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(La/SO;)V
    .locals 1

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/SO;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La/rA0;->i(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(La/SO;)V
    .locals 1

    iget-object v0, p0, La/tM0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, La/SO;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, La/rA0;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
