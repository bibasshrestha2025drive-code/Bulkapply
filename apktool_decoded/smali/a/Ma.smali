.class public final La/Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/sc0;
.implements La/Rr;
.implements La/D40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Xa;


# direct methods
.method public synthetic constructor <init>(La/Xa;I)V
    .locals 0

    iput p2, p0, La/Ma;->a:I

    iput-object p1, p0, La/Ma;->b:La/Xa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/Y30;Z)V
    .locals 9

    iget v0, p0, La/Ma;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, La/Y30;->k()La/Y30;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, La/Ma;->b:La/Xa;

    iget-object v5, v4, La/Xa;->J:[La/Wa;

    if-eqz v5, :cond_2

    array-length v6, v5

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v7, v5, v1

    if-eqz v7, :cond_3

    iget-object v8, v7, La/Wa;->h:La/Y30;

    if-ne v8, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    if-eqz v3, :cond_5

    iget p1, v7, La/Wa;->a:I

    invoke-virtual {v4, p1, v7, v0}, La/Xa;->h(ILa/Wa;La/Y30;)V

    invoke-virtual {v4, v7, v2}, La/Xa;->j(La/Wa;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v7, p2}, La/Xa;->j(La/Wa;Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p2, p0, La/Ma;->b:La/Xa;

    invoke-virtual {p2, p1}, La/Xa;->i(La/Y30;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/view/View;La/DM0;)La/DM0;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v1, La/DM0;->a:La/BM0;

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v3

    iget v3, v3, La/SO;->b:I

    move-object/from16 v4, p0

    iget-object v5, v4, La/Ma;->b:La/Xa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v6

    iget v6, v6, La/SO;->b:I

    iget-object v7, v5, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v8, 0x1d

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_11

    iget-object v7, v5, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v11, v5, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_f

    iget-object v11, v5, La/Xa;->a0:Landroid/graphics/Rect;

    if-nez v11, :cond_0

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v5, La/Xa;->a0:Landroid/graphics/Rect;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iput-object v11, v5, La/Xa;->b0:Landroid/graphics/Rect;

    :cond_0
    iget-object v11, v5, La/Xa;->a0:Landroid/graphics/Rect;

    iget-object v13, v5, La/Xa;->b0:Landroid/graphics/Rect;

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v14

    iget v14, v14, La/SO;->a:I

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v15

    iget v15, v15, La/SO;->b:I

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v9

    iget v9, v9, La/SO;->c:I

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v10

    iget v10, v10, La/SO;->d:I

    invoke-virtual {v11, v14, v15, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, v5, La/Xa;->y:Landroid/view/ViewGroup;

    const-class v10, Landroid/graphics/Rect;

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v8, :cond_1

    sget-boolean v10, La/JL0;->a:Z

    invoke-static {v9, v11, v13}, La/IL0;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    sget-boolean v14, La/JL0;->a:Z

    if-nez v14, :cond_2

    sput-boolean v12, La/JL0;->a:Z

    :try_start_0
    const-class v14, Landroid/view/View;

    const-string v15, "computeFitSystemWindows"

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v14, v15, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    sput-object v10, La/JL0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v10}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, La/JL0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v10, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v10, La/JL0;->b:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_3

    :try_start_1
    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_0
    iget v9, v11, Landroid/graphics/Rect;->top:I

    iget v10, v11, Landroid/graphics/Rect;->left:I

    iget v11, v11, Landroid/graphics/Rect;->right:I

    iget-object v13, v5, La/Xa;->y:Landroid/view/ViewGroup;

    sget-object v14, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v13}, La/VK0;->a(Landroid/view/View;)La/DM0;

    move-result-object v13

    if-nez v13, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    iget-object v14, v13, La/DM0;->a:La/BM0;

    invoke-virtual {v14}, La/BM0;->l()La/SO;

    move-result-object v14

    iget v14, v14, La/SO;->a:I

    :goto_1
    if-nez v13, :cond_5

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    iget-object v13, v13, La/DM0;->a:La/BM0;

    invoke-virtual {v13}, La/BM0;->l()La/SO;

    move-result-object v13

    iget v13, v13, La/SO;->c:I

    :goto_2
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v15, v9, :cond_7

    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v15, v10, :cond_7

    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v15, v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v10, v12

    :goto_4
    iget-object v11, v5, La/Xa;->e:Landroid/content/Context;

    if-lez v9, :cond_8

    iget-object v9, v5, La/Xa;->A:Landroid/view/View;

    if-nez v9, :cond_8

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, v5, La/Xa;->A:Landroid/view/View;

    const/16 v15, 0x8

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v15, 0x33

    const/4 v8, -0x1

    invoke-direct {v9, v8, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v12, v5, La/Xa;->y:Landroid/view/ViewGroup;

    iget-object v13, v5, La/Xa;->A:Landroid/view/View;

    invoke-virtual {v12, v13, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_8
    iget-object v8, v5, La/Xa;->A:Landroid/view/View;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v9, v12, :cond_9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v9, v14, :cond_9

    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v13, :cond_a

    :cond_9
    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v9, v5, La/Xa;->A:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_5
    iget-object v8, v5, La/Xa;->A:Landroid/view/View;

    if-eqz v8, :cond_b

    const/4 v12, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v5, La/Xa;->A:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v9

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_c

    const v9, 0x7f060006

    invoke-static {v11, v9}, La/rs;->getColor(Landroid/content/Context;I)I

    move-result v9

    goto :goto_7

    :cond_c
    const v9, 0x7f060005

    invoke-static {v11, v9}, La/rs;->getColor(Landroid/content/Context;I)I

    move-result v9

    :goto_7
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-boolean v8, v5, La/Xa;->F:Z

    if-nez v8, :cond_e

    if-eqz v12, :cond_e

    const/4 v6, 0x0

    :cond_e
    move/from16 v16, v10

    move v8, v12

    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v12, 0x0

    if-eqz v8, :cond_10

    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v8, v12

    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    move v8, v12

    move/from16 v16, v8

    :goto_8
    if-eqz v16, :cond_12

    iget-object v9, v5, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    move v8, v12

    :cond_12
    :goto_9
    iget-object v5, v5, La/Xa;->A:Landroid/view/View;

    if-eqz v5, :cond_14

    if-eqz v8, :cond_13

    move v9, v12

    goto :goto_a

    :cond_13
    const/16 v9, 0x8

    :goto_a
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    if-eq v3, v6, :cond_17

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v3

    iget v3, v3, La/SO;->a:I

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v5

    iget v5, v5, La/SO;->c:I

    invoke-virtual {v2}, La/BM0;->l()La/SO;

    move-result-object v2

    iget v2, v2, La/SO;->d:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_15

    new-instance v7, La/uM0;

    invoke-direct {v7, v1}, La/uM0;-><init>(La/DM0;)V

    goto :goto_b

    :cond_15
    const/16 v8, 0x1d

    if-lt v7, v8, :cond_16

    new-instance v7, La/tM0;

    invoke-direct {v7, v1}, La/tM0;-><init>(La/DM0;)V

    goto :goto_b

    :cond_16
    new-instance v7, La/sM0;

    invoke-direct {v7, v1}, La/sM0;-><init>(La/DM0;)V

    :goto_b
    invoke-static {v3, v6, v5, v2}, La/SO;->b(IIII)La/SO;

    move-result-object v1

    invoke-virtual {v7, v1}, La/vM0;->g(La/SO;)V

    invoke-virtual {v7}, La/vM0;->b()La/DM0;

    move-result-object v1

    :cond_17
    sget-object v2, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, La/DM0;->b()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v0, v2}, La/SK0;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v0, v3}, La/DM0;->c(Landroid/view/View;Landroid/view/WindowInsets;)La/DM0;

    move-result-object v1

    :cond_18
    return-object v1
.end method

.method public k(La/Y30;)Z
    .locals 2

    iget v0, p0, La/Ma;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, La/Y30;->k()La/Y30;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, La/Ma;->b:La/Xa;

    iget-boolean v1, v0, La/Xa;->D:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, La/Xa;->O:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, La/Ma;->b:La/Xa;

    iget-object v0, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
