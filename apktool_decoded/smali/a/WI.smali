.class public abstract La/WI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:La/D2;

.field public B:La/D2;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:La/aJ;

.field public final M:La/G6;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:La/fJ;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:La/KI;

.field public g:La/Dc0;

.field public final h:La/OI;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:La/HO;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:La/MI;

.field public final o:La/MI;

.field public final p:La/MI;

.field public final q:La/MI;

.field public final r:La/PI;

.field public s:I

.field public t:La/II;

.field public u:La/FI;

.field public v:La/yI;

.field public w:La/yI;

.field public final x:La/QI;

.field public final y:La/OC;

.field public z:La/D2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/WI;->a:Ljava/util/ArrayList;

    new-instance v0, La/fJ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/fJ;-><init>(I)V

    iput-object v0, p0, La/WI;->c:La/fJ;

    new-instance v0, La/KI;

    invoke-direct {v0, p0}, La/KI;-><init>(La/WI;)V

    iput-object v0, p0, La/WI;->f:La/KI;

    new-instance v0, La/OI;

    invoke-direct {v0, p0}, La/OI;-><init>(La/WI;)V

    iput-object v0, p0, La/WI;->h:La/OI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, La/WI;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, La/WI;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, La/WI;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/HO;

    invoke-direct {v0, p0}, La/HO;-><init>(La/WI;)V

    iput-object v0, p0, La/WI;->l:La/HO;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, La/WI;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, La/MI;

    invoke-direct {v0, p0, v1}, La/MI;-><init>(La/WI;I)V

    iput-object v0, p0, La/WI;->n:La/MI;

    new-instance v0, La/MI;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/MI;-><init>(La/WI;I)V

    iput-object v0, p0, La/WI;->o:La/MI;

    new-instance v0, La/MI;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/MI;-><init>(La/WI;I)V

    iput-object v0, p0, La/WI;->p:La/MI;

    new-instance v0, La/MI;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La/MI;-><init>(La/WI;I)V

    iput-object v0, p0, La/WI;->q:La/MI;

    new-instance v0, La/PI;

    invoke-direct {v0, p0}, La/PI;-><init>(La/WI;)V

    iput-object v0, p0, La/WI;->r:La/PI;

    const/4 v0, -0x1

    iput v0, p0, La/WI;->s:I

    new-instance v0, La/QI;

    invoke-direct {v0, p0}, La/QI;-><init>(La/WI;)V

    iput-object v0, p0, La/WI;->x:La/QI;

    new-instance v0, La/OC;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    iput-object v0, p0, La/WI;->y:La/OC;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La/WI;->C:Ljava/util/ArrayDeque;

    new-instance v0, La/G6;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/WI;->M:La/G6;

    return-void
.end method

.method public static H(La/yI;)Z
    .locals 3

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, La/yI;->mChildFragmentManager:La/WI;

    iget-object p0, p0, La/WI;->c:La/fJ;

    invoke-virtual {p0}, La/fJ;->r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/yI;

    if-eqz v2, :cond_2

    invoke-static {v2}, La/WI;->H(La/yI;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_1

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static J(La/yI;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, La/yI;->mFragmentManager:La/WI;

    iget-object v2, v1, La/WI;->w:La/yI;

    invoke-virtual {p0, v2}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, La/WI;->v:La/yI;

    invoke-static {p0}, La/WI;->J(La/yI;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final A(I)La/yI;
    .locals 5

    iget-object v0, p0, La/WI;->c:La/fJ;

    iget-object v1, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yI;

    if-eqz v3, :cond_0

    iget v4, v3, La/yI;->mFragmentId:I

    if-ne v4, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/eJ;

    if-eqz v1, :cond_2

    iget-object v3, v1, La/eJ;->c:La/yI;

    iget v1, v3, La/yI;->mFragmentId:I

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

.method public final B(Ljava/lang/String;)La/yI;
    .locals 5

    iget-object v0, p0, La/WI;->c:La/fJ;

    iget-object v1, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yI;

    if-eqz v3, :cond_0

    iget-object v4, v3, La/yI;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/eJ;

    if-eqz v1, :cond_2

    iget-object v3, v1, La/eJ;->c:La/yI;

    iget-object v1, v3, La/yI;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

.method public final C()V
    .locals 4

    invoke-virtual {p0}, La/WI;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ow;

    iget-boolean v2, v1, La/ow;->e:Z

    if-eqz v2, :cond_0

    const-string v2, "FragmentManager"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v2, 0x0

    iput-boolean v2, v1, La/ow;->e:Z

    invoke-virtual {v1}, La/ow;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(La/yI;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p1, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, La/yI;->mContainerId:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, La/WI;->u:La/FI;

    invoke-virtual {v0}, La/FI;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/WI;->u:La/FI;

    iget p1, p1, La/yI;->mContainerId:I

    invoke-virtual {v0, p1}, La/FI;->b(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public final E()La/QI;
    .locals 1

    iget-object v0, p0, La/WI;->v:La/yI;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/yI;->mFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->E()La/QI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, La/WI;->x:La/QI;

    return-object v0
.end method

.method public final F()La/OC;
    .locals 1

    iget-object v0, p0, La/WI;->v:La/yI;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/yI;->mFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->F()La/OC;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, La/WI;->y:La/OC;

    return-object v0
.end method

.method public final G(La/yI;)V
    .locals 2

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, La/yI;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, La/yI;->mHidden:Z

    iget-boolean v1, p1, La/yI;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, La/yI;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, La/WI;->Y(La/yI;)V

    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 2

    iget-object v0, p0, La/WI;->v:La/yI;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, La/yI;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/WI;->v:La/yI;

    invoke-virtual {v0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v0

    invoke-virtual {v0}, La/WI;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, La/WI;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/WI;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final L(IZ)V
    .locals 3

    iget-object v0, p0, La/WI;->t:La/II;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, La/WI;->s:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    iput p1, p0, La/WI;->s:I

    iget-object p1, p0, La/WI;->c:La/fJ;

    iget-object p2, p1, La/fJ;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p1, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/yI;

    iget-object v0, v0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/eJ;->j()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, La/eJ;->j()V

    iget-object v1, v0, La/eJ;->c:La/yI;

    iget-boolean v2, v1, La/yI;->mRemoving:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, La/yI;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, v1, La/yI;->mBeingSaved:Z

    if-eqz v2, :cond_6

    iget-object v2, p1, La/fJ;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v1, v1, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, La/eJ;->m()V

    :cond_6
    invoke-virtual {p1, v0}, La/fJ;->x(La/eJ;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, La/fJ;->q()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/eJ;

    iget-object v1, p2, La/eJ;->c:La/yI;

    iget-boolean v2, v1, La/yI;->mDeferStart:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, La/WI;->b:Z

    if-eqz v2, :cond_9

    const/4 p2, 0x1

    iput-boolean p2, p0, La/WI;->H:Z

    goto :goto_3

    :cond_9
    iput-boolean v0, v1, La/yI;->mDeferStart:Z

    invoke-virtual {p2}, La/eJ;->j()V

    goto :goto_3

    :cond_a
    iget-boolean p1, p0, La/WI;->D:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, La/WI;->t:La/II;

    if-eqz p1, :cond_b

    iget p2, p0, La/WI;->s:I

    const/4 v1, 0x7

    if-ne p2, v1, :cond_b

    check-cast p1, La/CI;

    iget-object p1, p1, La/CI;->e:La/DI;

    invoke-virtual {p1}, La/To;->invalidateMenu()V

    iput-boolean v0, p0, La/WI;->D:Z

    :cond_b
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, La/WI;->t:La/II;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La/WI;->E:Z

    iput-boolean v0, p0, La/WI;->F:Z

    iget-object v1, p0, La/WI;->L:La/aJ;

    iput-boolean v0, v1, La/aJ;->f:Z

    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/yI;->noteStateNotSaved()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final N()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, La/WI;->O(II)Z

    move-result v0

    return v0
.end method

.method public final O(II)Z
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/WI;->x(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, La/WI;->w(Z)V

    iget-object v2, p0, La/WI;->w:La/yI;

    if-eqz v2, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v2}, La/yI;->getChildFragmentManager()La/WI;

    move-result-object v2

    invoke-virtual {v2}, La/WI;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, La/WI;->I:Ljava/util/ArrayList;

    iget-object v3, p0, La/WI;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, La/WI;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, La/WI;->b:Z

    :try_start_0
    iget-object p2, p0, La/WI;->I:Ljava/util/ArrayList;

    iget-object v2, p0, La/WI;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v2}, La/WI;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La/WI;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, La/WI;->d()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, La/WI;->a0()V

    iget-boolean p2, p0, La/WI;->H:Z

    iget-object v2, p0, La/WI;->c:La/fJ;

    if-eqz p2, :cond_4

    iput-boolean v0, p0, La/WI;->H:Z

    invoke-virtual {v2}, La/fJ;->q()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eJ;

    iget-object v4, v3, La/eJ;->c:La/yI;

    iget-boolean v5, v4, La/yI;->mDeferStart:Z

    if-eqz v5, :cond_2

    iget-boolean v5, p0, La/WI;->b:Z

    if-eqz v5, :cond_3

    iput-boolean v1, p0, La/WI;->H:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v4, La/yI;->mDeferStart:Z

    invoke-virtual {v3}, La/eJ;->j()V

    goto :goto_1

    :cond_4
    iget-object p2, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, La/WI;->d:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_5

    :cond_2
    iget-object p3, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_5

    :cond_3
    iget-object v2, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Kf;

    if-ltz p3, :cond_4

    iget v4, v4, La/Kf;->r:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_7

    :cond_6
    :goto_3
    move v3, v2

    goto :goto_5

    :cond_7
    if-eqz p4, :cond_8

    :goto_4
    if-lez v2, :cond_6

    iget-object p4, p0, La/WI;->d:Ljava/util/ArrayList;

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/Kf;

    if-ltz p3, :cond_6

    iget p4, p4, La/Kf;->r:I

    if-ne p3, p4, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_8
    iget-object p3, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    :goto_5
    if-gez v3, :cond_b

    return v1

    :cond_b
    iget-object p3, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_6
    if-lt p3, v3, :cond_c

    iget-object p4, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/Kf;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_c
    return v0
.end method

.method public final Q(La/yI;)V
    .locals 2

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p1, La/yI;->mBackStackNesting:I

    :cond_0
    invoke-virtual {p1}, La/yI;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, La/yI;->mDetached:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, La/WI;->c:La/fJ;

    iget-object v1, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, La/yI;->mAdded:Z

    invoke-static {p1}, La/WI;->H(La/yI;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, La/WI;->D:Z

    :cond_2
    iput-boolean v1, p1, La/yI;->mRemoving:Z

    invoke-virtual {p0, p1}, La/WI;->Y(La/yI;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Kf;

    iget-boolean v3, v3, La/kJ;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, La/WI;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Kf;

    iget-boolean v3, v3, La/kJ;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, La/WI;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, La/WI;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final S(Landroid/os/Parcelable;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, La/WI;->t:La/II;

    iget-object v5, v5, La/II;->b:La/DI;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, La/WI;->k:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "state"

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "fragment_"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v0, La/WI;->t:La/II;

    iget-object v6, v6, La/II;->b:La/DI;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, La/dJ;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v0, La/WI;->c:La/fJ;

    iget-object v4, v3, La/fJ;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/dJ;

    iget-object v7, v6, La/dJ;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, La/YI;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v2, v3, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, La/YI;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    iget-object v7, v0, La/WI;->l:La/HO;

    const-string v8, "FragmentManager"

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, La/fJ;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, La/dJ;

    if-eqz v14, :cond_6

    iget-object v5, v0, La/WI;->L:La/aJ;

    iget-object v5, v5, La/aJ;->a:Ljava/util/HashMap;

    iget-object v9, v14, La/dJ;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/yI;

    if-eqz v5, :cond_8

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v5}, La/yI;->toString()Ljava/lang/String;

    :cond_7
    new-instance v9, La/eJ;

    invoke-direct {v9, v7, v3, v5, v14}, La/eJ;-><init>(La/HO;La/fJ;La/yI;La/dJ;)V

    goto :goto_4

    :cond_8
    new-instance v5, La/eJ;

    iget-object v7, v0, La/WI;->t:La/II;

    iget-object v7, v7, La/II;->b:La/DI;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, La/WI;->E()La/QI;

    move-result-object v13

    iget-object v10, v0, La/WI;->l:La/HO;

    iget-object v11, v0, La/WI;->c:La/fJ;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, La/eJ;-><init>(La/HO;La/fJ;Ljava/lang/ClassLoader;La/QI;La/dJ;)V

    :goto_4
    iget-object v5, v9, La/eJ;->c:La/yI;

    iput-object v0, v5, La/yI;->mFragmentManager:La/WI;

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, La/yI;->toString()Ljava/lang/String;

    :cond_9
    iget-object v5, v0, La/WI;->t:La/II;

    iget-object v5, v5, La/II;->b:La/DI;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v9, v5}, La/eJ;->k(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v9}, La/fJ;->w(La/eJ;)V

    iget v5, v0, La/WI;->s:I

    iput v5, v9, La/eJ;->e:I

    goto :goto_3

    :cond_a
    iget-object v4, v0, La/WI;->L:La/aJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v4, La/aJ;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/yI;

    iget-object v10, v5, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v5}, La/yI;->toString()Ljava/lang/String;

    iget-object v10, v1, La/YI;->a:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    iget-object v10, v0, La/WI;->L:La/aJ;

    invoke-virtual {v10, v5}, La/aJ;->c(La/yI;)V

    iput-object v0, v5, La/yI;->mFragmentManager:La/WI;

    new-instance v10, La/eJ;

    invoke-direct {v10, v7, v3, v5}, La/eJ;-><init>(La/HO;La/fJ;La/yI;)V

    iput v9, v10, La/eJ;->e:I

    invoke-virtual {v10}, La/eJ;->j()V

    iput-boolean v9, v5, La/yI;->mRemoving:Z

    invoke-virtual {v10}, La/eJ;->j()V

    goto :goto_5

    :cond_d
    iget-object v2, v1, La/YI;->b:Ljava/util/ArrayList;

    iget-object v4, v3, La/fJ;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, La/yI;->toString()Ljava/lang/String;

    :cond_e
    invoke-virtual {v3, v5}, La/fJ;->g(La/yI;)V

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No instantiated fragment for ("

    const-string v3, ")"

    invoke-static {v2, v4, v3}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v2, v1, La/YI;->c:[La/Lf;

    if-eqz v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v1, La/YI;->c:[La/Lf;

    array-length v5, v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, La/WI;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_7
    iget-object v5, v1, La/YI;->c:[La/Lf;

    array-length v7, v5

    if-ge v2, v7, :cond_17

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, La/Kf;

    invoke-direct {v7, v0}, La/Kf;-><init>(La/WI;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8
    iget-object v12, v5, La/Lf;->a:[I

    array-length v13, v12

    if-ge v10, v13, :cond_13

    new-instance v13, La/jJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v14, v10, 0x1

    aget v15, v12, v10

    iput v15, v13, La/jJ;->a:I

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    aget v15, v12, v14

    :cond_11
    invoke-static {}, La/GW;->values()[La/GW;

    move-result-object v15

    iget-object v4, v5, La/Lf;->c:[I

    aget v4, v4, v11

    aget-object v4, v15, v4

    iput-object v4, v13, La/jJ;->h:La/GW;

    invoke-static {}, La/GW;->values()[La/GW;

    move-result-object v4

    iget-object v15, v5, La/Lf;->d:[I

    aget v15, v15, v11

    aget-object v4, v4, v15

    iput-object v4, v13, La/jJ;->i:La/GW;

    add-int/lit8 v4, v10, 0x2

    aget v14, v12, v14

    if-eqz v14, :cond_12

    move v14, v9

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    :goto_9
    iput-boolean v14, v13, La/jJ;->c:Z

    add-int/lit8 v14, v10, 0x3

    aget v4, v12, v4

    iput v4, v13, La/jJ;->d:I

    add-int/lit8 v15, v10, 0x4

    aget v14, v12, v14

    iput v14, v13, La/jJ;->e:I

    add-int/lit8 v16, v10, 0x5

    aget v15, v12, v15

    iput v15, v13, La/jJ;->f:I

    add-int/lit8 v10, v10, 0x6

    aget v12, v12, v16

    iput v12, v13, La/jJ;->g:I

    iput v4, v7, La/kJ;->b:I

    iput v14, v7, La/kJ;->c:I

    iput v15, v7, La/kJ;->d:I

    iput v12, v7, La/kJ;->e:I

    invoke-virtual {v7, v13}, La/kJ;->b(La/jJ;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    iget v4, v5, La/Lf;->e:I

    iput v4, v7, La/kJ;->f:I

    iget-object v4, v5, La/Lf;->f:Ljava/lang/String;

    iput-object v4, v7, La/kJ;->h:Ljava/lang/String;

    iput-boolean v9, v7, La/kJ;->g:Z

    iget v4, v5, La/Lf;->m:I

    iput v4, v7, La/kJ;->i:I

    iget-object v4, v5, La/Lf;->n:Ljava/lang/CharSequence;

    iput-object v4, v7, La/kJ;->j:Ljava/lang/CharSequence;

    iget v4, v5, La/Lf;->o:I

    iput v4, v7, La/kJ;->k:I

    iget-object v4, v5, La/Lf;->p:Ljava/lang/CharSequence;

    iput-object v4, v7, La/kJ;->l:Ljava/lang/CharSequence;

    iget-object v4, v5, La/Lf;->q:Ljava/util/ArrayList;

    iput-object v4, v7, La/kJ;->m:Ljava/util/ArrayList;

    iget-object v4, v5, La/Lf;->r:Ljava/util/ArrayList;

    iput-object v4, v7, La/kJ;->n:Ljava/util/ArrayList;

    iget-boolean v4, v5, La/Lf;->s:Z

    iput-boolean v4, v7, La/kJ;->o:Z

    iget v4, v5, La/Lf;->l:I

    iput v4, v7, La/Kf;->r:I

    const/4 v4, 0x0

    :goto_a
    iget-object v10, v5, La/Lf;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_15

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_14

    iget-object v11, v7, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/jJ;

    invoke-virtual {v3, v10}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v10

    iput-object v10, v11, La/jJ;->b:La/yI;

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    invoke-virtual {v7, v9}, La/Kf;->d(I)V

    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v7}, La/Kf;->toString()Ljava/lang/String;

    new-instance v4, La/aZ;

    invoke-direct {v4}, La/aZ;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v10, 0x0

    invoke-virtual {v7, v4, v5, v10}, La/Kf;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    :goto_b
    iget-object v4, v0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v10, 0x0

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, La/WI;->d:Ljava/util/ArrayList;

    :goto_c
    iget-object v2, v0, La/WI;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, La/YI;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, La/YI;->e:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v3, v2}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v2

    iput-object v2, v0, La/WI;->w:La/yI;

    invoke-virtual {v0, v2}, La/WI;->q(La/yI;)V

    :cond_19
    iget-object v2, v1, La/YI;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_1a

    move v4, v10

    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_1a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, La/YI;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Mf;

    iget-object v6, v0, La/WI;->j:Ljava/util/Map;

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, La/YI;->m:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, La/WI;->C:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final T()Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, La/WI;->C()V

    invoke-virtual {p0}, La/WI;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ow;

    invoke-virtual {v2}, La/ow;->g()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, La/WI;->x(Z)Z

    iput-boolean v1, p0, La/WI;->E:Z

    iget-object v2, p0, La/WI;->L:La/aJ;

    iput-boolean v1, v2, La/aJ;->f:Z

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eJ;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/eJ;->m()V

    iget-object v3, v3, La/eJ;->c:La/yI;

    iget-object v5, v3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "FragmentManager"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, La/yI;->toString()Ljava/lang/String;

    iget-object v3, v3, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, La/fJ;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "FragmentManager"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, La/WI;->c:La/fJ;

    iget-object v5, v1, La/fJ;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, La/fJ;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    monitor-exit v5

    move-object v6, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v1, La/fJ;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/yI;

    iget-object v9, v8, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "FragmentManager"

    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, La/yI;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v1, p0, La/WI;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    new-array v5, v1, [La/Lf;

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v1, :cond_9

    new-instance v9, La/Lf;

    iget-object v10, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Kf;

    invoke-direct {v9, v10}, La/Lf;-><init>(La/Kf;)V

    aput-object v9, v5, v8

    const-string v9, "FragmentManager"

    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    move-object v5, v7

    :cond_9
    new-instance v1, La/YI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, La/YI;->e:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, La/YI;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, La/YI;->l:Ljava/util/ArrayList;

    iput-object v2, v1, La/YI;->a:Ljava/util/ArrayList;

    iput-object v6, v1, La/YI;->b:Ljava/util/ArrayList;

    iput-object v5, v1, La/YI;->c:[La/Lf;

    iget-object v2, p0, La/WI;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v1, La/YI;->d:I

    iget-object v2, p0, La/WI;->w:La/yI;

    if-eqz v2, :cond_a

    iget-object v2, v2, La/yI;->mWho:Ljava/lang/String;

    iput-object v2, v1, La/YI;->e:Ljava/lang/String;

    :cond_a
    iget-object v2, p0, La/WI;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, La/WI;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, La/WI;->C:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, La/YI;->m:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, La/WI;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v2}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, La/WI;->k:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/dJ;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "state"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fragment_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, La/dJ;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_c
    :goto_7
    return-object v0

    :goto_8
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, La/WI;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La/WI;->t:La/II;

    iget-object v1, v1, La/II;->c:Landroid/os/Handler;

    iget-object v2, p0, La/WI;->M:La/G6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, La/WI;->t:La/II;

    iget-object v1, v1, La/II;->c:Landroid/os/Handler;

    iget-object v2, p0, La/WI;->M:La/G6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, La/WI;->a0()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final V(La/yI;Z)V
    .locals 1

    invoke-virtual {p0, p1}, La/WI;->D(La/yI;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, La/GI;

    if-eqz v0, :cond_0

    check-cast p1, La/GI;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, La/GI;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final W(La/yI;La/GW;)V
    .locals 2

    iget-object v0, p1, La/yI;->mWho:Ljava/lang/String;

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1, v0}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v0

    invoke-virtual {p1, v0}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, La/yI;->mHost:La/II;

    if-eqz v0, :cond_0

    iget-object v0, p1, La/yI;->mFragmentManager:La/WI;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, La/yI;->mMaxState:La/GW;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final X(La/yI;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, La/yI;->mWho:Ljava/lang/String;

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1, v0}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v0

    invoke-virtual {p1, v0}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, La/yI;->mHost:La/II;

    if-eqz v0, :cond_1

    iget-object v0, p1, La/yI;->mFragmentManager:La/WI;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, La/WI;->w:La/yI;

    iput-object p1, p0, La/WI;->w:La/yI;

    invoke-virtual {p0, v0}, La/WI;->q(La/yI;)V

    iget-object p1, p0, La/WI;->w:La/yI;

    invoke-virtual {p0, p1}, La/WI;->q(La/yI;)V

    return-void
.end method

.method public final Y(La/yI;)V
    .locals 3

    invoke-virtual {p0, p1}, La/WI;->D(La/yI;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/yI;->getEnterAnim()I

    move-result v1

    invoke-virtual {p1}, La/yI;->getExitAnim()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p1}, La/yI;->getPopEnterAnim()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, La/yI;->getPopExitAnim()I

    move-result v2

    add-int/2addr v2, v1

    if-lez v2, :cond_1

    const v1, 0x7f0900cb

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/yI;

    invoke-virtual {p1}, La/yI;->getPopDirection()Z

    move-result p1

    invoke-virtual {v0, p1}, La/yI;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/IllegalStateException;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, La/aZ;

    invoke-direct {v0}, La/aZ;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, La/WI;->t:La/II;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    check-cast v0, La/CI;

    iget-object v0, v0, La/CI;->e:La/DI;

    invoke-virtual {v0, v4, v3, v1, v2}, La/DI;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v1, v0}, La/WI;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    throw p1
.end method

.method public final a(La/yI;)La/eJ;
    .locals 3

    iget-object v0, p1, La/yI;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, La/iJ;->c(La/yI;Ljava/lang/String;)V

    :cond_0
    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/yI;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, La/WI;->f(La/yI;)La/eJ;

    move-result-object v0

    iput-object p0, p1, La/yI;->mFragmentManager:La/WI;

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1, v0}, La/fJ;->w(La/eJ;)V

    iget-boolean v2, p1, La/yI;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, La/fJ;->g(La/yI;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, La/yI;->mRemoving:Z

    iget-object v2, p1, La/yI;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, La/yI;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, La/WI;->H(La/yI;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, La/WI;->D:Z

    :cond_3
    return-object v0
.end method

.method public final a0()V
    .locals 4

    iget-object v0, p0, La/WI;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, La/WI;->h:La/OI;

    invoke-virtual {v1, v2}, La/vc0;->setEnabled(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La/WI;->h:La/OI;

    iget-object v1, p0, La/WI;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-lez v1, :cond_2

    iget-object v1, p0, La/WI;->v:La/yI;

    invoke-static {v1}, La/WI;->J(La/yI;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, La/vc0;->setEnabled(Z)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b(La/II;La/FI;La/yI;)V
    .locals 4

    iget-object v0, p0, La/WI;->t:La/II;

    if-nez v0, :cond_10

    iput-object p1, p0, La/WI;->t:La/II;

    iput-object p2, p0, La/WI;->u:La/FI;

    iput-object p3, p0, La/WI;->v:La/yI;

    iget-object p2, p0, La/WI;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, La/RI;

    invoke-direct {v0, p3}, La/RI;-><init>(La/yI;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, La/bJ;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, La/bJ;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, La/WI;->v:La/yI;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, La/WI;->a0()V

    :cond_2
    instance-of p2, p1, La/Ec0;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, La/Ec0;

    invoke-interface {p2}, La/Ec0;->getOnBackPressedDispatcher()La/Dc0;

    move-result-object v0

    iput-object v0, p0, La/WI;->g:La/Dc0;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, La/WI;->h:La/OI;

    invoke-virtual {v0, p2, v1}, La/Dc0;->a(La/MW;La/vc0;)V

    :cond_4
    if-eqz p3, :cond_6

    iget-object p1, p3, La/yI;->mFragmentManager:La/WI;

    iget-object p1, p1, La/WI;->L:La/aJ;

    iget-object p2, p1, La/aJ;->b:Ljava/util/HashMap;

    iget-object v0, p3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/aJ;

    if-nez v0, :cond_5

    new-instance v0, La/aJ;

    iget-boolean p1, p1, La/aJ;->d:Z

    invoke-direct {v0, p1}, La/aJ;-><init>(Z)V

    iget-object p1, p3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v0, p0, La/WI;->L:La/aJ;

    goto :goto_1

    :cond_6
    instance-of p2, p1, La/zL0;

    if-eqz p2, :cond_7

    check-cast p1, La/zL0;

    invoke-interface {p1}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object p1

    new-instance p2, La/Qj0;

    sget-object v0, La/aJ;->g:La/ZI;

    invoke-direct {p2, p1, v0}, La/Qj0;-><init>(La/yL0;La/vL0;)V

    const-class p1, La/aJ;

    invoke-static {p1}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Qj0;->p(La/em;)La/sL0;

    move-result-object p1

    check-cast p1, La/aJ;

    iput-object p1, p0, La/WI;->L:La/aJ;

    goto :goto_1

    :cond_7
    new-instance p1, La/aJ;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La/aJ;-><init>(Z)V

    iput-object p1, p0, La/WI;->L:La/aJ;

    :goto_1
    iget-object p1, p0, La/WI;->L:La/aJ;

    invoke-virtual {p0}, La/WI;->K()Z

    move-result p2

    iput-boolean p2, p1, La/aJ;->f:Z

    iget-object p1, p0, La/WI;->L:La/aJ;

    iget-object p2, p0, La/WI;->c:La/fJ;

    iput-object p1, p2, La/fJ;->d:Ljava/lang/Object;

    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/Vr0;

    if-eqz p2, :cond_8

    if-nez p3, :cond_8

    check-cast p1, La/Vr0;

    invoke-interface {p1}, La/Vr0;->getSavedStateRegistry()La/Tr0;

    move-result-object p1

    new-instance p2, La/ey;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La/ey;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, La/Tr0;->c(Ljava/lang/String;La/Sr0;)V

    invoke-virtual {p1, v0}, La/Tr0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, La/WI;->S(Landroid/os/Parcelable;)V

    :cond_8
    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/I2;

    if-eqz p2, :cond_a

    check-cast p1, La/I2;

    invoke-interface {p1}, La/I2;->getActivityResultRegistry()La/E2;

    move-result-object p1

    if-eqz p3, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, La/yI;->mWho:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_9
    const-string p2, ""

    :goto_2
    const-string v0, "FragmentManager:"

    invoke-static {v0, p2}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-static {p2, v0}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La/w2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La/w2;-><init>(I)V

    new-instance v2, La/NI;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La/NI;-><init>(La/WI;I)V

    invoke-virtual {p1, v0, v1, v2}, La/E2;->c(Ljava/lang/String;La/v2;La/u2;)La/D2;

    move-result-object v0

    iput-object v0, p0, La/WI;->z:La/D2;

    const-string v0, "StartIntentSenderForResult"

    invoke-static {p2, v0}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, La/w2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, La/w2;-><init>(I)V

    new-instance v2, La/NI;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, La/NI;-><init>(La/WI;I)V

    invoke-virtual {p1, v0, v1, v2}, La/E2;->c(Ljava/lang/String;La/v2;La/u2;)La/D2;

    move-result-object v0

    iput-object v0, p0, La/WI;->A:La/D2;

    const-string v0, "RequestPermissions"

    invoke-static {p2, v0}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, La/w2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/w2;-><init>(I)V

    new-instance v1, La/NI;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/NI;-><init>(La/WI;I)V

    invoke-virtual {p1, p2, v0, v1}, La/E2;->c(Ljava/lang/String;La/v2;La/u2;)La/D2;

    move-result-object p1

    iput-object p1, p0, La/WI;->B:La/D2;

    :cond_a
    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/Fc0;

    if-eqz p2, :cond_b

    check-cast p1, La/Fc0;

    iget-object p2, p0, La/WI;->n:La/MI;

    invoke-interface {p1, p2}, La/Fc0;->addOnConfigurationChangedListener(La/Lr;)V

    :cond_b
    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/Oc0;

    if-eqz p2, :cond_c

    check-cast p1, La/Oc0;

    iget-object p2, p0, La/WI;->o:La/MI;

    invoke-interface {p1, p2}, La/Oc0;->addOnTrimMemoryListener(La/Lr;)V

    :cond_c
    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/Jc0;

    if-eqz p2, :cond_d

    check-cast p1, La/Jc0;

    iget-object p2, p0, La/WI;->p:La/MI;

    invoke-interface {p1, p2}, La/Jc0;->addOnMultiWindowModeChangedListener(La/Lr;)V

    :cond_d
    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/Kc0;

    if-eqz p2, :cond_e

    check-cast p1, La/Kc0;

    iget-object p2, p0, La/WI;->q:La/MI;

    invoke-interface {p1, p2}, La/Kc0;->addOnPictureInPictureModeChangedListener(La/Lr;)V

    :cond_e
    iget-object p1, p0, La/WI;->t:La/II;

    instance-of p2, p1, La/b40;

    if-eqz p2, :cond_f

    if-nez p3, :cond_f

    check-cast p1, La/b40;

    iget-object p2, p0, La/WI;->r:La/PI;

    invoke-interface {p1, p2}, La/b40;->addMenuProvider(La/F40;)V

    :cond_f
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(La/yI;)V
    .locals 3

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v2, p1, La/yI;->mDetached:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, p1, La/yI;->mDetached:Z

    iget-boolean v2, p1, La/yI;->mAdded:Z

    if-nez v2, :cond_2

    iget-object v2, p0, La/WI;->c:La/fJ;

    invoke-virtual {v2, p1}, La/fJ;->g(La/yI;)V

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/yI;->toString()Ljava/lang/String;

    :cond_1
    invoke-static {p1}, La/WI;->H(La/yI;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, La/WI;->D:Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/WI;->b:Z

    iget-object v0, p0, La/WI;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, La/WI;->I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1}, La/fJ;->q()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/eJ;

    iget-object v2, v2, La/eJ;->c:La/yI;

    iget-object v2, v2, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, La/WI;->F()La/OC;

    move-result-object v3

    invoke-static {v2, v3}, La/ow;->h(Landroid/view/ViewGroup;La/OC;)La/ow;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(La/yI;)La/eJ;
    .locals 3

    iget-object v0, p1, La/yI;->mWho:Ljava/lang/String;

    iget-object v1, p0, La/WI;->c:La/fJ;

    iget-object v2, v1, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eJ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/eJ;

    iget-object v2, p0, La/WI;->l:La/HO;

    invoke-direct {v0, v2, v1, p1}, La/eJ;-><init>(La/HO;La/fJ;La/yI;)V

    iget-object p1, p0, La/WI;->t:La/II;

    iget-object p1, p1, La/II;->b:La/DI;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, La/eJ;->k(Ljava/lang/ClassLoader;)V

    iget p1, p0, La/WI;->s:I

    iput p1, v0, La/eJ;->e:I

    return-object v0
.end method

.method public final g(La/yI;)V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v2, p1, La/yI;->mDetached:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, La/yI;->mDetached:Z

    iget-boolean v3, p1, La/yI;->mAdded:Z

    if-eqz v3, :cond_3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/yI;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, La/WI;->c:La/fJ;

    iget-object v1, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, La/yI;->mAdded:Z

    invoke-static {p1}, La/WI;->H(La/yI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, La/WI;->D:Z

    :cond_2
    invoke-virtual {p0, p1}, La/WI;->Y(La/yI;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(ZLandroid/content/res/Configuration;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v0, v0, La/Fc0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/WI;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, La/yI;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v1, v1, La/yI;->mChildFragmentManager:La/WI;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, La/WI;->h(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(Landroid/view/MenuItem;)Z
    .locals 4

    iget v0, p0, La/WI;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yI;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, La/yI;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, La/WI;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/yI;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, La/yI;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, La/yI;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, La/WI;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, La/WI;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, La/WI;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/yI;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, La/yI;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, La/WI;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, La/WI;->G:Z

    invoke-virtual {p0, v0}, La/WI;->x(Z)Z

    invoke-virtual {p0}, La/WI;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ow;

    invoke-virtual {v2}, La/ow;->g()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/WI;->t:La/II;

    instance-of v2, v1, La/zL0;

    iget-object v3, p0, La/WI;->c:La/fJ;

    if-eqz v2, :cond_1

    iget-object v0, v3, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/aJ;

    iget-boolean v0, v0, La/aJ;->e:Z

    goto :goto_1

    :cond_1
    iget-object v1, v1, La/II;->b:La/DI;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, La/WI;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mf;

    iget-object v1, v1, La/Mf;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, La/fJ;->d:Ljava/lang/Object;

    check-cast v4, La/aJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "FragmentManager"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v4, v2}, La/aJ;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, La/WI;->t(I)V

    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v1, v0, La/Oc0;

    if-eqz v1, :cond_5

    check-cast v0, La/Oc0;

    iget-object v1, p0, La/WI;->o:La/MI;

    invoke-interface {v0, v1}, La/Oc0;->removeOnTrimMemoryListener(La/Lr;)V

    :cond_5
    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v1, v0, La/Fc0;

    if-eqz v1, :cond_6

    check-cast v0, La/Fc0;

    iget-object v1, p0, La/WI;->n:La/MI;

    invoke-interface {v0, v1}, La/Fc0;->removeOnConfigurationChangedListener(La/Lr;)V

    :cond_6
    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v1, v0, La/Jc0;

    if-eqz v1, :cond_7

    check-cast v0, La/Jc0;

    iget-object v1, p0, La/WI;->p:La/MI;

    invoke-interface {v0, v1}, La/Jc0;->removeOnMultiWindowModeChangedListener(La/Lr;)V

    :cond_7
    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v1, v0, La/Kc0;

    if-eqz v1, :cond_8

    check-cast v0, La/Kc0;

    iget-object v1, p0, La/WI;->q:La/MI;

    invoke-interface {v0, v1}, La/Kc0;->removeOnPictureInPictureModeChangedListener(La/Lr;)V

    :cond_8
    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v1, v0, La/b40;

    if-eqz v1, :cond_9

    iget-object v1, p0, La/WI;->v:La/yI;

    if-nez v1, :cond_9

    check-cast v0, La/b40;

    iget-object v1, p0, La/WI;->r:La/PI;

    invoke-interface {v0, v1}, La/b40;->removeMenuProvider(La/F40;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, La/WI;->t:La/II;

    iput-object v0, p0, La/WI;->u:La/FI;

    iput-object v0, p0, La/WI;->v:La/yI;

    iget-object v1, p0, La/WI;->g:La/Dc0;

    if-eqz v1, :cond_a

    iget-object v1, p0, La/WI;->h:La/OI;

    invoke-virtual {v1}, La/vc0;->remove()V

    iput-object v0, p0, La/WI;->g:La/Dc0;

    :cond_a
    iget-object v0, p0, La/WI;->z:La/D2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, La/D2;->b()V

    iget-object v0, p0, La/WI;->A:La/D2;

    invoke-virtual {v0}, La/D2;->b()V

    iget-object v0, p0, La/WI;->B:La/D2;

    invoke-virtual {v0}, La/D2;->b()V

    :cond_b
    return-void
.end method

.method public final l(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v0, v0, La/Oc0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/WI;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/yI;->performLowMemory()V

    if-eqz p1, :cond_2

    iget-object v1, v1, La/yI;->mChildFragmentManager:La/WI;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/WI;->l(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v0, v0, La/Jc0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/WI;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, La/yI;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v1, v1, La/yI;->mChildFragmentManager:La/WI;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/WI;->m(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->isHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, La/yI;->onHiddenChanged(Z)V

    iget-object v1, v1, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v1}, La/WI;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 4

    iget v0, p0, La/WI;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yI;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, La/yI;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final p(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, La/WI;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, La/yI;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(La/yI;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, La/yI;->mWho:Ljava/lang/String;

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1, v0}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v0

    invoke-virtual {p1, v0}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La/yI;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final r(ZZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, La/WI;->t:La/II;

    instance-of v0, v0, La/Kc0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/WI;->Z(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yI;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, La/yI;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v1, v1, La/yI;->mChildFragmentManager:La/WI;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/WI;->r(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/Menu;)Z
    .locals 5

    iget v0, p0, La/WI;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/WI;->c:La/fJ;

    invoke-virtual {v0}, La/fJ;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yI;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/yI;->isMenuVisible()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, p1}, La/yI;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final t(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, La/WI;->b:Z

    iget-object v2, p0, La/WI;->c:La/fJ;

    iget-object v2, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eJ;

    if-eqz v3, :cond_0

    iput p1, v3, La/eJ;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, La/WI;->L(IZ)V

    invoke-virtual {p0}, La/WI;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ow;

    invoke-virtual {v2}, La/ow;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, La/WI;->b:Z

    invoke-virtual {p0, v0}, La/WI;->x(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, La/WI;->b:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/WI;->v:La/yI;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/WI;->v:La/yI;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/WI;->t:La/II;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/WI;->t:La/II;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/WI;->c:La/fJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, La/fJ;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/eJ;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, La/eJ;->c:La/yI;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, p2, p3, p4}, La/yI;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, v1, La/fJ;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 v1, 0x0

    if-lez p4, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Added Fragments:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v2, v1

    :goto_1
    if-ge v2, p4, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yI;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, La/yI;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, La/WI;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v1

    :goto_2
    if-ge p4, p2, :cond_3

    iget-object v2, p0, La/WI;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/yI;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, La/yI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, La/WI;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move p4, v1

    :goto_3
    if-ge p4, p2, :cond_4

    iget-object v2, p0, La/WI;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Kf;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, La/Kf;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, La/Kf;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Back Stack Index: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, La/WI;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, La/WI;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge v1, p4, :cond_5

    iget-object v0, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/UI;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/WI;->t:La/II;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/WI;->u:La/FI;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, La/WI;->v:La/yI;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/WI;->v:La/yI;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, La/WI;->s:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/WI;->E:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/WI;->F:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/WI;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, La/WI;->D:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, La/WI;->D:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(La/UI;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, La/WI;->t:La/II;

    if-nez v0, :cond_1

    iget-boolean p1, p0, La/WI;->G:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, La/WI;->K()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, La/WI;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/WI;->t:La/II;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La/WI;->U()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final w(Z)V
    .locals 2

    iget-boolean v0, p0, La/WI;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, La/WI;->t:La/II;

    if-nez v0, :cond_1

    iget-boolean p1, p0, La/WI;->G:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, La/WI;->t:La/II;

    iget-object v1, v1, La/II;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p0}, La/WI;->K()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, La/WI;->I:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/WI;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/WI;->J:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, La/WI;->w(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, La/WI;->I:Ljava/util/ArrayList;

    iget-object v2, p0, La/WI;->J:Ljava/util/ArrayList;

    iget-object v3, p0, La/WI;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v4, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_1

    iget-object v7, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/UI;

    invoke-interface {v7, v1, v2}, La/UI;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :try_start_2
    iget-object v1, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, La/WI;->t:La/II;

    iget-object v1, v1, La/II;->c:Landroid/os/Handler;

    iget-object v2, p0, La/WI;->M:La/G6;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    iput-boolean v1, p0, La/WI;->b:Z

    :try_start_3
    iget-object v0, p0, La/WI;->I:Ljava/util/ArrayList;

    iget-object v2, p0, La/WI;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, La/WI;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, La/WI;->d()V

    move v0, v1

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, La/WI;->d()V

    throw p1

    :cond_2
    invoke-virtual {p0}, La/WI;->a0()V

    iget-boolean v2, p0, La/WI;->H:Z

    if-eqz v2, :cond_5

    iput-boolean p1, p0, La/WI;->H:Z

    iget-object v2, p0, La/WI;->c:La/fJ;

    invoke-virtual {v2}, La/fJ;->q()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eJ;

    iget-object v4, v3, La/eJ;->c:La/yI;

    iget-boolean v5, v4, La/yI;->mDeferStart:Z

    if-eqz v5, :cond_3

    iget-boolean v5, p0, La/WI;->b:Z

    if-eqz v5, :cond_4

    iput-boolean v1, p0, La/WI;->H:Z

    goto :goto_3

    :cond_4
    iput-boolean p1, v4, La/yI;->mDeferStart:Z

    invoke-virtual {v3}, La/eJ;->j()V

    goto :goto_3

    :cond_5
    iget-object p1, p0, La/WI;->c:La/fJ;

    iget-object p1, p1, La/fJ;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_4
    :try_start_4
    iget-object v0, p0, La/WI;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, La/WI;->t:La/II;

    iget-object v0, v0, La/II;->c:Landroid/os/Handler;

    iget-object v1, p0, La/WI;->M:La/G6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final y(La/Kf;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object v0, p0, La/WI;->t:La/II;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/WI;->G:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, La/WI;->w(Z)V

    iget-object p2, p0, La/WI;->I:Ljava/util/ArrayList;

    iget-object v0, p0, La/WI;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, La/Kf;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La/WI;->b:Z

    :try_start_0
    iget-object p2, p0, La/WI;->I:Ljava/util/ArrayList;

    iget-object v0, p0, La/WI;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, La/WI;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La/WI;->d()V

    invoke-virtual {p0}, La/WI;->a0()V

    iget-boolean p2, p0, La/WI;->H:Z

    iget-object v0, p0, La/WI;->c:La/fJ;

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, La/WI;->H:Z

    invoke-virtual {v0}, La/fJ;->q()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/eJ;

    iget-object v3, v2, La/eJ;->c:La/yI;

    iget-boolean v4, v3, La/yI;->mDeferStart:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, La/WI;->b:Z

    if-eqz v4, :cond_3

    iput-boolean p1, p0, La/WI;->H:Z

    goto :goto_0

    :cond_3
    iput-boolean p2, v3, La/yI;->mDeferStart:Z

    invoke-virtual {v2}, La/eJ;->j()V

    goto :goto_0

    :cond_4
    iget-object p1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, La/WI;->d()V

    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Kf;

    iget-boolean v5, v5, La/kJ;->o:Z

    iget-object v6, v0, La/WI;->K:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, La/WI;->K:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, La/WI;->K:Ljava/util/ArrayList;

    iget-object v7, v0, La/WI;->c:La/fJ;

    invoke-virtual {v7}, La/fJ;->t()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, La/WI;->w:La/yI;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v9, v4, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/Kf;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_d

    iget-object v15, v0, La/WI;->K:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    iget-object v13, v14, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/jJ;

    iget v3, v11, La/jJ;->a:I

    if-eq v3, v12, :cond_b

    const/4 v12, 0x2

    if-eq v3, v12, :cond_5

    const/4 v12, 0x3

    if-eq v3, v12, :cond_4

    const/4 v12, 0x6

    if-eq v3, v12, :cond_4

    const/4 v12, 0x7

    if-eq v3, v12, :cond_3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_1

    goto :goto_3

    :cond_1
    new-instance v3, La/jJ;

    const/16 v2, 0x9

    const/4 v12, 0x0

    invoke-direct {v3, v6, v2, v12}, La/jJ;-><init>(La/yI;II)V

    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v11, La/jJ;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v2, v11, La/jJ;->b:La/yI;

    move-object v6, v2

    :cond_2
    :goto_3
    move-object/from16 v21, v7

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_3
    move-object/from16 v21, v7

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_4
    iget-object v2, v11, La/jJ;->b:La/yI;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v11, La/jJ;->b:La/yI;

    if-ne v2, v6, :cond_2

    new-instance v3, La/jJ;

    const/16 v6, 0x9

    invoke-direct {v3, v2, v6}, La/jJ;-><init>(La/yI;I)V

    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v21, v7

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_5
    iget-object v2, v11, La/jJ;->b:La/yI;

    iget v3, v2, La/yI;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    const/16 v19, 0x0

    :goto_4
    if-ltz v12, :cond_9

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v7

    move-object/from16 v7, v20

    check-cast v7, La/yI;

    iget v1, v7, La/yI;->mContainerId:I

    if-ne v1, v3, :cond_8

    if-ne v7, v2, :cond_6

    move/from16 v18, v3

    const/4 v1, 0x1

    const/16 v19, 0x1

    goto :goto_6

    :cond_6
    if-ne v7, v6, :cond_7

    new-instance v1, La/jJ;

    move/from16 v18, v3

    const/16 v3, 0x9

    const/4 v6, 0x0

    invoke-direct {v1, v7, v3, v6}, La/jJ;-><init>(La/yI;II)V

    invoke-virtual {v13, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move v1, v6

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    move/from16 v18, v3

    const/4 v1, 0x0

    const/16 v3, 0x9

    :goto_5
    new-instance v3, La/jJ;

    move-object/from16 v22, v6

    const/4 v6, 0x3

    invoke-direct {v3, v7, v6, v1}, La/jJ;-><init>(La/yI;II)V

    iget v1, v11, La/jJ;->d:I

    iput v1, v3, La/jJ;->d:I

    iget v1, v11, La/jJ;->f:I

    iput v1, v3, La/jJ;->f:I

    iget v1, v11, La/jJ;->e:I

    iput v1, v3, La/jJ;->e:I

    iget v1, v11, La/jJ;->g:I

    iput v1, v3, La/jJ;->g:I

    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v8, v1

    move-object/from16 v6, v22

    goto :goto_6

    :cond_8
    move/from16 v18, v3

    const/4 v1, 0x1

    :goto_6
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v1, p1

    move/from16 v3, v18

    move-object/from16 v7, v21

    goto :goto_4

    :cond_9
    move-object/from16 v21, v7

    const/4 v1, 0x1

    if-eqz v19, :cond_a

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_a
    iput v1, v11, La/jJ;->a:I

    iput-boolean v1, v11, La/jJ;->c:Z

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object/from16 v21, v7

    move v1, v12

    :goto_7
    iget-object v2, v11, La/jJ;->b:La/yI;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v8, v1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move v12, v1

    move-object/from16 v7, v21

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_c
    move-object/from16 v21, v7

    goto :goto_b

    :cond_d
    move-object/from16 v21, v7

    move v1, v12

    iget-object v2, v0, La/WI;->K:Ljava/util/ArrayList;

    iget-object v3, v14, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    :goto_9
    if-ltz v7, :cond_10

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/jJ;

    iget v11, v8, La/jJ;->a:I

    if-eq v11, v1, :cond_f

    const/4 v1, 0x3

    if-eq v11, v1, :cond_e

    packed-switch v11, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    iget-object v11, v8, La/jJ;->h:La/GW;

    iput-object v11, v8, La/jJ;->i:La/GW;

    goto :goto_a

    :pswitch_1
    iget-object v6, v8, La/jJ;->b:La/yI;

    goto :goto_a

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    :pswitch_3
    iget-object v8, v8, La/jJ;->b:La/yI;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v1, 0x3

    :pswitch_4
    iget-object v8, v8, La/jJ;->b:La/yI;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v7, v7, -0x1

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    :goto_b
    if-nez v10, :cond_12

    iget-boolean v1, v14, La/kJ;->g:Z

    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v10, 0x1

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, v21

    goto/16 :goto_1

    :cond_13
    move-object/from16 v21, v7

    iget-object v1, v0, La/WI;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v5, :cond_16

    iget v1, v0, La/WI;->s:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_16

    move/from16 v1, p3

    :goto_e
    if-ge v1, v4, :cond_16

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Kf;

    iget-object v3, v3, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/jJ;

    iget-object v5, v5, La/jJ;->b:La/yI;

    if-eqz v5, :cond_14

    iget-object v6, v5, La/yI;->mFragmentManager:La/WI;

    if-eqz v6, :cond_14

    invoke-virtual {v0, v5}, La/WI;->f(La/yI;)La/eJ;

    move-result-object v5

    move-object/from16 v6, v21

    invoke-virtual {v6, v5}, La/fJ;->w(La/eJ;)V

    goto :goto_10

    :cond_14
    move-object/from16 v6, v21

    :goto_10
    move-object/from16 v21, v6

    goto :goto_f

    :cond_15
    move-object/from16 v6, v21

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_16
    move-object/from16 v2, p1

    move/from16 v1, p3

    :goto_11
    const/4 v3, -0x1

    if-ge v1, v4, :cond_22

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Kf;

    move-object/from16 v6, p2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "FragmentManager"

    const-string v9, "Unknown cmd: "

    if-eqz v7, :cond_1e

    invoke-virtual {v5, v3}, La/Kf;->d(I)V

    iget-object v3, v5, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    :goto_12
    if-ltz v7, :cond_1d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/jJ;

    iget-object v12, v11, La/jJ;->b:La/yI;

    if-eqz v12, :cond_1a

    const/4 v13, 0x0

    iput-boolean v13, v12, La/yI;->mBeingSaved:Z

    invoke-virtual {v12, v10}, La/yI;->setPopDirection(Z)V

    iget v10, v5, La/kJ;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_17

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v10, v14, :cond_19

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_18

    if-eq v10, v13, :cond_17

    const/4 v13, 0x0

    goto :goto_13

    :cond_17
    move v13, v14

    goto :goto_13

    :cond_18
    move v13, v15

    :cond_19
    :goto_13
    invoke-virtual {v12, v13}, La/yI;->setNextTransition(I)V

    iget-object v10, v5, La/kJ;->n:Ljava/util/ArrayList;

    iget-object v13, v5, La/kJ;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v10, v13}, La/yI;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v10, v11, La/jJ;->a:I

    iget-object v13, v5, La/Kf;->p:La/WI;

    packed-switch v10, :pswitch_data_1

    :pswitch_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v11, La/jJ;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    iget-object v10, v11, La/jJ;->h:La/GW;

    invoke-virtual {v13, v12, v10}, La/WI;->W(La/yI;La/GW;)V

    :cond_1b
    :goto_14
    const/4 v10, 0x1

    goto/16 :goto_15

    :pswitch_7
    invoke-virtual {v13, v12}, La/WI;->X(La/yI;)V

    goto :goto_14

    :pswitch_8
    const/4 v10, 0x0

    invoke-virtual {v13, v10}, La/WI;->X(La/yI;)V

    goto :goto_14

    :pswitch_9
    iget v10, v11, La/jJ;->d:I

    iget v14, v11, La/jJ;->e:I

    iget v15, v11, La/jJ;->f:I

    iget v11, v11, La/jJ;->g:I

    invoke-virtual {v12, v10, v14, v15, v11}, La/yI;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v10}, La/WI;->V(La/yI;Z)V

    invoke-virtual {v13, v12}, La/WI;->g(La/yI;)V

    goto :goto_14

    :pswitch_a
    iget v10, v11, La/jJ;->d:I

    iget v14, v11, La/jJ;->e:I

    iget v15, v11, La/jJ;->f:I

    iget v11, v11, La/jJ;->g:I

    invoke-virtual {v12, v10, v14, v15, v11}, La/yI;->setAnimations(IIII)V

    invoke-virtual {v13, v12}, La/WI;->c(La/yI;)V

    goto :goto_14

    :pswitch_b
    iget v10, v11, La/jJ;->d:I

    iget v14, v11, La/jJ;->e:I

    iget v15, v11, La/jJ;->f:I

    iget v11, v11, La/jJ;->g:I

    invoke-virtual {v12, v10, v14, v15, v11}, La/yI;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v10}, La/WI;->V(La/yI;Z)V

    invoke-virtual {v13, v12}, La/WI;->G(La/yI;)V

    goto :goto_14

    :pswitch_c
    iget v10, v11, La/jJ;->d:I

    iget v14, v11, La/jJ;->e:I

    iget v15, v11, La/jJ;->f:I

    iget v11, v11, La/jJ;->g:I

    invoke-virtual {v12, v10, v14, v15, v11}, La/yI;->setAnimations(IIII)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1c
    iget-boolean v10, v12, La/yI;->mHidden:Z

    if-eqz v10, :cond_1b

    const/4 v10, 0x0

    iput-boolean v10, v12, La/yI;->mHidden:Z

    iget-boolean v10, v12, La/yI;->mHiddenChanged:Z

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    iput-boolean v10, v12, La/yI;->mHiddenChanged:Z

    goto :goto_14

    :pswitch_d
    iget v10, v11, La/jJ;->d:I

    iget v14, v11, La/jJ;->e:I

    iget v15, v11, La/jJ;->f:I

    iget v11, v11, La/jJ;->g:I

    invoke-virtual {v12, v10, v14, v15, v11}, La/yI;->setAnimations(IIII)V

    invoke-virtual {v13, v12}, La/WI;->a(La/yI;)La/eJ;

    goto :goto_14

    :pswitch_e
    iget v10, v11, La/jJ;->d:I

    iget v14, v11, La/jJ;->e:I

    iget v15, v11, La/jJ;->f:I

    iget v11, v11, La/jJ;->g:I

    invoke-virtual {v12, v10, v14, v15, v11}, La/yI;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v13, v12, v10}, La/WI;->V(La/yI;Z)V

    invoke-virtual {v13, v12}, La/WI;->Q(La/yI;)V

    :goto_15
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_12

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_1e
    const/4 v10, 0x1

    invoke-virtual {v5, v10}, La/Kf;->d(I)V

    iget-object v3, v5, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v7, :cond_1d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/jJ;

    iget-object v11, v10, La/jJ;->b:La/yI;

    if-eqz v11, :cond_1f

    const/4 v13, 0x0

    iput-boolean v13, v11, La/yI;->mBeingSaved:Z

    invoke-virtual {v11, v13}, La/yI;->setPopDirection(Z)V

    iget v13, v5, La/kJ;->f:I

    invoke-virtual {v11, v13}, La/yI;->setNextTransition(I)V

    iget-object v13, v5, La/kJ;->m:Ljava/util/ArrayList;

    iget-object v14, v5, La/kJ;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v13, v14}, La/yI;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1f
    iget v13, v10, La/jJ;->a:I

    iget-object v14, v5, La/Kf;->p:La/WI;

    packed-switch v13, :pswitch_data_2

    :pswitch_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, La/jJ;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_10
    iget-object v10, v10, La/jJ;->i:La/GW;

    invoke-virtual {v14, v11, v10}, La/WI;->W(La/yI;La/GW;)V

    :goto_17
    move-object/from16 v16, v3

    :cond_20
    :goto_18
    const/4 v10, 0x0

    goto/16 :goto_19

    :pswitch_11
    const/4 v13, 0x0

    invoke-virtual {v14, v13}, La/WI;->X(La/yI;)V

    goto :goto_17

    :pswitch_12
    const/4 v13, 0x0

    invoke-virtual {v14, v11}, La/WI;->X(La/yI;)V

    goto :goto_17

    :pswitch_13
    const/4 v13, 0x0

    iget v15, v10, La/jJ;->d:I

    iget v13, v10, La/jJ;->e:I

    move-object/from16 v16, v3

    iget v3, v10, La/jJ;->f:I

    iget v10, v10, La/jJ;->g:I

    invoke-virtual {v11, v15, v13, v3, v10}, La/yI;->setAnimations(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v14, v11, v3}, La/WI;->V(La/yI;Z)V

    invoke-virtual {v14, v11}, La/WI;->c(La/yI;)V

    goto :goto_18

    :pswitch_14
    move-object/from16 v16, v3

    iget v3, v10, La/jJ;->d:I

    iget v13, v10, La/jJ;->e:I

    iget v15, v10, La/jJ;->f:I

    iget v10, v10, La/jJ;->g:I

    invoke-virtual {v11, v3, v13, v15, v10}, La/yI;->setAnimations(IIII)V

    invoke-virtual {v14, v11}, La/WI;->g(La/yI;)V

    goto :goto_18

    :pswitch_15
    move-object/from16 v16, v3

    iget v3, v10, La/jJ;->d:I

    iget v13, v10, La/jJ;->e:I

    iget v15, v10, La/jJ;->f:I

    iget v10, v10, La/jJ;->g:I

    invoke-virtual {v11, v3, v13, v15, v10}, La/yI;->setAnimations(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v14, v11, v3}, La/WI;->V(La/yI;Z)V

    const/4 v13, 0x2

    invoke-static {v8, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_21
    iget-boolean v10, v11, La/yI;->mHidden:Z

    if-eqz v10, :cond_20

    iput-boolean v3, v11, La/yI;->mHidden:Z

    iget-boolean v3, v11, La/yI;->mHiddenChanged:Z

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    iput-boolean v3, v11, La/yI;->mHiddenChanged:Z

    goto :goto_18

    :pswitch_16
    move-object/from16 v16, v3

    const/4 v13, 0x2

    iget v3, v10, La/jJ;->d:I

    iget v15, v10, La/jJ;->e:I

    iget v13, v10, La/jJ;->f:I

    iget v10, v10, La/jJ;->g:I

    invoke-virtual {v11, v3, v15, v13, v10}, La/yI;->setAnimations(IIII)V

    invoke-virtual {v14, v11}, La/WI;->G(La/yI;)V

    goto :goto_18

    :pswitch_17
    move-object/from16 v16, v3

    iget v3, v10, La/jJ;->d:I

    iget v13, v10, La/jJ;->e:I

    iget v15, v10, La/jJ;->f:I

    iget v10, v10, La/jJ;->g:I

    invoke-virtual {v11, v3, v13, v15, v10}, La/yI;->setAnimations(IIII)V

    invoke-virtual {v14, v11}, La/WI;->Q(La/yI;)V

    goto :goto_18

    :pswitch_18
    move-object/from16 v16, v3

    iget v3, v10, La/jJ;->d:I

    iget v13, v10, La/jJ;->e:I

    iget v15, v10, La/jJ;->f:I

    iget v10, v10, La/jJ;->g:I

    invoke-virtual {v11, v3, v13, v15, v10}, La/yI;->setAnimations(IIII)V

    const/4 v10, 0x0

    invoke-virtual {v14, v11, v10}, La/WI;->V(La/yI;Z)V

    invoke-virtual {v14, v11}, La/WI;->a(La/yI;)La/eJ;

    :goto_19
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_16

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11

    :cond_22
    move-object/from16 v6, p2

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v5, p3

    :goto_1b
    if-ge v5, v4, :cond_27

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Kf;

    if-eqz v1, :cond_24

    iget-object v8, v7, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    :goto_1c
    if-ltz v8, :cond_26

    iget-object v9, v7, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/jJ;

    iget-object v9, v9, La/jJ;->b:La/yI;

    if-eqz v9, :cond_23

    invoke-virtual {v0, v9}, La/WI;->f(La/yI;)La/eJ;

    move-result-object v9

    invoke-virtual {v9}, La/eJ;->j()V

    :cond_23
    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_24
    iget-object v7, v7, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/jJ;

    iget-object v8, v8, La/jJ;->b:La/yI;

    if-eqz v8, :cond_25

    invoke-virtual {v0, v8}, La/WI;->f(La/yI;)La/eJ;

    move-result-object v8

    invoke-virtual {v8}, La/eJ;->j()V

    goto :goto_1d

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_27
    iget v5, v0, La/WI;->s:I

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, La/WI;->L(IZ)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move/from16 v7, p3

    :goto_1e
    if-ge v7, v4, :cond_2a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Kf;

    iget-object v8, v8, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/jJ;

    iget-object v9, v9, La/jJ;->b:La/yI;

    if-eqz v9, :cond_28

    iget-object v9, v9, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v9, :cond_28

    invoke-virtual/range {p0 .. p0}, La/WI;->F()La/OC;

    move-result-object v10

    invoke-static {v9, v10}, La/ow;->h(Landroid/view/ViewGroup;La/OC;)La/ow;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2a
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ow;

    iput-boolean v1, v7, La/ow;->d:Z

    invoke-virtual {v7}, La/ow;->j()V

    invoke-virtual {v7}, La/ow;->d()V

    goto :goto_20

    :cond_2b
    move/from16 v1, p3

    :goto_21
    if-ge v1, v4, :cond_2d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Kf;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2c

    iget v7, v5, La/Kf;->r:I

    if-ltz v7, :cond_2c

    iput v3, v5, La/Kf;->r:I

    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
