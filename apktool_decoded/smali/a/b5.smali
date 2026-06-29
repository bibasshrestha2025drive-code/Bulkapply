.class public final La/b5;
.super La/Vo;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public d:La/Xa;

.field public final e:La/Ya;

.field public final f:La/Z4;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 4

    invoke-static {p1, p2}, La/b5;->g(Landroid/content/Context;I)I

    move-result p2

    const/4 v0, 0x1

    const v1, 0x7f040070

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, La/Vo;-><init>(Landroid/content/Context;I)V

    new-instance v2, La/Ya;

    invoke-direct {v2, p0}, La/Ya;-><init>(La/b5;)V

    iput-object v2, p0, La/b5;->e:La/Ya;

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v2

    check-cast p1, La/Xa;

    iput p2, p1, La/Xa;->R:I

    invoke-virtual {v2}, La/Ka;->a()V

    new-instance p1, La/Z4;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, La/Z4;-><init>(Landroid/content/Context;La/b5;Landroid/view/Window;)V

    iput-object p1, p0, La/b5;->f:La/Z4;

    return-void
.end method

.method public static g(Landroid/content/Context;I)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040028

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    invoke-virtual {v0}, La/Xa;->m()V

    iget-object v1, v0, La/Xa;->y:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, La/Xa;->l:La/Sa;

    iget-object p2, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Sa;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final d()La/Ka;
    .locals 1

    iget-object v0, p0, La/b5;->d:La/Xa;

    if-nez v0, :cond_0

    sget v0, La/Ka;->a:I

    new-instance v0, La/Xa;

    invoke-direct {v0, p0, p0}, La/Xa;-><init>(La/b5;La/b5;)V

    iput-object v0, p0, La/b5;->d:La/Xa;

    :cond_0
    iget-object v0, p0, La/b5;->d:La/Xa;

    return-object v0
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    iget-object v1, v0, La/Xa;->d:Landroid/app/Dialog;

    iget-boolean v1, v0, La/Xa;->W:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, La/Xa;->Y:La/La;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, La/Xa;->O:Z

    iget v1, v0, La/Xa;->Q:I

    const/16 v2, -0x64

    if-eq v1, v2, :cond_1

    iget-object v1, v0, La/Xa;->d:Landroid/app/Dialog;

    :cond_1
    sget-object v1, La/Xa;->f0:La/fx0;

    iget-object v2, v0, La/Xa;->d:Landroid/app/Dialog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/fx0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, La/Xa;->U:La/Ta;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/mw;->c()V

    :cond_2
    iget-object v0, v0, La/Xa;->V:La/Ta;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/mw;->c()V

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, La/b5;->e:La/Ya;

    invoke-static {v1, v0, p0, p1}, La/OH0;->A(La/SS;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, La/yi0;->k(Landroid/view/View;La/MW;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, La/jw0;->t(Landroid/view/View;La/Vr0;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0900c8

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    iget-object v1, v0, La/Xa;->e:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, La/Xa;

    :goto_0
    invoke-super {p0, p1}, La/Vo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object p1

    invoke-virtual {p1}, La/Ka;->a()V

    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    invoke-virtual {v0}, La/Xa;->m()V

    iget-object v0, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    iput-object p1, v0, La/Xa;->n:Ljava/lang/CharSequence;

    iget-object v1, v0, La/Xa;->o:La/vv;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, La/vv;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/Xa;->m:La/eM0;

    if-eqz v1, :cond_1

    iget-object v0, v1, La/eM0;->m:La/wv;

    check-cast v0, La/GG0;

    iget-boolean v1, v0, La/GG0;->g:Z

    if-nez v1, :cond_2

    iput-object p1, v0, La/GG0;->h:Ljava/lang/CharSequence;

    iget v1, v0, La/GG0;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v0, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, La/GG0;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, La/eL0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, La/Xa;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    iget-object v1, v0, La/Xa;->m:La/eM0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/Xa;->r()La/eM0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/Xa;->s(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    invoke-virtual/range {p0 .. p1}, La/b5;->f(Landroid/os/Bundle;)V

    move-object/from16 v3, p0

    iget-object v4, v3, La/b5;->f:La/Z4;

    iget-object v5, v4, La/Z4;->b:La/b5;

    iget v6, v4, La/Z4;->u:I

    invoke-virtual {v5, v6}, La/b5;->setContentView(I)V

    iget-object v5, v4, La/Z4;->c:Landroid/view/Window;

    const v6, 0x7f090087

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0900c2

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f090054

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f09004a

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f090056

    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v13, v4, La/Z4;->f:Landroid/view/View;

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/4 v15, 0x0

    if-eqz v13, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    if-eqz v16, :cond_2

    invoke-static {v13}, La/Z4;->a(Landroid/view/View;)Z

    move-result v17

    if-nez v17, :cond_3

    :cond_2
    const/high16 v14, 0x20000

    invoke-virtual {v5, v14, v14}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    const/4 v14, -0x1

    const/16 v0, 0x8

    if-eqz v16, :cond_5

    const v1, 0x7f090055

    invoke-virtual {v5, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v2, v4, La/Z4;->g:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v1, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, La/bX;

    const/4 v2, 0x0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v1, v8}, La/Z4;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v2, v10}, La/Z4;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v7, v12}, La/Z4;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    const v8, 0x7f090092

    invoke-virtual {v5, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iput-object v8, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v15}, Landroid/view/View;->setFocusable(Z)V

    iget-object v8, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v15}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v8, 0x102000b

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v4, La/Z4;->q:Landroid/widget/TextView;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    iget-object v9, v4, La/Z4;->q:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v8, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_8

    iget-object v8, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v10, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v8, 0x1020019

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, v4, La/Z4;->h:Landroid/widget/Button;

    iget-object v9, v4, La/Z4;->A:La/P1;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v4, La/Z4;->h:Landroid/widget/Button;

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    move v8, v15

    goto :goto_4

    :cond_9
    iget-object v10, v4, La/Z4;->h:Landroid/widget/Button;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, La/Z4;->h:Landroid/widget/Button;

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    :goto_4
    const v10, 0x102001a

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v4, La/Z4;->i:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v4, La/Z4;->j:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v4, La/Z4;->i:Landroid/widget/Button;

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    iget-object v10, v4, La/Z4;->i:Landroid/widget/Button;

    iget-object v11, v4, La/Z4;->j:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v4, La/Z4;->i:Landroid/widget/Button;

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x2

    or-int/2addr v8, v10

    :goto_5
    const v10, 0x102001b

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v4, La/Z4;->l:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x0

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v10, v4, La/Z4;->l:Landroid/widget/Button;

    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object v10, v4, La/Z4;->l:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v4, La/Z4;->l:Landroid/widget/Button;

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x4

    or-int/2addr v8, v10

    :goto_6
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    iget-object v11, v4, La/Z4;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x7f040026

    const/4 v13, 0x1

    invoke-virtual {v11, v12, v10, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v10, Landroid/util/TypedValue;->data:I

    if-eqz v10, :cond_c

    const/high16 v10, 0x3f000000    # 0.5f

    if-ne v8, v13, :cond_d

    iget-object v11, v4, La/Z4;->h:Landroid/widget/Button;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const/4 v11, 0x2

    goto :goto_7

    :cond_d
    const/4 v11, 0x2

    if-ne v8, v11, :cond_e

    iget-object v12, v4, La/Z4;->i:Landroid/widget/Button;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_e
    const/4 v9, 0x4

    if-ne v8, v9, :cond_f

    iget-object v9, v4, La/Z4;->l:Landroid/widget/Button;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    :goto_7
    if-eqz v8, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v8, v4, La/Z4;->r:Landroid/view/View;

    const v9, 0x7f0900c0

    if-eqz v8, :cond_11

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v14, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, v4, La/Z4;->r:Landroid/view/View;

    invoke-virtual {v1, v10, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_11
    const v8, 0x1020006

    invoke-virtual {v5, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v4, La/Z4;->o:Landroid/widget/ImageView;

    iget-object v8, v4, La/Z4;->d:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-boolean v8, v4, La/Z4;->y:Z

    if-eqz v8, :cond_13

    const v8, 0x7f09003d

    invoke-virtual {v5, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v4, La/Z4;->p:Landroid/widget/TextView;

    iget-object v9, v4, La/Z4;->d:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v4, La/Z4;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_12

    iget-object v9, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_12
    iget-object v8, v4, La/Z4;->p:Landroid/widget/TextView;

    iget-object v9, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget-object v10, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v12, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    iget-object v13, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v8, v9, v10, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v8, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_13
    invoke-virtual {v5, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v4, La/Z4;->o:Landroid/widget/ImageView;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v0, :cond_14

    const/4 v13, 0x1

    goto :goto_a

    :cond_14
    move v13, v15

    :goto_a
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v0, :cond_15

    const/4 v6, 0x1

    goto :goto_b

    :cond_15
    move v6, v15

    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    move v0, v15

    :goto_c
    if-nez v0, :cond_17

    const v7, 0x7f0900bb

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    if-eqz v6, :cond_1a

    iget-object v7, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_18

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_18
    iget-object v7, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v7, :cond_19

    const v7, 0x7f0900bf

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_d

    :cond_19
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_1b

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_1a
    const v1, 0x7f0900bc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_e
    iget-object v1, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1c

    if-nez v6, :cond_1f

    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    if-eqz v6, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    goto :goto_f

    :cond_1d
    iget v8, v1, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    :goto_f
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    goto :goto_10

    :cond_1e
    iget v10, v1, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    :goto_10
    invoke-virtual {v1, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_1f
    if-nez v13, :cond_23

    iget-object v1, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v1, :cond_20

    goto :goto_11

    :cond_20
    iget-object v1, v4, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    :goto_11
    if-eqz v1, :cond_23

    if-eqz v0, :cond_21

    move v15, v11

    :cond_21
    or-int v0, v6, v15

    const v6, 0x7f090091

    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090090

    invoke-virtual {v5, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v7, La/eL0;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x3

    invoke-static {v1, v0, v7}, La/VK0;->d(Landroid/view/View;II)V

    if-eqz v6, :cond_22

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22
    if-eqz v5, :cond_23

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    iget-object v0, v4, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_24

    iget-object v1, v4, La/Z4;->s:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_24

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v4, La/Z4;->t:I

    if-le v1, v14, :cond_24

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_24
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La/b5;->f:La/Z4;

    iget-object v0, v0, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La/b5;->f:La/Z4;

    iget-object v0, v0, La/Z4;->m:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, La/Vo;->onStop()V

    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    invoke-virtual {v0}, La/Xa;->r()La/eM0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, La/eM0;->A:La/DL0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/DL0;->a()V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La/b5;->e()V

    .line 2
    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    .line 3
    invoke-virtual {v0}, La/Xa;->m()V

    .line 4
    iget-object v1, v0, La/Xa;->y:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget-object v2, v0, La/Xa;->e:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    iget-object p1, v0, La/Xa;->l:La/Sa;

    iget-object v0, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Sa;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3

    .line 8
    invoke-virtual {p0}, La/b5;->e()V

    .line 9
    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    .line 10
    invoke-virtual {v0}, La/Xa;->m()V

    .line 11
    iget-object v1, v0, La/Xa;->y:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object p1, v0, La/Xa;->l:La/Sa;

    iget-object v0, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Sa;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 15
    invoke-virtual {p0}, La/b5;->e()V

    .line 16
    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    check-cast v0, La/Xa;

    .line 17
    invoke-virtual {v0}, La/Xa;->m()V

    .line 18
    iget-object v1, v0, La/Xa;->y:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, v0, La/Xa;->l:La/Sa;

    iget-object p2, v0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Sa;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 2
    invoke-virtual {p0}, La/b5;->d()La/Ka;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast v0, La/Xa;

    .line 3
    iput-object p1, v0, La/Xa;->n:Ljava/lang/CharSequence;

    .line 4
    iget-object v1, v0, La/Xa;->o:La/vv;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, p1}, La/vv;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, La/Xa;->m:La/eM0;

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, v1, La/eM0;->m:La/wv;

    check-cast v0, La/GG0;

    .line 8
    iget-boolean v1, v0, La/GG0;->g:Z

    if-nez v1, :cond_2

    .line 9
    iput-object p1, v0, La/GG0;->h:Ljava/lang/CharSequence;

    .line 10
    iget v1, v0, La/GG0;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, v0, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    iget-boolean v0, v0, La/GG0;->g:Z

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, La/eL0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, v0, La/Xa;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16
    invoke-virtual {p0, p1}, La/b5;->h(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, La/b5;->f:La/Z4;

    iput-object p1, v0, La/Z4;->d:Ljava/lang/CharSequence;

    .line 18
    iget-object v0, v0, La/Z4;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
