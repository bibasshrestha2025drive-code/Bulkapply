.class public interface abstract La/pe0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(La/pe0;La/DJ;La/Ba0;ZI)La/oe0;
    .locals 7

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p3, v0

    :cond_0
    move-object v4, p0

    check-cast v4, La/J6;

    if-nez p3, :cond_6

    :cond_1
    iget-object p0, v4, La/J6;->y0:La/ac0;

    iget-object p3, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p3

    iget-object p0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p0, La/G80;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, La/G80;->k(Ljava/lang/Object;)Z

    :cond_2
    if-nez p3, :cond_1

    :cond_3
    iget p3, p0, La/G80;->c:I

    if-eqz p3, :cond_4

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/Reference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    check-cast p3, La/oe0;

    if-eqz p3, :cond_5

    invoke-interface {p3, p1, p2}, La/oe0;->j(La/DJ;La/Ba0;)V

    goto :goto_2

    :cond_5
    new-instance p3, La/PK;

    invoke-virtual {v4}, La/J6;->getGraphicsContext()La/MK;

    move-result-object p0

    invoke-interface {p0}, La/MK;->b()La/NK;

    move-result-object v2

    invoke-virtual {v4}, La/J6;->getGraphicsContext()La/MK;

    move-result-object v3

    move-object v1, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, La/PK;-><init>(La/NK;La/MK;La/J6;La/DJ;La/Ba0;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v4, La/J6;->d0:Z

    if-eqz p0, :cond_7

    :try_start_0
    new-instance p3, La/Qo0;

    invoke-direct {p3, v4, p1, p2}, La/Qo0;-><init>(La/J6;La/DJ;La/Ba0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    iput-boolean v0, v4, La/J6;->d0:Z

    :cond_7
    iget-object p0, v4, La/J6;->O:La/Zz;

    if-nez p0, :cond_a

    sget-boolean p0, La/nL0;->x:Z

    if-nez p0, :cond_8

    new-instance p0, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, La/Bk0;->m(Landroid/view/View;)V

    :cond_8
    sget-boolean p0, La/nL0;->y:Z

    if-eqz p0, :cond_9

    new-instance p0, La/Zz;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3}, La/Zz;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_9
    new-instance p0, La/pL0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3}, La/Zz;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object p0, v4, La/J6;->O:La/Zz;

    const/4 p3, -0x1

    invoke-virtual {v4, p0, p3}, La/J6;->addView(Landroid/view/View;I)V

    :cond_a
    new-instance p3, La/nL0;

    iget-object p0, v4, La/J6;->O:La/Zz;

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-direct {p3, v4, p0, p1, p2}, La/nL0;-><init>(La/J6;La/Zz;La/DJ;La/Ba0;)V

    :goto_2
    return-object p3
.end method
