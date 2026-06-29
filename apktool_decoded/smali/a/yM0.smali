.class public La/yM0;
.super La/xM0;
.source "SourceFile"


# direct methods
.method public constructor <init>(La/DM0;La/yM0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, La/xM0;-><init>(La/DM0;La/xM0;)V

    return-void
.end method

.method public constructor <init>(La/DM0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La/xM0;-><init>(La/DM0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()La/DM0;
    .locals 2

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La/rL0;->b(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/yM0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/yM0;

    iget-object v1, p1, La/wM0;->c:Landroid/view/WindowInsets;

    iget-object v3, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La/wM0;->g:La/SO;

    iget-object p1, p1, La/wM0;->g:La/SO;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()La/Vx;
    .locals 2

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, La/rL0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, La/Vx;

    invoke-direct {v1, v0}, La/Vx;-><init>(Landroid/view/DisplayCutout;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, La/wM0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
