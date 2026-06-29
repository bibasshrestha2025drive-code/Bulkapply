.class public final Landroidx/navigation/compose/DialogHostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final DialogHost(Landroidx/navigation/compose/DialogNavigator;La/Dq;I)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, La/Iq;

    const v0, 0x118f13d0

    invoke-virtual {v8, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    const/4 v9, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    move v10, v0

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    and-int/lit8 v0, v10, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {v8}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_3
    :goto_2
    invoke-static {v8}, La/Ri0;->l(La/Dq;)La/Hr0;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/compose/DialogNavigator;->getBackStack$navigation_compose_release()La/Cz0;

    move-result-object v0

    invoke-static {v0, v8}, La/Ci0;->q(La/Cz0;La/Dq;)La/A80;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/compose/DialogHostKt;->DialogHost$lambda$0(La/Bz0;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v8, v12}, Landroidx/navigation/compose/DialogHostKt;->rememberVisibleList(Ljava/util/Collection;La/Dq;I)La/Ky0;

    move-result-object v1

    invoke-static {v0}, Landroidx/navigation/compose/DialogHostKt;->DialogHost$lambda$0(La/Bz0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v8, v12}, Landroidx/navigation/compose/DialogHostKt;->PopulateVisibleList(Ljava/util/List;Ljava/util/Collection;La/Dq;I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/navigation/compose/DialogNavigator;->getTransitionInProgress$navigation_compose_release()La/Cz0;

    move-result-object v0

    invoke-static {v0, v8}, La/Ci0;->q(La/Cz0;La/Dq;)La/A80;

    move-result-object v13

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, La/Cq;->a:La/Qi;

    if-ne v0, v14, :cond_4

    new-instance v0, La/Ky0;

    invoke-direct {v0}, La/Ky0;-><init>()V

    invoke-virtual {v8, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v0

    check-cast v15, La/Ky0;

    const v0, 0x511fc6cf

    invoke-virtual {v8, v0}, La/Iq;->U(I)V

    invoke-virtual {v1}, La/Ky0;->listIterator()Ljava/util/ListIterator;

    move-result-object v16

    :goto_3
    move-object/from16 v0, v16

    check-cast v0, La/PL;

    invoke-virtual {v0}, La/PL;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, La/PL;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v0, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Landroidx/navigation/compose/DialogNavigator$Destination;

    and-int/lit8 v0, v10, 0xe

    if-ne v0, v9, :cond_5

    goto :goto_4

    :cond_5
    move v2, v12

    :goto_4
    invoke-virtual {v8, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v14, :cond_7

    :cond_6
    new-instance v2, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$1$1;

    invoke-direct {v2, v6, v1}, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$1$1;-><init>(Landroidx/navigation/compose/DialogNavigator;Landroidx/navigation/NavBackStackEntry;)V

    invoke-virtual {v8, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v2

    check-cast v17, La/zJ;

    invoke-virtual {v5}, Landroidx/navigation/compose/DialogNavigator$Destination;->getDialogProperties$navigation_compose_release()La/vx;

    move-result-object v18

    new-instance v4, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$2;

    move-object v0, v4

    move-object/from16 v2, p0

    move-object v3, v11

    move-object v9, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$2;-><init>(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/compose/DialogNavigator;La/Gr0;La/Ky0;Landroidx/navigation/compose/DialogNavigator$Destination;)V

    const v0, 0x43541ebc

    invoke-static {v0, v9, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object v3, v8

    invoke-static/range {v0 .. v5}, La/fR;->b(La/zJ;La/vx;La/ep;La/Dq;II)V

    const/4 v9, 0x4

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v12}, La/Iq;->q(Z)V

    invoke-static {v13}, Landroidx/navigation/compose/DialogHostKt;->DialogHost$lambda$1(La/Bz0;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v8, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v10, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_9

    move v12, v2

    :cond_9
    or-int/2addr v1, v12

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    new-instance v2, Landroidx/navigation/compose/DialogHostKt$DialogHost$2$1;

    const/4 v1, 0x0

    invoke-direct {v2, v13, v6, v15, v1}, Landroidx/navigation/compose/DialogHostKt$DialogHost$2$1;-><init>(La/Bz0;Landroidx/navigation/compose/DialogNavigator;La/Ky0;La/Ms;)V

    invoke-virtual {v8, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, La/DJ;

    invoke-static {v0, v15, v2, v8}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    :goto_5
    invoke-virtual {v8}, La/Iq;->s()La/En0;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;

    invoke-direct {v1, v6, v7}, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;-><init>(Landroidx/navigation/compose/DialogNavigator;I)V

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_c
    return-void
.end method

.method private static final DialogHost$lambda$0(La/Bz0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Bz0;",
            ")",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final DialogHost$lambda$1(La/Bz0;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Bz0;",
            ")",
            "Ljava/util/Set<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static final PopulateVisibleList(Ljava/util/List;Ljava/util/Collection;La/Dq;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "Ljava/util/Collection<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "La/Dq;",
            "I)V"
        }
    .end annotation

    check-cast p2, La/Iq;

    const v0, 0x5baa69c3

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v0, La/YO;->a:La/Pz0;

    invoke-virtual {p2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->getLifecycle()La/HW;

    move-result-object v3

    invoke-virtual {p2, v0}, La/Iq;->i(Z)Z

    move-result v4

    invoke-virtual {p2, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$1$1$1;

    invoke-direct {v5, v2, v0, p0}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$1$1$1;-><init>(Landroidx/navigation/NavBackStackEntry;ZLjava/util/List;)V

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, La/AJ;

    invoke-static {v3, v5, p2}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$2;

    invoke-direct {v0, p0, p1, p3}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$2;-><init>(Ljava/util/List;Ljava/util/Collection;I)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_9
    return-void
.end method

.method public static final synthetic access$DialogHost$lambda$1(La/Bz0;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Landroidx/navigation/compose/DialogHostKt;->DialogHost$lambda$1(La/Bz0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberVisibleList(Ljava/util/Collection;La/Dq;I)La/Ky0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "La/Dq;",
            "I)",
            "La/Ky0;"
        }
    .end annotation

    sget-object p2, La/YO;->a:La/Pz0;

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v1, v0, :cond_4

    :cond_0
    new-instance v1, La/Ky0;

    invoke-direct {v1}, La/Ky0;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/navigation/NavBackStackEntry;->getLifecycle()La/HW;

    move-result-object v3

    invoke-virtual {v3}, La/HW;->b()La/GW;

    move-result-object v3

    sget-object v4, La/GW;->d:La/GW;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, La/Ky0;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, La/Ky0;

    return-object v1
.end method
