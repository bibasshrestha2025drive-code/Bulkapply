.class public final La/Kh;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Jh;


# instance fields
.field public t:Landroid/view/ViewGroup;


# virtual methods
.method public final y0(La/Ea0;La/V5;La/Ns;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, La/Ea0;->W(J)J

    move-result-wide v0

    invoke-virtual {p2}, La/V5;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Rn0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, La/Rn0;->h(J)La/Rn0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, La/Kh;->t:Landroid/view/ViewGroup;

    invoke-static {p1}, La/Ti0;->q(La/Rn0;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
