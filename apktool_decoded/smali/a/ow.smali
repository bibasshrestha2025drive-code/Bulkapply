.class public final La/ow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/ow;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/ow;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/ow;->d:Z

    iput-boolean v0, p0, La/ow;->e:Z

    iput-object p1, p0, La/ow;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, La/lL0;->b(Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2, p1}, La/ow;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static e(La/dd;Landroid/view/View;)V
    .locals 4

    sget-object v0, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, La/fx0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, La/ow;->e(La/dd;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;La/OC;)La/ow;
    .locals 3

    const v0, 0x7f0900a3

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/ow;

    if-eqz v2, :cond_0

    check-cast v1, La/ow;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/ow;

    invoke-direct {p1, p0}, La/ow;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;La/WI;)La/ow;
    .locals 0

    invoke-virtual {p1}, La/WI;->F()La/OC;

    move-result-object p1

    invoke-static {p0, p1}, La/ow;->h(Landroid/view/ViewGroup;La/OC;)La/ow;

    move-result-object p0

    return-object p0
.end method

.method public static k(La/dd;Ljava/util/Collection;)V
    .locals 3

    invoke-virtual {p0}, La/dd;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, La/Yc;

    invoke-virtual {p0}, La/Yc;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v0, p0

    check-cast v0, La/bd;

    invoke-virtual {v0}, La/bd;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, La/bd;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/bd;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IILa/eJ;)V
    .locals 3

    iget-object v0, p0, La/ow;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, La/Sj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, La/eJ;->c:La/yI;

    invoke-virtual {p0, v2}, La/ow;->f(La/yI;)La/hz0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, La/hz0;->c(II)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v2, La/hz0;

    invoke-direct {v2, p1, p2, p3, v1}, La/hz0;-><init>(IILa/eJ;La/Sj;)V

    iget-object p1, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, La/gz0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, La/gz0;-><init>(La/ow;La/hz0;I)V

    iget-object p2, v2, La/hz0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, La/gz0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v2, p2}, La/gz0;-><init>(La/ow;La/hz0;I)V

    iget-object p2, v2, La/hz0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/hz0;

    iget-object v14, v11, La/hz0;->c:La/yI;

    iget-object v14, v14, La/yI;->mView:Landroid/view/View;

    invoke-static {v14}, La/ks0;->c(Landroid/view/View;)I

    move-result v14

    iget v15, v11, La/hz0;->a:I

    invoke-static {v15}, La/ot;->A(I)I

    move-result v15

    if-eqz v15, :cond_2

    if-eq v15, v6, :cond_1

    if-eq v15, v13, :cond_2

    if-eq v15, v12, :cond_2

    goto :goto_0

    :cond_1
    if-eq v14, v13, :cond_0

    move-object v10, v11

    goto :goto_0

    :cond_2
    if-ne v14, v13, :cond_0

    if-nez v9, :cond_0

    move-object v9, v11

    goto :goto_0

    :cond_3
    const-string v7, "FragmentManager"

    invoke-static {v7, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v8, v16, -0x1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/hz0;

    iget-object v8, v8, La/hz0;->c:La/yI;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, La/hz0;

    iget-object v3, v3, La/hz0;->c:La/yI;

    iget-object v3, v3, La/yI;->mAnimationInfo:La/vI;

    iget-object v12, v8, La/yI;->mAnimationInfo:La/vI;

    iget v13, v12, La/vI;->b:I

    iput v13, v3, La/vI;->b:I

    iget v13, v12, La/vI;->c:I

    iput v13, v3, La/vI;->c:I

    iget v13, v12, La/vI;->d:I

    iput v13, v3, La/vI;->d:I

    iget v12, v12, La/vI;->e:I

    iput v12, v3, La/vI;->e:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/hz0;

    new-instance v8, La/Sj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, La/hz0;->d()V

    iget-object v12, v3, La/hz0;->e:Ljava/util/HashSet;

    invoke-virtual {v12, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, La/lw;

    invoke-direct {v13, v3, v8}, La/mw;-><init>(La/hz0;La/Sj;)V

    iput-boolean v5, v13, La/lw;->d:Z

    iput-boolean v2, v13, La/lw;->c:Z

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, La/Sj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, La/hz0;->d()V

    invoke-virtual {v12, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, La/nw;

    if-eqz v2, :cond_7

    if-ne v3, v9, :cond_6

    :goto_3
    move v13, v6

    goto :goto_4

    :cond_6
    move v13, v5

    goto :goto_4

    :cond_7
    if-ne v3, v10, :cond_6

    goto :goto_3

    :goto_4
    invoke-direct {v12, v3, v8, v2, v13}, La/nw;-><init>(La/hz0;La/Sj;ZZ)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, La/hw;

    invoke-direct {v8, v0, v15, v3, v5}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v3, La/hz0;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/nw;

    invoke-virtual {v12}, La/mw;->m()Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    iget-object v13, v12, La/nw;->c:Ljava/lang/Object;

    invoke-virtual {v12, v13}, La/nw;->s(Ljava/lang/Object;)La/qJ;

    move-result-object v6

    iget-object v4, v12, La/nw;->e:Ljava/lang/Object;

    invoke-virtual {v12, v4}, La/nw;->s(Ljava/lang/Object;)La/qJ;

    move-result-object v5

    iget-object v12, v12, La/mw;->a:Ljava/lang/Object;

    check-cast v12, La/hz0;

    move-object/from16 p1, v3

    const-string v3, " returned Transition "

    move-object/from16 v26, v11

    const-string v11, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    iget-object v12, v12, La/hz0;->c:La/yI;

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    if-ne v6, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v6, v5

    :goto_7
    if-nez v8, :cond_d

    move-object v8, v6

    goto :goto_8

    :cond_d
    if-eqz v6, :cond_f

    if-ne v8, v6, :cond_e

    goto :goto_8

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " which uses a different Transition  type than other Fragments."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_8
    move-object/from16 v3, p1

    move-object/from16 v11, v26

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v26, v11

    iget-object v3, v0, La/ow;->a:Landroid/view/ViewGroup;

    if-nez v8, :cond_12

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/nw;

    iget-object v5, v4, La/mw;->a:Ljava/lang/Object;

    check-cast v5, La/hz0;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, La/mw;->d()V

    goto :goto_9

    :cond_11
    move-object v2, v1

    move-object v14, v7

    move-object/from16 v17, v9

    move-object/from16 v28, v10

    move-object v1, v15

    goto/16 :goto_34

    :cond_12
    new-instance v4, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, La/dd;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, La/fx0;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 p1, 0x0

    const/4 v0, 0x0

    const/16 v27, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v28, v13

    move-object/from16 v13, v19

    check-cast v13, La/nw;

    iget-object v13, v13, La/nw;->e:Ljava/lang/Object;

    if-eqz v13, :cond_2b

    if-eqz v9, :cond_2b

    if-eqz v10, :cond_2b

    check-cast v13, Landroid/transition/Transition;

    invoke-virtual {v13}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    new-instance v13, Landroid/transition/TransitionSet;

    invoke-direct {v13}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v13, v0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :goto_b
    iget-object v0, v10, La/hz0;->c:La/yI;

    move-object/from16 v29, v15

    invoke-virtual {v0}, La/yI;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v30, v14

    iget-object v14, v9, La/hz0;->c:La/yI;

    move-object/from16 v31, v1

    invoke-virtual {v14}, La/yI;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v32, v4

    invoke-virtual {v14}, La/yI;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_15

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v19, v4

    const/4 v4, -0x1

    if-eq v8, v4, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v4, 0x1

    add-int/2addr v5, v4

    move-object/from16 v4, v19

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, La/yI;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_16

    invoke-virtual {v14}, La/yI;->getExitTransitionCallback()La/Hw0;

    invoke-virtual {v0}, La/yI;->getEnterTransitionCallback()La/Hw0;

    goto :goto_d

    :cond_16
    invoke-virtual {v14}, La/yI;->getEnterTransitionCallback()La/Hw0;

    invoke-virtual {v0}, La/yI;->getExitTransitionCallback()La/Hw0;

    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v4, :cond_17

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v8, v4}, La/fx0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/2addr v5, v4

    move/from16 v4, v20

    goto :goto_e

    :cond_17
    const/4 v4, 0x2

    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_f

    :cond_18
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_10

    :cond_19
    new-instance v4, La/dd;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, La/fx0;-><init>(I)V

    iget-object v8, v14, La/yI;->mView:Landroid/view/View;

    invoke-static {v4, v8}, La/ow;->e(La/dd;Landroid/view/View;)V

    invoke-virtual {v4, v15}, La/dd;->m(Ljava/util/Collection;)Z

    invoke-virtual {v4}, La/dd;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v12, v8}, La/dd;->m(Ljava/util/Collection;)Z

    new-instance v8, La/dd;

    invoke-direct {v8, v5}, La/fx0;-><init>(I)V

    iget-object v5, v0, La/yI;->mView:Landroid/view/View;

    invoke-static {v8, v5}, La/ow;->e(La/dd;Landroid/view/View;)V

    invoke-virtual {v8, v1}, La/dd;->m(Ljava/util/Collection;)Z

    invoke-virtual {v12}, La/dd;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v8, v5}, La/dd;->m(Ljava/util/Collection;)Z

    sget-object v5, La/lJ;->a:La/qJ;

    iget v5, v12, La/fx0;->c:I

    const/16 v16, 0x1

    add-int/lit8 v5, v5, -0x1

    :goto_11
    if-ltz v5, :cond_1b

    invoke-virtual {v12, v5}, La/fx0;->j(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v35, v7

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, La/fx0;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v12, v5}, La/fx0;->g(I)Ljava/lang/Object;

    :cond_1a
    const/4 v7, -0x1

    add-int/2addr v5, v7

    move-object/from16 v7, v35

    goto :goto_11

    :cond_1b
    move-object/from16 v35, v7

    const/4 v7, -0x1

    invoke-virtual {v12}, La/dd;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v4, v5}, La/ow;->k(La/dd;Ljava/util/Collection;)V

    invoke-virtual {v12}, La/dd;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v8, v5}, La/ow;->k(La/dd;Ljava/util/Collection;)V

    invoke-virtual {v12}, La/fx0;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    move-object/from16 v5, v33

    move-object/from16 v8, v34

    const/4 v0, 0x0

    :goto_12
    move-object/from16 v33, p1

    goto/16 :goto_1f

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-virtual {v14}, La/yI;->getEnterTransitionCallback()La/Hw0;

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, La/yI;->getEnterTransitionCallback()La/Hw0;

    :goto_13
    new-instance v0, La/kw;

    invoke-direct {v0, v10, v9, v2, v8}, La/kw;-><init>(La/hz0;La/hz0;ZLa/dd;)V

    invoke-static {v3, v0}, La/Pc0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v4}, La/dd;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, La/fx0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1f

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v4, v5}, La/qJ;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v14, La/mJ;

    invoke-direct {v14, v0, v5}, La/mJ;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v13, v14}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    move-object/from16 v4, p1

    :cond_1f
    :goto_14
    invoke-virtual {v8}, La/dd;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, La/fx0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_20

    new-instance v1, La/a2;

    move-object/from16 v5, v33

    move-object/from16 v8, v34

    invoke-direct {v1, v8, v0, v5}, La/a2;-><init>(La/qJ;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v3, v1}, La/Pc0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/16 v27, 0x1

    goto :goto_15

    :cond_20
    move-object/from16 v5, v33

    move-object/from16 v8, v34

    :goto_15
    invoke-virtual {v13}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v1, :cond_2a

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move/from16 p1, v1

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v7, :cond_23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_22

    :cond_21
    move-object/from16 v33, v4

    const/4 v7, 0x1

    goto/16 :goto_1e

    :cond_22
    const/4 v2, 0x1

    add-int/2addr v1, v2

    move/from16 v2, p2

    goto :goto_17

    :cond_23
    sget-object v1, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v15}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    move v1, v7

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v15, v2, Landroid/view/ViewGroup;

    if-eqz v15, :cond_29

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move-object/from16 v33, v4

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v15, :cond_28

    move/from16 v19, v15

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v7, :cond_26

    move/from16 v21, v7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_25

    const/4 v7, 0x1

    goto :goto_1b

    :cond_25
    const/4 v7, 0x1

    add-int/2addr v2, v7

    move/from16 v7, v21

    goto :goto_1a

    :cond_26
    move/from16 v21, v7

    const/4 v7, 0x1

    invoke-static {v15}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_1b
    add-int/2addr v4, v7

    move/from16 v15, v19

    move-object/from16 v2, v20

    move/from16 v7, v21

    goto :goto_19

    :cond_28
    :goto_1c
    move/from16 v21, v7

    const/4 v7, 0x1

    goto :goto_1d

    :cond_29
    move-object/from16 v33, v4

    goto :goto_1c

    :goto_1d
    add-int/2addr v1, v7

    move/from16 v7, v21

    move-object/from16 v4, v33

    goto :goto_18

    :goto_1e
    add-int/2addr v14, v7

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, v33

    const/4 v7, -0x1

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v33, v4

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v6}, La/qJ;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    new-instance v0, La/oJ;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, La/oJ;-><init>(La/qJ;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/TransitionSet;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v31

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v13

    goto :goto_1f

    :cond_2b
    move-object v2, v1

    move-object v1, v4

    move-object/from16 v35, v7

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    goto/16 :goto_12

    :goto_1f
    move-object v4, v1

    move-object v1, v2

    move-object/from16 v13, v28

    move-object/from16 v15, v29

    move-object/from16 v14, v30

    move-object/from16 p1, v33

    move-object/from16 v7, v35

    move/from16 v2, p2

    goto/16 :goto_a

    :cond_2c
    move-object v2, v1

    move-object v1, v4

    move-object/from16 v35, v7

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/nw;

    invoke-virtual {v15}, La/mw;->m()Z

    move-result v19

    move-object/from16 p2, v7

    iget-object v7, v15, La/mw;->a:Ljava/lang/Object;

    check-cast v7, La/hz0;

    if-eqz v19, :cond_2d

    move-object/from16 v25, v12

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, La/mw;->d()V

    move-object/from16 v7, p2

    move-object/from16 v12, v25

    goto :goto_20

    :cond_2d
    move-object/from16 v25, v12

    iget-object v12, v15, La/nw;->c:Ljava/lang/Object;

    if-eqz v12, :cond_2e

    check-cast v12, Landroid/transition/Transition;

    invoke-virtual {v12}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    move-result-object v12

    goto :goto_21

    :cond_2e
    const/4 v12, 0x0

    :goto_21
    if-eqz v0, :cond_30

    if-eq v7, v9, :cond_2f

    if-ne v7, v10, :cond_30

    :cond_2f
    const/16 v19, 0x1

    goto :goto_22

    :cond_30
    const/16 v19, 0x0

    :goto_22
    if-nez v12, :cond_32

    if-nez v19, :cond_31

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, La/mw;->d()V

    :cond_31
    move-object/from16 v31, v0

    move-object/from16 v19, v1

    move-object/from16 v34, v8

    move-object/from16 v28, v10

    move-object/from16 v1, v29

    move-object/from16 v8, p1

    goto/16 :goto_26

    :cond_32
    move-object/from16 v28, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v0

    iget-object v0, v7, La/hz0;->c:La/yI;

    move-object/from16 v32, v14

    iget-object v14, v0, La/yI;->mView:Landroid/view/View;

    invoke-static {v14, v10}, La/ow;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v19, :cond_34

    if-ne v7, v9, :cond_33

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_23

    :cond_33
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_34
    :goto_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_36

    invoke-virtual {v12, v1}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-object/from16 v19, v1

    :cond_35
    move-object/from16 v34, v8

    move-object/from16 v1, v29

    goto :goto_24

    :cond_36
    invoke-static {v12, v10}, La/qJ;->a(Landroid/transition/Transition;Ljava/util/ArrayList;)V

    new-instance v14, La/oJ;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    invoke-direct/range {v19 .. v24}, La/oJ;-><init>(La/qJ;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/TransitionSet;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v14}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget v14, v7, La/hz0;->a:I

    move-object/from16 v19, v1

    const/4 v1, 0x3

    if-ne v14, v1, :cond_35

    move-object/from16 v1, v29

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v34, v8

    iget-object v8, v0, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, La/yI;->mView:Landroid/view/View;

    new-instance v8, La/nJ;

    invoke-direct {v8, v0, v14}, La/nJ;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v8}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    new-instance v0, La/G6;

    const/4 v8, 0x4

    invoke-direct {v0, v10, v8}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, La/Pc0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_24
    iget v0, v7, La/hz0;->a:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_38

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v27, :cond_37

    new-instance v0, La/mJ;

    const/4 v8, 0x1

    invoke-direct {v0, v8, v5}, La/mJ;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v12, v0}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :cond_37
    move-object/from16 v8, p1

    goto :goto_25

    :cond_38
    if-eqz p1, :cond_37

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, La/qJ;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v10, La/mJ;

    const/4 v14, 0x0

    invoke-direct {v10, v14, v0}, La/mJ;-><init>(ILandroid/graphics/Rect;)V

    invoke-virtual {v12, v10}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    :goto_25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v15, La/nw;->d:Z

    if-eqz v0, :cond_3a

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v13, :cond_39

    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_39
    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v13, v0

    move-object/from16 v14, v32

    goto :goto_26

    :cond_3a
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v32, :cond_3b

    move-object/from16 v14, v32

    invoke-virtual {v0, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_3b
    invoke-virtual {v0, v12}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v14, v0

    :goto_26
    move-object/from16 v7, p2

    move-object/from16 v29, v1

    move-object/from16 p1, v8

    move-object/from16 v1, v19

    move-object/from16 v12, v25

    move-object/from16 v10, v28

    move-object/from16 v0, v31

    move-object/from16 v8, v34

    goto/16 :goto_20

    :cond_3c
    move-object/from16 v31, v0

    move-object/from16 v28, v10

    move-object/from16 v25, v12

    move-object/from16 v1, v29

    if-eqz v13, :cond_3d

    if-eqz v14, :cond_3d

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    move-result-object v0

    move-object v13, v0

    goto :goto_27

    :cond_3d
    if-eqz v13, :cond_3e

    goto :goto_27

    :cond_3e
    if-eqz v14, :cond_3f

    move-object v13, v14

    goto :goto_27

    :cond_3f
    const/4 v13, 0x0

    :goto_27
    if-eqz v31, :cond_41

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    if-eqz v13, :cond_40

    invoke-virtual {v0, v13}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    :cond_40
    move-object/from16 v5, v31

    invoke-virtual {v0, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    move-object v13, v0

    goto :goto_28

    :cond_41
    move-object/from16 v5, v31

    :goto_28
    if-nez v13, :cond_42

    move-object/from16 v17, v9

    move-object/from16 v14, v35

    goto/16 :goto_34

    :cond_42
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/nw;

    invoke-virtual {v7}, La/mw;->m()Z

    move-result v8

    if-eqz v8, :cond_43

    goto :goto_29

    :cond_43
    iget-object v8, v7, La/mw;->a:Ljava/lang/Object;

    check-cast v8, La/hz0;

    move-object/from16 v10, v28

    if-eqz v5, :cond_45

    if-eq v8, v9, :cond_44

    if-ne v8, v10, :cond_45

    :cond_44
    const/4 v12, 0x1

    goto :goto_2a

    :cond_45
    const/4 v12, 0x0

    :goto_2a
    iget-object v14, v7, La/nw;->c:Ljava/lang/Object;

    if-nez v14, :cond_47

    if-eqz v12, :cond_46

    goto :goto_2b

    :cond_46
    move-object/from16 p1, v0

    move-object/from16 v14, v35

    goto :goto_2c

    :cond_47
    :goto_2b
    sget-object v12, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v12

    if-nez v12, :cond_49

    move-object/from16 v14, v35

    const/4 v12, 0x2

    invoke-static {v14, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_48

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_48
    invoke-virtual {v7}, La/mw;->d()V

    move-object/from16 p1, v0

    goto :goto_2c

    :cond_49
    move-object/from16 v14, v35

    new-instance v12, La/a2;

    const/16 v15, 0x9

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v12, v15, v7, v8, v0}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, La/pJ;

    invoke-direct {v0, v12}, La/pJ;-><init>(La/a2;)V

    invoke-virtual {v13, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :goto_2c
    move-object/from16 v0, p1

    move-object/from16 v28, v10

    move-object/from16 v35, v14

    goto :goto_29

    :cond_4a
    move-object/from16 v10, v28

    move-object/from16 v14, v35

    sget-object v0, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_4b

    move-object/from16 v17, v9

    move-object/from16 v28, v10

    goto/16 :goto_34

    :cond_4b
    const/4 v0, 0x4

    invoke-static {v0, v4}, La/lJ;->a(ILjava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v7, :cond_4c

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    sget-object v15, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v12}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    invoke-static {v12, v15}, La/UK0;->v(Landroid/view/View;Ljava/lang/String;)V

    const/4 v12, 0x1

    add-int/2addr v8, v12

    goto :goto_2d

    :cond_4c
    const/4 v8, 0x2

    invoke-static {v14, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    goto :goto_2e

    :cond_4d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    goto :goto_2f

    :cond_4e
    invoke-static {v3, v13}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v7, :cond_52

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    sget-object v15, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v13}, La/UK0;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_50

    move-object/from16 v17, v9

    move-object/from16 v28, v10

    :cond_4f
    :goto_31
    const/4 v9, 0x1

    goto :goto_33

    :cond_50
    move-object/from16 v28, v10

    const/4 v10, 0x0

    invoke-static {v13, v10}, La/UK0;->v(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v15}, La/fx0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    move-object/from16 v25, v13

    const/4 v13, 0x0

    :goto_32
    move-object/from16 v17, v9

    if-ge v13, v7, :cond_4f

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9, v15}, La/UK0;->v(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_31

    :cond_51
    const/4 v9, 0x1

    add-int/2addr v13, v9

    move-object/from16 v9, v17

    goto :goto_32

    :goto_33
    add-int/2addr v12, v9

    move-object/from16 v9, v17

    move-object/from16 v10, v28

    goto :goto_30

    :cond_52
    move-object/from16 v17, v9

    move-object/from16 v28, v10

    new-instance v9, La/rJ;

    move-object/from16 v19, v9

    move/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, La/rJ;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v3, v9}, La/Pc0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, La/lJ;->a(ILjava/util/ArrayList;)V

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v6, v11}, La/qJ;->d(Landroid/transition/Transition;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_53
    :goto_34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/lw;

    invoke-virtual {v7}, La/mw;->m()Z

    move-result v8

    if-eqz v8, :cond_54

    invoke-virtual {v7}, La/mw;->d()V

    goto :goto_35

    :cond_54
    invoke-virtual {v7, v4}, La/lw;->s(Landroid/content/Context;)La/HO;

    move-result-object v8

    if-nez v8, :cond_55

    invoke-virtual {v7}, La/mw;->d()V

    goto :goto_35

    :cond_55
    iget-object v8, v8, La/HO;->c:Ljava/lang/Object;

    check-cast v8, Landroid/animation/Animator;

    if-nez v8, :cond_56

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_56
    iget-object v9, v7, La/mw;->a:Ljava/lang/Object;

    check-cast v9, La/hz0;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, La/hz0;->c:La/yI;

    if-eqz v10, :cond_58

    const/4 v10, 0x2

    invoke-static {v14, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_57
    invoke-virtual {v7}, La/mw;->d()V

    goto :goto_35

    :cond_58
    iget v10, v9, La/hz0;->a:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_59

    const/16 v22, 0x1

    goto :goto_36

    :cond_59
    const/16 v22, 0x0

    :goto_36
    if-eqz v22, :cond_5a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5a
    iget-object v10, v11, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v11, La/iw;

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, La/iw;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLa/hz0;La/lw;)V

    invoke-virtual {v8, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v10}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    const/4 v10, 0x2

    invoke-static {v14, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_5b

    invoke-virtual {v9}, La/hz0;->toString()Ljava/lang/String;

    :cond_5b
    new-instance v10, La/HO;

    const/16 v11, 0xb

    const/4 v15, 0x0

    invoke-direct {v10, v11, v8, v9, v15}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v7, v7, La/mw;->b:Ljava/lang/Object;

    check-cast v7, La/Sj;

    invoke-virtual {v7, v10}, La/Sj;->b(La/Rj;)V

    const/4 v13, 0x1

    goto/16 :goto_35

    :cond_5c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/lw;

    iget-object v6, v5, La/mw;->a:Ljava/lang/Object;

    check-cast v6, La/hz0;

    iget-object v7, v6, La/hz0;->c:La/yI;

    if-eqz v0, :cond_5e

    const/4 v8, 0x2

    invoke-static {v14, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5d
    invoke-virtual {v5}, La/mw;->d()V

    goto :goto_37

    :cond_5e
    const/4 v8, 0x2

    if-eqz v13, :cond_60

    invoke-static {v14, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5f
    invoke-virtual {v5}, La/mw;->d()V

    goto :goto_37

    :cond_60
    iget-object v7, v7, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v5, v4}, La/lw;->s(Landroid/content/Context;)La/HO;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, La/HO;->b:Ljava/lang/Object;

    check-cast v8, Landroid/view/animation/Animation;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v6, La/hz0;->a:I

    const/4 v10, 0x1

    if-eq v9, v10, :cond_61

    invoke-virtual {v7, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v5}, La/mw;->d()V

    goto :goto_38

    :cond_61
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v9, La/EI;

    invoke-direct {v9, v8, v3, v7}, La/EI;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v8, La/jw;

    invoke-direct {v8, v6, v3, v7, v5}, La/jw;-><init>(La/hz0;Landroid/view/ViewGroup;Landroid/view/View;La/lw;)V

    invoke-virtual {v9, v8}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v8, 0x2

    invoke-static {v14, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_62

    invoke-virtual {v6}, La/hz0;->toString()Ljava/lang/String;

    :cond_62
    :goto_38
    new-instance v8, La/fJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, La/fJ;->a:Ljava/lang/Object;

    iput-object v3, v8, La/fJ;->b:Ljava/lang/Object;

    iput-object v5, v8, La/fJ;->c:Ljava/lang/Object;

    iput-object v6, v8, La/fJ;->d:Ljava/lang/Object;

    iget-object v5, v5, La/mw;->b:Ljava/lang/Object;

    check-cast v5, La/Sj;

    invoke-virtual {v5, v8}, La/Sj;->b(La/Rj;)V

    goto :goto_37

    :cond_63
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/hz0;

    iget-object v3, v2, La/hz0;->c:La/yI;

    iget-object v3, v3, La/yI;->mView:Landroid/view/View;

    iget v2, v2, La/hz0;->a:I

    invoke-static {v3, v2}, La/ks0;->a(Landroid/view/View;I)V

    goto :goto_39

    :cond_64
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x2

    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_65
    return-void
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, La/ow;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/ow;->a:Landroid/view/ViewGroup;

    sget-object v1, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/ow;->g()V

    iput-boolean v1, p0, La/ow;->d:Z

    return-void

    :cond_1
    iget-object v0, p0, La/ow;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, La/ow;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, La/ow;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/hz0;

    const-string v5, "FragmentManager"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v3}, La/hz0;->a()V

    iget-boolean v4, v3, La/hz0;->g:Z

    if-nez v4, :cond_2

    iget-object v4, p0, La/ow;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, La/ow;->l()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, La/ow;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v3, "FragmentManager"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/hz0;

    invoke-virtual {v5}, La/hz0;->d()V

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, La/ow;->d:Z

    invoke-virtual {p0, v2, v3}, La/ow;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, La/ow;->d:Z

    const-string v1, "FragmentManager"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(La/yI;)La/hz0;
    .locals 3

    iget-object v0, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/hz0;

    iget-object v2, v1, La/hz0;->c:La/yI;

    invoke-virtual {v2, p1}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, La/hz0;->f:Z

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g()V
    .locals 7

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, La/ow;->a:Landroid/view/ViewGroup;

    sget-object v2, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, p0, La/ow;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, La/ow;->l()V

    iget-object v3, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/hz0;

    invoke-virtual {v4}, La/hz0;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, La/ow;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/hz0;

    const-string v5, "FragmentManager"

    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Container "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, La/ow;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not attached to window. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, La/hz0;->a()V

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/hz0;

    const-string v5, "FragmentManager"

    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Container "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, La/ow;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not attached to window. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, La/hz0;->a()V

    goto :goto_3

    :cond_6
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, La/ow;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La/ow;->l()V

    const/4 v1, 0x0

    iput-boolean v1, p0, La/ow;->e:Z

    iget-object v1, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/hz0;

    iget-object v3, v2, La/hz0;->c:La/yI;

    iget-object v3, v3, La/yI;->mView:Landroid/view/View;

    invoke-static {v3}, La/ks0;->c(Landroid/view/View;)I

    move-result v3

    iget v4, v2, La/hz0;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    iget-object v1, v2, La/hz0;->c:La/yI;

    invoke-virtual {v1}, La/yI;->isPostponed()Z

    move-result v1

    iput-boolean v1, p0, La/ow;->e:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, La/ow;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/hz0;

    iget v2, v1, La/hz0;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, La/hz0;->c:La/yI;

    invoke-virtual {v2}, La/yI;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-static {v2}, La/ks0;->b(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, La/hz0;->c(II)V

    goto :goto_0

    :cond_1
    return-void
.end method
