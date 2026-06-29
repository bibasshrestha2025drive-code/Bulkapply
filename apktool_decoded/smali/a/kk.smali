.class public final La/kk;
.super La/u40;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Z

.field public B:La/D40;

.field public C:Landroid/view/ViewTreeObserver;

.field public D:La/v40;

.field public E:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:La/ob;

.field public final o:La/M6;

.field public final p:La/P7;

.field public q:I

.field public r:I

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/kk;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    new-instance v0, La/ob;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/ob;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/kk;->n:La/ob;

    new-instance v0, La/M6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/M6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/kk;->o:La/M6;

    new-instance v0, La/P7;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, La/P7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/kk;->p:La/P7;

    const/4 v0, 0x0

    iput v0, p0, La/kk;->q:I

    iput v0, p0, La/kk;->r:I

    iput-object p1, p0, La/kk;->b:Landroid/content/Context;

    iput-object p2, p0, La/kk;->s:Landroid/view/View;

    iput p3, p0, La/kk;->d:I

    iput-boolean p4, p0, La/kk;->e:Z

    iput-boolean v0, p0, La/kk;->z:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, La/kk;->u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, La/kk;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, La/kk;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(La/Y30;Z)V
    .locals 6

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jk;

    iget-object v4, v4, La/jk;->b:La/Y30;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jk;

    iget-object v1, v1, La/jk;->b:La/Y30;

    invoke-virtual {v1, v2}, La/Y30;->c(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jk;

    iget-object v3, v1, La/jk;->b:La/Y30;

    invoke-virtual {v3, p0}, La/Y30;->r(La/E40;)V

    iget-boolean v3, p0, La/kk;->E:Z

    iget-object v1, v1, La/jk;->a:La/A40;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v1, La/RX;->D:La/hb;

    invoke-static {v3, v4}, La/x40;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v3, v1, La/RX;->D:La/hb;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    invoke-virtual {v1}, La/RX;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_5

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/jk;

    iget v5, v5, La/jk;->c:I

    iput v5, p0, La/kk;->u:I

    goto :goto_3

    :cond_5
    iget-object v5, p0, La/kk;->s:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_6

    move v5, v2

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    iput v5, p0, La/kk;->u:I

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {p0}, La/kk;->dismiss()V

    iget-object p2, p0, La/kk;->B:La/D40;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v3}, La/D40;->a(La/Y30;Z)V

    :cond_7
    iget-object p1, p0, La/kk;->C:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, La/kk;->C:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, La/kk;->n:La/ob;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v4, p0, La/kk;->C:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, La/kk;->t:Landroid/view/View;

    iget-object p2, p0, La/kk;->o:La/M6;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, La/kk;->D:La/v40;

    invoke-virtual {p1}, La/v40;->onDismiss()V

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/jk;

    iget-object p1, p1, La/jk;->b:La/Y30;

    invoke-virtual {p1, v2}, La/Y30;->c(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/jk;

    iget-object v0, v0, La/jk;->a:La/A40;

    iget-object v0, v0, La/RX;->D:La/hb;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jk;

    iget-object v1, v1, La/jk;->a:La/A40;

    iget-object v1, v1, La/RX;->c:La/xA;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, La/V30;

    goto :goto_1

    :cond_0
    check-cast v1, La/V30;

    :goto_1
    invoke-virtual {v1}, La/V30;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, La/kk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/kk;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Y30;

    invoke-virtual {p0, v2}, La/kk;->v(La/Y30;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, La/kk;->s:Landroid/view/View;

    iput-object v0, p0, La/kk;->t:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, La/kk;->C:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, La/kk;->C:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, La/kk;->n:La/ob;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, La/kk;->t:Landroid/view/View;

    iget-object v1, p0, La/kk;->o:La/M6;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-array v2, v1, [La/jk;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/jk;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, La/jk;->a:La/A40;

    iget-object v3, v3, La/RX;->D:La/hb;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, La/jk;->a:La/A40;

    invoke-virtual {v2}, La/RX;->dismiss()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()La/xA;
    .locals 2

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/jk;

    iget-object v0, v0, La/jk;->a:La/A40;

    iget-object v0, v0, La/RX;->c:La/xA;

    :goto_0
    return-object v0
.end method

.method public final h(La/tB0;)Z
    .locals 4

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jk;

    iget-object v3, v1, La/jk;->b:La/Y30;

    if-ne p1, v3, :cond_0

    iget-object p1, v1, La/jk;->a:La/A40;

    iget-object p1, p1, La/RX;->c:La/xA;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, La/Y30;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, La/kk;->l(La/Y30;)V

    iget-object v0, p0, La/kk;->B:La/D40;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, La/D40;->k(La/Y30;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(La/D40;)V
    .locals 0

    iput-object p1, p0, La/kk;->B:La/D40;

    return-void
.end method

.method public final l(La/Y30;)V
    .locals 1

    iget-object v0, p0, La/kk;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, La/Y30;->b(La/E40;Landroid/content/Context;)V

    invoke-virtual {p0}, La/kk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, La/kk;->v(La/Y30;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/kk;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, La/kk;->s:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, La/kk;->s:Landroid/view/View;

    iget v0, p0, La/kk;->q:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, La/kk;->r:I

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, La/kk;->z:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 6

    iget-object v0, p0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jk;

    iget-object v5, v4, La/jk;->a:La/A40;

    iget-object v5, v5, La/RX;->D:La/hb;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, La/jk;->b:La/Y30;

    invoke-virtual {v0, v2}, La/Y30;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La/kk;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 1

    iget v0, p0, La/kk;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, La/kk;->q:I

    iget-object v0, p0, La/kk;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, La/kk;->r:I

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/kk;->v:Z

    iput p1, p0, La/kk;->x:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, La/v40;

    iput-object p1, p0, La/kk;->D:La/v40;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, La/kk;->A:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/kk;->w:Z

    iput p1, p0, La/kk;->y:I

    return-void
.end method

.method public final v(La/Y30;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La/kk;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, La/V30;

    iget-boolean v5, v0, La/kk;->e:Z

    const v6, 0x7f0c000b

    invoke-direct {v4, v1, v3, v5, v6}, La/V30;-><init>(La/Y30;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual/range {p0 .. p0}, La/kk;->b()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, La/kk;->z:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, La/V30;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, La/kk;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {p1 .. p1}, La/u40;->u(La/Y30;)Z

    move-result v5

    iput-boolean v5, v4, La/V30;->c:Z

    :cond_1
    :goto_0
    iget v5, v0, La/kk;->c:I

    invoke-static {v4, v2, v5}, La/u40;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v7, La/A40;

    iget v8, v0, La/kk;->d:I

    const/4 v9, 0x0

    invoke-direct {v7, v2, v9, v8}, La/RX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, v0, La/kk;->p:La/P7;

    iput-object v2, v7, La/A40;->G:La/P7;

    iput-object v0, v7, La/RX;->u:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v7, La/RX;->D:La/hb;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, La/kk;->s:Landroid/view/View;

    iput-object v2, v7, La/RX;->t:Landroid/view/View;

    iget v2, v0, La/kk;->r:I

    iput v2, v7, La/RX;->q:I

    iput-boolean v6, v7, La/RX;->C:Z

    iget-object v2, v7, La/RX;->D:La/hb;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v7, La/RX;->D:La/hb;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v7, v4}, La/RX;->q(Landroid/widget/ListAdapter;)V

    invoke-virtual {v7, v5}, La/RX;->r(I)V

    iget v2, v0, La/kk;->r:I

    iput v2, v7, La/RX;->q:I

    iget-object v2, v0, La/kk;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    if-lez v4, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jk;

    iget-object v11, v4, La/jk;->b:La/Y30;

    iget-object v12, v11, La/Y30;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v10

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v11, v13}, La/Y30;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    move-object v14, v9

    :goto_2
    if-nez v14, :cond_4

    move-object v6, v9

    goto :goto_7

    :cond_4
    iget-object v11, v4, La/jk;->a:La/A40;

    iget-object v11, v11, La/RX;->c:La/xA;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_5

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, La/V30;

    goto :goto_3

    :cond_5
    check-cast v12, La/V30;

    move v13, v10

    :goto_3
    invoke-virtual {v12}, La/V30;->getCount()I

    move-result v15

    move v8, v10

    :goto_4
    const/4 v6, -0x1

    if-ge v8, v15, :cond_7

    invoke-virtual {v12, v8}, La/V30;->b(I)La/i40;

    move-result-object v9

    if-ne v14, v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    move v8, v6

    :goto_5
    if-ne v8, v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v8, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v8, v6

    if-ltz v8, :cond_b

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v8, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_15

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v7, La/RX;->D:La/hb;

    const/16 v11, 0x1c

    if-gt v8, v11, :cond_c

    sget-object v8, La/A40;->H:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_d

    :try_start_0
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_c
    invoke-static {v9, v10}, La/y40;->a(Landroid/widget/PopupWindow;Z)V

    :catch_0
    :cond_d
    :goto_8
    iget-object v8, v7, La/RX;->D:La/hb;

    const/4 v9, 0x0

    invoke-static {v8, v9}, La/x40;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/jk;

    iget-object v8, v8, La/jk;->a:La/A40;

    iget-object v8, v8, La/RX;->c:La/xA;

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, La/kk;->t:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, La/kk;->u:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_10

    aget v9, v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    iget v9, v11, Landroid/graphics/Rect;->right:I

    if-le v8, v9, :cond_f

    :cond_e
    move v9, v10

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_a

    :cond_10
    aget v8, v9, v10

    sub-int/2addr v8, v5

    if-gez v8, :cond_e

    goto :goto_9

    :goto_a
    if-ne v9, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_b

    :cond_11
    move v8, v10

    :goto_b
    iput v9, v0, La/kk;->u:I

    iput-object v6, v7, La/RX;->t:Landroid/view/View;

    iget v9, v0, La/kk;->r:I

    const/4 v11, 0x5

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_13

    if-eqz v8, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_c

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_c

    :cond_14
    rsub-int/lit8 v5, v5, 0x0

    :goto_c
    iput v5, v7, La/RX;->f:I

    const/4 v5, 0x1

    iput-boolean v5, v7, La/RX;->p:Z

    iput-boolean v5, v7, La/RX;->o:Z

    invoke-virtual {v7, v10}, La/RX;->j(I)V

    goto :goto_e

    :cond_15
    iget-boolean v5, v0, La/kk;->v:Z

    if-eqz v5, :cond_16

    iget v5, v0, La/kk;->x:I

    iput v5, v7, La/RX;->f:I

    :cond_16
    iget-boolean v5, v0, La/kk;->w:Z

    if-eqz v5, :cond_17

    iget v5, v0, La/kk;->y:I

    invoke-virtual {v7, v5}, La/RX;->j(I)V

    :cond_17
    iget-object v5, v0, La/u40;->a:Landroid/graphics/Rect;

    if-eqz v5, :cond_18

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :goto_d
    iput-object v9, v7, La/RX;->B:Landroid/graphics/Rect;

    :goto_e
    new-instance v5, La/jk;

    iget v6, v0, La/kk;->u:I

    invoke-direct {v5, v7, v1, v6}, La/jk;-><init>(La/A40;La/Y30;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, La/RX;->d()V

    iget-object v2, v7, La/RX;->c:La/xA;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_19

    iget-boolean v4, v0, La/kk;->A:Z

    if-eqz v4, :cond_19

    iget-object v4, v1, La/Y30;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_19

    const v4, 0x7f0c0012

    invoke-virtual {v3, v4, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, La/Y30;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v10}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v7}, La/RX;->d()V

    :cond_19
    return-void
.end method
