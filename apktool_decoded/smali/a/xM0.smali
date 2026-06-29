.class public La/xM0;
.super La/wM0;
.source "SourceFile"


# instance fields
.field public m:La/SO;


# direct methods
.method public constructor <init>(La/DM0;La/xM0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, La/wM0;-><init>(La/DM0;La/wM0;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, La/xM0;->m:La/SO;

    .line 5
    iget-object p1, p2, La/xM0;->m:La/SO;

    iput-object p1, p0, La/xM0;->m:La/SO;

    return-void
.end method

.method public constructor <init>(La/DM0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La/wM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, La/xM0;->m:La/SO;

    return-void
.end method


# virtual methods
.method public b()La/DM0;
    .locals 2

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object v0

    return-object v0
.end method

.method public c()La/DM0;
    .locals 2

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object v0

    return-object v0
.end method

.method public final j()La/SO;
    .locals 4

    iget-object v0, p0, La/xM0;->m:La/SO;

    if-nez v0, :cond_0

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, La/SO;->b(IIII)La/SO;

    move-result-object v0

    iput-object v0, p0, La/xM0;->m:La/SO;

    :cond_0
    iget-object v0, p0, La/xM0;->m:La/SO;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public u(La/SO;)V
    .locals 0

    iput-object p1, p0, La/xM0;->m:La/SO;

    return-void
.end method
