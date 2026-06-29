.class public final La/eJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/HO;

.field public final b:La/fJ;

.field public final c:La/yI;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(La/HO;La/fJ;La/yI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La/eJ;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, La/eJ;->e:I

    .line 4
    iput-object p1, p0, La/eJ;->a:La/HO;

    .line 5
    iput-object p2, p0, La/eJ;->b:La/fJ;

    .line 6
    iput-object p3, p0, La/eJ;->c:La/yI;

    return-void
.end method

.method public constructor <init>(La/HO;La/fJ;La/yI;La/dJ;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, La/eJ;->d:Z

    const/4 v1, -0x1

    .line 37
    iput v1, p0, La/eJ;->e:I

    .line 38
    iput-object p1, p0, La/eJ;->a:La/HO;

    .line 39
    iput-object p2, p0, La/eJ;->b:La/fJ;

    .line 40
    iput-object p3, p0, La/eJ;->c:La/yI;

    const/4 p1, 0x0

    .line 41
    iput-object p1, p3, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    .line 42
    iput-object p1, p3, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 43
    iput v0, p3, La/yI;->mBackStackNesting:I

    .line 44
    iput-boolean v0, p3, La/yI;->mInLayout:Z

    .line 45
    iput-boolean v0, p3, La/yI;->mAdded:Z

    .line 46
    iget-object p2, p3, La/yI;->mTarget:La/yI;

    if-eqz p2, :cond_0

    iget-object p2, p2, La/yI;->mWho:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, La/yI;->mTargetWho:Ljava/lang/String;

    .line 47
    iput-object p1, p3, La/yI;->mTarget:La/yI;

    .line 48
    iget-object p1, p4, La/dJ;->r:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 49
    iput-object p1, p3, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    :goto_1
    return-void
.end method

.method public constructor <init>(La/HO;La/fJ;Ljava/lang/ClassLoader;La/QI;La/dJ;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, La/eJ;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, La/eJ;->e:I

    .line 10
    iput-object p1, p0, La/eJ;->a:La/HO;

    .line 11
    iput-object p2, p0, La/eJ;->b:La/fJ;

    .line 12
    iget-object p1, p4, La/QI;->a:La/WI;

    iget-object p1, p1, La/WI;->t:La/II;

    .line 13
    iget-object p1, p1, La/II;->b:La/DI;

    const/4 p2, 0x0

    .line 14
    iget-object p4, p5, La/dJ;->a:Ljava/lang/String;

    invoke-static {p1, p4, p2}, La/yI;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)La/yI;

    move-result-object p1

    .line 15
    iget-object p2, p5, La/dJ;->o:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, La/yI;->setArguments(Landroid/os/Bundle;)V

    .line 18
    iget-object p2, p5, La/dJ;->b:Ljava/lang/String;

    iput-object p2, p1, La/yI;->mWho:Ljava/lang/String;

    .line 19
    iget-boolean p2, p5, La/dJ;->c:Z

    iput-boolean p2, p1, La/yI;->mFromLayout:Z

    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p1, La/yI;->mRestored:Z

    .line 21
    iget p2, p5, La/dJ;->d:I

    iput p2, p1, La/yI;->mFragmentId:I

    .line 22
    iget p2, p5, La/dJ;->e:I

    iput p2, p1, La/yI;->mContainerId:I

    .line 23
    iget-object p2, p5, La/dJ;->f:Ljava/lang/String;

    iput-object p2, p1, La/yI;->mTag:Ljava/lang/String;

    .line 24
    iget-boolean p2, p5, La/dJ;->l:Z

    iput-boolean p2, p1, La/yI;->mRetainInstance:Z

    .line 25
    iget-boolean p2, p5, La/dJ;->m:Z

    iput-boolean p2, p1, La/yI;->mRemoving:Z

    .line 26
    iget-boolean p2, p5, La/dJ;->n:Z

    iput-boolean p2, p1, La/yI;->mDetached:Z

    .line 27
    iget-boolean p2, p5, La/dJ;->p:Z

    iput-boolean p2, p1, La/yI;->mHidden:Z

    .line 28
    invoke-static {}, La/GW;->values()[La/GW;

    move-result-object p2

    iget p3, p5, La/dJ;->q:I

    aget-object p2, p2, p3

    iput-object p2, p1, La/yI;->mMaxState:La/GW;

    .line 29
    iget-object p2, p5, La/dJ;->r:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    .line 30
    iput-object p2, p1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    .line 32
    :goto_0
    iput-object p1, p0, La/eJ;->c:La/yI;

    .line 33
    const-string p2, "FragmentManager"

    const/4 p3, 0x2

    invoke-static {p2, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 34
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, La/eJ;->b:La/fJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La/eJ;->c:La/yI;

    iget-object v2, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    :goto_0
    if-ltz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/yI;

    iget-object v7, v6, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-ne v7, v2, :cond_1

    iget-object v6, v6, La/yI;->mView:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/yI;

    iget-object v6, v5, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-ne v6, v2, :cond_3

    iget-object v5, v5, La/yI;->mView:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    goto :goto_2

    :cond_3
    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    iget-object v1, v1, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final b()V
    .locals 7

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    iget-object v1, p0, La/eJ;->c:La/yI;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, La/yI;->mTarget:La/yI;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    const-string v5, "Fragment "

    iget-object v6, p0, La/eJ;->b:La/fJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, La/yI;->mWho:Ljava/lang/String;

    iget-object v6, v6, La/fJ;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eJ;

    if-eqz v0, :cond_1

    iget-object v3, v1, La/yI;->mTarget:La/yI;

    iget-object v3, v3, La/yI;->mWho:Ljava/lang/String;

    iput-object v3, v1, La/yI;->mTargetWho:Ljava/lang/String;

    iput-object v2, v1, La/yI;->mTarget:La/yI;

    move-object v2, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, La/yI;->mTarget:La/yI;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v1, La/yI;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v6, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La/eJ;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, La/yI;->mTargetWho:Ljava/lang/String;

    invoke-static {v2, v1, v3}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, La/eJ;->j()V

    :cond_5
    iget-object v0, v1, La/yI;->mFragmentManager:La/WI;

    iget-object v2, v0, La/WI;->t:La/II;

    iput-object v2, v1, La/yI;->mHost:La/II;

    iget-object v0, v0, La/WI;->v:La/yI;

    iput-object v0, v1, La/yI;->mParentFragment:La/yI;

    iget-object v0, p0, La/eJ;->a:La/HO;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La/HO;->r(La/yI;Z)V

    invoke-virtual {v1}, La/yI;->performAttach()V

    invoke-virtual {v0, v1, v2}, La/HO;->m(La/yI;Z)V

    return-void
.end method

.method public final c()I
    .locals 12

    iget-object v0, p0, La/eJ;->c:La/yI;

    iget-object v1, v0, La/yI;->mFragmentManager:La/WI;

    if-nez v1, :cond_0

    iget v0, v0, La/yI;->mState:I

    return v0

    :cond_0
    iget v1, p0, La/eJ;->e:I

    iget-object v2, v0, La/yI;->mMaxState:La/GW;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, -0x1

    const/4 v9, 0x4

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v9, :cond_4

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, La/yI;->mFromLayout:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, La/yI;->mInLayout:Z

    if-eqz v2, :cond_5

    iget v1, p0, La/eJ;->e:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, La/yI;->mView:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget v2, p0, La/eJ;->e:I

    if-ge v2, v9, :cond_6

    iget v2, v0, La/yI;->mState:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, La/yI;->mAdded:Z

    if-nez v2, :cond_8

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-object v2, v0, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v10

    invoke-static {v2, v10}, La/ow;->i(Landroid/view/ViewGroup;La/WI;)La/ow;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, La/ow;->f(La/yI;)La/hz0;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v6, v10, La/hz0;->b:I

    :cond_9
    iget-object v2, v2, La/ow;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/hz0;

    iget-object v11, v10, La/hz0;->c:La/yI;

    invoke-virtual {v11, v0}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-boolean v11, v10, La/hz0;->f:Z

    if-nez v11, :cond_a

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_d

    if-eqz v6, :cond_c

    if-ne v6, v3, :cond_d

    :cond_c
    iget v2, v10, La/hz0;->b:I

    move v6, v2

    :cond_d
    if-ne v6, v4, :cond_e

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_e
    if-ne v6, v5, :cond_f

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_f
    iget-boolean v2, v0, La/yI;->mRemoving:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, La/yI;->isInBackStack()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_10
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    :goto_3
    iget-boolean v2, v0, La/yI;->mDeferStart:Z

    if-eqz v2, :cond_12

    iget v2, v0, La/yI;->mState:I

    if-ge v2, v7, :cond_12

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    const-string v2, "FragmentManager"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_13
    return v1
.end method

.method public final d()V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    iget-object v1, p0, La/eJ;->c:La/yI;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v0, v1, La/yI;->mIsCreated:Z

    if-nez v0, :cond_1

    iget-object v0, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object v2, p0, La/eJ;->a:La/HO;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, La/HO;->s(La/yI;Landroid/os/Bundle;Z)V

    iget-object v0, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, La/yI;->performCreate(Landroid/os/Bundle;)V

    iget-object v0, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0, v3}, La/HO;->n(La/yI;Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, La/yI;->restoreChildFragmentState(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput v0, v1, La/yI;->mState:I

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, La/eJ;->c:La/yI;

    iget-boolean v2, v1, La/yI;->mFromLayout:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const-string v3, "FragmentManager"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v2, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, La/yI;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v4, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v4, v1, La/yI;->mContainerId:I

    if-eqz v4, :cond_6

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    iget-object v5, v1, La/yI;->mFragmentManager:La/WI;

    iget-object v5, v5, La/WI;->u:La/FI;

    invoke-virtual {v5, v4}, La/FI;->b(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    iget-boolean v5, v1, La/yI;->mRestored:Z

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v1}, La/yI;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, v1, La/yI;->mContainerId:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, La/yI;->mContainerId:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    instance-of v5, v4, La/GI;

    if-nez v5, :cond_7

    sget-object v5, La/iJ;->a:La/hJ;

    new-instance v5, La/cJ;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Attempting to add fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to container "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " which is not a FragmentContainerView"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v5}, La/iJ;->b(La/LL0;)V

    invoke-static {v1}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    const-string v3, " for a container view with no id"

    invoke-static {v2, v1, v3}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v4, 0x0

    :cond_7
    :goto_1
    iput-object v4, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    iget-object v5, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v4, v5}, La/yI;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    const v6, 0x7f090066

    invoke-virtual {v2, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v4, :cond_8

    invoke-virtual {p0}, La/eJ;->a()V

    :cond_8
    iget-boolean v2, v1, La/yI;->mHidden:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    sget-object v4, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    invoke-static {v2}, La/SK0;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    new-instance v4, La/M6;

    invoke-direct {v4, v2, v0}, La/M6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    invoke-virtual {v1}, La/yI;->performViewCreated()V

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    iget-object v4, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object v6, p0, La/eJ;->a:La/HO;

    invoke-virtual {v6, v1, v2, v4, v5}, La/HO;->x(La/yI;Landroid/view/View;Landroid/os/Bundle;Z)V

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v4, v1, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    invoke-virtual {v1, v4}, La/yI;->setPostOnViewCreatedAlpha(F)V

    iget-object v4, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_c

    if-nez v2, :cond_c

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, La/yI;->setFocusedView(Landroid/view/View;)V

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iput v0, v1, La/yI;->mState:I

    return-void
.end method

.method public final f()V
    .locals 10

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    iget-object v3, p0, La/eJ;->c:La/yI;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v2, v3, La/yI;->mRemoving:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v3}, La/yI;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget-object v6, p0, La/eJ;->b:La/fJ;

    if-eqz v2, :cond_2

    iget-boolean v7, v3, La/yI;->mBeingSaved:Z

    if-nez v7, :cond_2

    iget-object v7, v3, La/yI;->mWho:Ljava/lang/String;

    iget-object v8, v6, La/fJ;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/dJ;

    :cond_2
    if-nez v2, :cond_7

    iget-object v7, v6, La/fJ;->d:Ljava/lang/Object;

    check-cast v7, La/aJ;

    iget-object v8, v7, La/aJ;->a:Ljava/util/HashMap;

    iget-object v9, v3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    move v7, v4

    goto :goto_1

    :cond_4
    iget-boolean v8, v7, La/aJ;->d:Z

    if-eqz v8, :cond_3

    iget-boolean v7, v7, La/aJ;->e:Z

    :goto_1
    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v3, La/yI;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, La/yI;->mRetainInstance:Z

    if-eqz v1, :cond_6

    iput-object v0, v3, La/yI;->mTarget:La/yI;

    :cond_6
    iput v5, v3, La/yI;->mState:I

    goto/16 :goto_5

    :cond_7
    :goto_2
    iget-object v7, v3, La/yI;->mHost:La/II;

    instance-of v8, v7, La/zL0;

    if-eqz v8, :cond_8

    iget-object v4, v6, La/fJ;->d:Ljava/lang/Object;

    check-cast v4, La/aJ;

    iget-boolean v4, v4, La/aJ;->e:Z

    goto :goto_3

    :cond_8
    iget-object v7, v7, La/II;->b:La/DI;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v7

    xor-int/2addr v4, v7

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    iget-boolean v2, v3, La/yI;->mBeingSaved:Z

    if-eqz v2, :cond_b

    :cond_a
    if-eqz v4, :cond_d

    :cond_b
    iget-object v2, v6, La/fJ;->d:Ljava/lang/Object;

    check-cast v2, La/aJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    iget-object v0, v3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v0}, La/aJ;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, La/yI;->performDestroy()V

    iget-object v0, p0, La/eJ;->a:La/HO;

    invoke-virtual {v0, v3, v5}, La/HO;->o(La/yI;Z)V

    invoke-virtual {v6}, La/fJ;->q()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/eJ;

    if-eqz v1, :cond_e

    iget-object v2, v3, La/yI;->mWho:Ljava/lang/String;

    iget-object v1, v1, La/eJ;->c:La/yI;

    iget-object v4, v1, La/yI;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object v3, v1, La/yI;->mTarget:La/yI;

    const/4 v2, 0x0

    iput-object v2, v1, La/yI;->mTargetWho:Ljava/lang/String;

    goto :goto_4

    :cond_f
    iget-object v0, v3, La/yI;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object v0

    iput-object v0, v3, La/yI;->mTarget:La/yI;

    :cond_10
    invoke-virtual {v6, p0}, La/fJ;->x(La/eJ;)V

    :goto_5
    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    iget-object v1, p0, La/eJ;->c:La/yI;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, v1, La/yI;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, La/yI;->performDestroyView()V

    iget-object v0, p0, La/eJ;->a:La/HO;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La/HO;->y(La/yI;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, La/yI;->mContainer:Landroid/view/ViewGroup;

    iput-object v0, v1, La/yI;->mView:Landroid/view/View;

    iput-object v0, v1, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object v3, v1, La/yI;->mViewLifecycleOwnerLiveData:La/a80;

    invoke-virtual {v3, v0}, La/a80;->h(Ljava/lang/Object;)V

    iput-boolean v2, v1, La/yI;->mInLayout:Z

    return-void
.end method

.method public final h()V
    .locals 6

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    iget-object v3, p0, La/eJ;->c:La/yI;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, La/yI;->performDetach()V

    iget-object v2, p0, La/eJ;->a:La/HO;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, La/HO;->p(La/yI;Z)V

    const/4 v2, -0x1

    iput v2, v3, La/yI;->mState:I

    const/4 v2, 0x0

    iput-object v2, v3, La/yI;->mHost:La/II;

    iput-object v2, v3, La/yI;->mParentFragment:La/yI;

    iput-object v2, v3, La/yI;->mFragmentManager:La/WI;

    iget-boolean v2, v3, La/yI;->mRemoving:Z

    if-eqz v2, :cond_1

    invoke-virtual {v3}, La/yI;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, La/eJ;->b:La/fJ;

    iget-object v2, v2, La/fJ;->d:Ljava/lang/Object;

    check-cast v2, La/aJ;

    iget-object v4, v2, La/aJ;->a:Ljava/util/HashMap;

    iget-object v5, v3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v4, v2, La/aJ;->d:Z

    if-eqz v4, :cond_3

    iget-boolean v5, v2, La/aJ;->e:Z

    :cond_3
    :goto_0
    if-eqz v5, :cond_5

    :goto_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    invoke-virtual {v3}, La/yI;->initState()V

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, La/eJ;->c:La/yI;

    iget-boolean v1, v0, La/yI;->mFromLayout:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, La/yI;->mInLayout:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, La/yI;->mPerformedCreateView:Z

    if-nez v1, :cond_2

    const-string v1, "FragmentManager"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, La/yI;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, La/yI;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, La/yI;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, La/yI;->mView:Landroid/view/View;

    const v3, 0x7f090066

    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v1, v0, La/yI;->mHidden:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, La/yI;->mView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, La/yI;->performViewCreated()V

    iget-object v1, v0, La/yI;->mView:Landroid/view/View;

    iget-object v3, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object v4, p0, La/eJ;->a:La/HO;

    invoke-virtual {v4, v0, v1, v3, v2}, La/HO;->x(La/yI;Landroid/view/View;Landroid/os/Bundle;Z)V

    const/4 v1, 0x2

    iput v1, v0, La/yI;->mState:I

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 10

    iget-boolean v0, p0, La/eJ;->d:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    iget-object v3, p0, La/eJ;->c:La/yI;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v0, p0, La/eJ;->d:Z

    move v5, v4

    :goto_0
    invoke-virtual {p0}, La/eJ;->c()I

    move-result v6

    iget v7, v3, La/yI;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    iget-object v9, p0, La/eJ;->b:La/fJ;

    if-eq v6, v7, :cond_f

    iget-object v5, p0, La/eJ;->a:La/HO;

    if-le v6, v7, :cond_6

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, La/eJ;->l()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :pswitch_1
    const/4 v5, 0x6

    iput v5, v3, La/yI;->mState:I

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, La/yI;->performStart()V

    invoke-virtual {v5, v3, v4}, La/HO;->v(La/yI;Z)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, v3, La/yI;->mView:Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v5, v3, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v6

    invoke-static {v5, v6}, La/ow;->i(Landroid/view/ViewGroup;La/WI;)La/ow;

    move-result-object v5

    iget-object v6, v3, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-static {v6}, La/ks0;->b(I)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v5, v6, v1, p0}, La/ow;->b(IILa/eJ;)V

    :cond_4
    const/4 v5, 0x4

    iput v5, v3, La/yI;->mState:I

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    iget-object v6, v3, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v3, v6}, La/yI;->performActivityCreated(Landroid/os/Bundle;)V

    iget-object v6, v3, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v5, v3, v6, v4}, La/HO;->k(La/yI;Landroid/os/Bundle;Z)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0}, La/eJ;->i()V

    invoke-virtual {p0}, La/eJ;->e()V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0}, La/eJ;->d()V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0}, La/eJ;->b()V

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v7, v7, -0x1

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    invoke-virtual {v3}, La/yI;->performPause()V

    invoke-virtual {v5, v3, v4}, La/HO;->q(La/yI;Z)V

    goto/16 :goto_2

    :pswitch_9
    const/4 v5, 0x5

    iput v5, v3, La/yI;->mState:I

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    invoke-virtual {v3}, La/yI;->performStop()V

    invoke-virtual {v5, v3, v4}, La/HO;->w(La/yI;Z)V

    goto :goto_2

    :pswitch_b
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    iget-boolean v5, v3, La/yI;->mBeingSaved:Z

    if-eqz v5, :cond_a

    invoke-virtual {p0}, La/eJ;->m()V

    goto :goto_1

    :cond_a
    iget-object v5, v3, La/yI;->mView:Landroid/view/View;

    if-eqz v5, :cond_b

    iget-object v5, v3, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v5, :cond_b

    invoke-virtual {p0}, La/eJ;->n()V

    :cond_b
    :goto_1
    iget-object v5, v3, La/yI;->mView:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v5, v3, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    invoke-virtual {v3}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v6

    invoke-static {v5, v6}, La/ow;->i(Landroid/view/ViewGroup;La/WI;)La/ow;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_c
    invoke-virtual {v5, v0, v8, p0}, La/ow;->b(IILa/eJ;)V

    :cond_d
    iput v8, v3, La/yI;->mState:I

    goto :goto_2

    :pswitch_c
    iput-boolean v4, v3, La/yI;->mInLayout:Z

    iput v1, v3, La/yI;->mState:I

    goto :goto_2

    :pswitch_d
    invoke-virtual {p0}, La/eJ;->g()V

    iput v0, v3, La/yI;->mState:I

    goto :goto_2

    :pswitch_e
    iget-boolean v5, v3, La/yI;->mBeingSaved:Z

    if-eqz v5, :cond_e

    iget-object v5, v3, La/yI;->mWho:Ljava/lang/String;

    iget-object v6, v9, La/fJ;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/dJ;

    if-nez v5, :cond_e

    invoke-virtual {p0}, La/eJ;->m()V

    :cond_e
    invoke-virtual {p0}, La/eJ;->f()V

    goto :goto_2

    :pswitch_f
    invoke-virtual {p0}, La/eJ;->h()V

    :goto_2
    move v5, v0

    goto/16 :goto_0

    :cond_f
    if-nez v5, :cond_13

    const/4 v5, -0x1

    if-ne v7, v5, :cond_13

    iget-boolean v5, v3, La/yI;->mRemoving:Z

    if-eqz v5, :cond_13

    invoke-virtual {v3}, La/yI;->isInBackStack()Z

    move-result v5

    if-nez v5, :cond_13

    iget-boolean v5, v3, La/yI;->mBeingSaved:Z

    if-nez v5, :cond_13

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_10
    iget-object v5, v9, La/fJ;->d:Ljava/lang/Object;

    check-cast v5, La/aJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    iget-object v6, v3, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v6}, La/aJ;->b(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, La/fJ;->x(La/eJ;)V

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_12
    invoke-virtual {v3}, La/yI;->initState()V

    :cond_13
    iget-boolean v5, v3, La/yI;->mHiddenChanged:Z

    if-eqz v5, :cond_19

    iget-object v5, v3, La/yI;->mView:Landroid/view/View;

    if-eqz v5, :cond_17

    iget-object v5, v3, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_17

    invoke-virtual {v3}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v6

    invoke-static {v5, v6}, La/ow;->i(Landroid/view/ViewGroup;La/WI;)La/ow;

    move-result-object v5

    iget-boolean v6, v3, La/yI;->mHidden:Z

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_14
    invoke-virtual {v5, v8, v0, p0}, La/ow;->b(IILa/eJ;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_16
    invoke-virtual {v5, v1, v0, p0}, La/ow;->b(IILa/eJ;)V

    :cond_17
    :goto_3
    iget-object v1, v3, La/yI;->mFragmentManager:La/WI;

    if-eqz v1, :cond_18

    iget-boolean v2, v3, La/yI;->mAdded:Z

    if-eqz v2, :cond_18

    invoke-static {v3}, La/WI;->H(La/yI;)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-boolean v0, v1, La/WI;->D:Z

    :cond_18
    iput-boolean v4, v3, La/yI;->mHiddenChanged:Z

    iget-boolean v0, v3, La/yI;->mHidden:Z

    invoke-virtual {v3, v0}, La/yI;->onHiddenChanged(Z)V

    iget-object v0, v3, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    iput-boolean v4, p0, La/eJ;->d:Z

    return-void

    :goto_4
    iput-boolean v4, p0, La/eJ;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object v0, p0, La/eJ;->c:La/yI;

    iget-object v1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    iget-object p1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:view_registry_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object p1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, La/yI;->mTargetWho:Ljava/lang/String;

    iget-object p1, v0, La/yI;->mTargetWho:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v1, "android:target_req_state"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, La/yI;->mTargetRequestCode:I

    :cond_1
    iget-object p1, v0, La/yI;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, La/yI;->mUserVisibleHint:Z

    const/4 p1, 0x0

    iput-object p1, v0, La/yI;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object p1, v0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    const-string v2, "android:user_visible_hint"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, La/yI;->mUserVisibleHint:Z

    :goto_0
    iget-boolean p1, v0, La/yI;->mUserVisibleHint:Z

    if-nez p1, :cond_3

    iput-boolean v1, v0, La/yI;->mDeferStart:Z

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 5

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    iget-object v2, p0, La/eJ;->c:La/yI;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, La/yI;->getFocusedView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v2, La/yI;->mView:Landroid/view/View;

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v2, La/yI;->mView:Landroid/view/View;

    if-ne v3, v4, :cond_2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, La/yI;->setFocusedView(Landroid/view/View;)V

    invoke-virtual {v2}, La/yI;->performResume()V

    iget-object v1, p0, La/eJ;->a:La/HO;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, La/HO;->t(La/yI;Z)V

    iput-object v0, v2, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v0, v2, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    iput-object v0, v2, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method

.method public final m()V
    .locals 5

    new-instance v0, La/dJ;

    iget-object v1, p0, La/eJ;->c:La/yI;

    invoke-direct {v0, v1}, La/dJ;-><init>(La/yI;)V

    iget v2, v1, La/yI;->mState:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_9

    iget-object v2, v0, La/dJ;->r:Landroid/os/Bundle;

    if-nez v2, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, La/yI;->performSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, La/eJ;->a:La/HO;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, La/HO;->u(La/yI;Landroid/os/Bundle;Z)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, v1, La/yI;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, La/eJ;->n()V

    :cond_1
    iget-object v3, v1, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v3, "android:view_state"

    iget-object v4, v1, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_3
    iget-object v3, v1, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const-string v3, "android:view_registry_state"

    iget-object v4, v1, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-boolean v3, v1, La/yI;->mUserVisibleHint:Z

    if-nez v3, :cond_7

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_6
    const-string v3, "android:user_visible_hint"

    iget-boolean v4, v1, La/yI;->mUserVisibleHint:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iput-object v2, v0, La/dJ;->r:Landroid/os/Bundle;

    iget-object v3, v1, La/yI;->mTargetWho:Ljava/lang/String;

    if-eqz v3, :cond_a

    if-nez v2, :cond_8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, La/dJ;->r:Landroid/os/Bundle;

    :cond_8
    iget-object v2, v0, La/dJ;->r:Landroid/os/Bundle;

    const-string v3, "android:target_state"

    iget-object v4, v1, La/yI;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, La/yI;->mTargetRequestCode:I

    if-eqz v2, :cond_a

    iget-object v3, v0, La/dJ;->r:Landroid/os/Bundle;

    const-string v4, "android:target_req_state"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_9
    iget-object v2, v1, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v2, v0, La/dJ;->r:Landroid/os/Bundle;

    :cond_a
    :goto_0
    iget-object v1, v1, La/yI;->mWho:Ljava/lang/String;

    iget-object v2, p0, La/eJ;->b:La/fJ;

    iget-object v2, v2, La/fJ;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/dJ;

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, La/eJ;->c:La/yI;

    iget-object v1, v0, La/yI;->mView:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, La/yI;->mView:Landroid/view/View;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_2

    iput-object v1, v0, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object v2, v2, La/sJ;->e:La/Ur0;

    invoke-virtual {v2, v1}, La/Ur0;->c(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, v0, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_3
    return-void
.end method
