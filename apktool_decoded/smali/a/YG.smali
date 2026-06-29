.class public final La/YG;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/kH;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/ViewTreeObserver;

.field public final v:La/XG;

.field public final w:La/XG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/U60;-><init>()V

    new-instance v0, La/XG;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/XG;-><init>(La/YG;I)V

    iput-object v0, p0, La/YG;->v:La/XG;

    new-instance v0, La/XG;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/XG;-><init>(La/YG;I)V

    iput-object v0, p0, La/YG;->w:La/XG;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 1

    invoke-static {p0}, La/wO0;->F(La/Lw;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, La/YG;->u:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final E0()V
    .locals 2

    iget-object v0, p0, La/YG;->u:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/YG;->u:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, La/wO0;->F(La/Lw;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, La/YG;->t:Landroid/view/View;

    return-void
.end method

.method public final L0()La/qH;
    .locals 10

    iget-object v0, p0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/U60;->a:La/U60;

    iget v1, v0, La/U60;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v0, v0, La/U60;->f:La/U60;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_a

    iget v3, v0, La/U60;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, La/qH;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v4, La/qH;

    if-eqz v2, :cond_1

    return-object v4

    :cond_1
    move v2, v7

    goto :goto_4

    :cond_2
    iget v6, v4, La/U60;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    instance-of v6, v4, La/Mw;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    move v8, v1

    :goto_2
    if-eqz v6, :cond_7

    iget v9, v6, La/U60;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, La/G80;

    const/16 v9, 0x10

    new-array v9, v9, [La/U60;

    invoke-direct {v5, v9}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_2

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget-object v0, v0, La/U60;->f:La/U60;

    goto :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not find focus target of embedded view wrapper"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->s:La/J6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, La/nl;->l(La/U60;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getFocusOwner()La/eH;

    move-result-object v1

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, La/nl;->j(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, La/nl;->j(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iput-object p2, p0, La/YG;->t:Landroid/view/View;

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_5

    iput-object p2, p0, La/YG;->t:Landroid/view/View;

    invoke-virtual {p0}, La/YG;->L0()La/qH;

    move-result-object p1

    invoke-virtual {p1}, La/qH;->N0()La/pH;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_7

    if-eq p2, v3, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4

    invoke-static {p1}, La/zQ;->T(La/qH;)Z

    goto :goto_2

    :cond_4
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iput-object p2, p0, La/YG;->t:Landroid/view/View;

    invoke-virtual {p0}, La/YG;->L0()La/qH;

    move-result-object p1

    invoke-virtual {p1}, La/qH;->N0()La/pH;

    move-result-object p1

    invoke-virtual {p1}, La/pH;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x8

    check-cast v1, La/hH;

    invoke-virtual {v1, p1, v4, v4}, La/hH;->b(IZZ)Z

    goto :goto_2

    :cond_6
    iput-object p2, p0, La/YG;->t:Landroid/view/View;

    :cond_7
    :goto_2
    return-void
.end method

.method public final q(La/iH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/iH;->c(Z)V

    iget-object v0, p0, La/YG;->v:La/XG;

    invoke-interface {p1, v0}, La/iH;->a(La/XG;)V

    iget-object v0, p0, La/YG;->w:La/XG;

    invoke-interface {p1, v0}, La/iH;->d(La/XG;)V

    return-void
.end method
