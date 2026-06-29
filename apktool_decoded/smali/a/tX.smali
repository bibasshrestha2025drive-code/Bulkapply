.class public final La/tX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, La/wJ0;->c:La/tJ0;

    invoke-virtual {v0, p0, p1, p2}, La/tJ0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/RP;

    check-cast p0, La/j0;

    iget-boolean p1, p0, La/j0;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, La/j0;->a:Z

    :cond_0
    return-void
.end method

.method public static b(JLjava/lang/Object;)La/RP;
    .locals 2

    sget-object v0, La/wJ0;->c:La/tJ0;

    invoke-virtual {v0, p0, p1, p2}, La/tJ0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/RP;

    move-object v1, v0

    check-cast v1, La/j0;

    iget-boolean v1, v1, La/j0;->a:Z

    if-nez v1, :cond_1

    check-cast v0, La/qm0;

    iget v1, v0, La/qm0;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, La/qm0;->g(I)La/qm0;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, La/wJ0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
