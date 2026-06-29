.class public final La/Xa;
.super La/Ka;
.source "SourceFile"

# interfaces
.implements La/W30;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final f0:La/fx0;

.field public static final g0:[I

.field public static final h0:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:[La/Wa;

.field public K:La/Wa;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Landroid/content/res/Configuration;

.field public final Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:La/Ta;

.field public V:La/Ta;

.field public W:Z

.field public X:I

.field public final Y:La/La;

.field public Z:Z

.field public a0:Landroid/graphics/Rect;

.field public b0:Landroid/graphics/Rect;

.field public c0:La/Pb;

.field public final d:Landroid/app/Dialog;

.field public d0:Landroid/window/OnBackInvokedDispatcher;

.field public final e:Landroid/content/Context;

.field public e0:Landroid/window/OnBackInvokedCallback;

.field public f:Landroid/view/Window;

.field public l:La/Sa;

.field public m:La/eM0;

.field public n:Ljava/lang/CharSequence;

.field public o:La/vv;

.field public p:La/Ma;

.field public q:La/Ma;

.field public r:La/g2;

.field public s:Landroidx/appcompat/widget/ActionBarContextView;

.field public t:Landroid/widget/PopupWindow;

.field public u:La/La;

.field public v:La/CL0;

.field public final w:Z

.field public x:Z

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/fx0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/fx0;-><init>(I)V

    sput-object v0, La/Xa;->f0:La/fx0;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, La/Xa;->g0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, La/Xa;->h0:Z

    return-void
.end method

.method public constructor <init>(La/b5;La/b5;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, La/Xa;->v:La/CL0;

    const/4 v1, 0x1

    iput-boolean v1, p0, La/Xa;->w:Z

    const/16 v1, -0x64

    iput v1, p0, La/Xa;->Q:I

    new-instance v2, La/La;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/La;-><init>(La/Xa;I)V

    iput-object v2, p0, La/Xa;->Y:La/La;

    iput-object p2, p0, La/Xa;->e:Landroid/content/Context;

    iput-object p1, p0, La/Xa;->d:Landroid/app/Dialog;

    :goto_0
    if-eqz p2, :cond_0

    instance-of p1, p2, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget p1, p0, La/Xa;->Q:I

    if-ne p1, v1, :cond_1

    sget-object p1, La/Xa;->f0:La/fx0;

    iget-object p2, p0, La/Xa;->d:Landroid/app/Dialog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/fx0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, La/Xa;->Q:I

    iget-object p2, p0, La/Xa;->d:Landroid/app/Dialog;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/fx0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, La/Xa;->f(Landroid/view/Window;)V

    :cond_2
    invoke-static {}, La/Za;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La/Xa;->M:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La/Xa;->e(Z)Z

    invoke-virtual {p0}, La/Xa;->n()V

    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, La/Xa;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, La/Xa;->P:Landroid/content/res/Configuration;

    iput-boolean v0, p0, La/Xa;->N:Z

    return-void
.end method

.method public final c(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, La/Xa;->H:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, La/Xa;->D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, La/Xa;->D:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, La/Xa;->x()V

    iput-boolean v4, p0, La/Xa;->E:Z

    return v4

    :cond_5
    invoke-virtual {p0}, La/Xa;->x()V

    iput-boolean v4, p0, La/Xa;->D:Z

    return v4

    :cond_6
    invoke-virtual {p0}, La/Xa;->x()V

    iput-boolean v4, p0, La/Xa;->F:Z

    return v4

    :cond_7
    invoke-virtual {p0}, La/Xa;->x()V

    iput-boolean v4, p0, La/Xa;->C:Z

    return v4

    :cond_8
    invoke-virtual {p0}, La/Xa;->x()V

    iput-boolean v4, p0, La/Xa;->B:Z

    return v4

    :cond_9
    invoke-virtual {p0}, La/Xa;->x()V

    iput-boolean v4, p0, La/Xa;->H:Z

    return v4
.end method

.method public final d(La/Y30;)V
    .locals 5

    iget-object p1, p0, La/Xa;->o:La/vv;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast p1, La/GG0;

    iget-object p1, p1, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, La/Xa;->e:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/Xa;->o:La/vv;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast p1, La/GG0;

    iget-object p1, p1, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz p1, :cond_5

    iget-object v2, p1, La/c2;->z:La/a2;

    if-nez v2, :cond_0

    invoke-virtual {p1}, La/c2;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, La/Xa;->o:La/vv;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v2, La/GG0;

    iget-object v2, v2, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La/c2;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const/16 v3, 0x6c

    if-eqz v2, :cond_3

    iget-object v1, p0, La/Xa;->o:La/vv;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v1, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v1, La/GG0;

    iget-object v1, v1, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/c2;->d()Z

    move-result v1

    :cond_2
    iget-boolean v1, p0, La/Xa;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {p0, v0}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-object v0, v0, La/Wa;->h:La/Y30;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_6

    iget-boolean v2, p0, La/Xa;->O:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, La/Xa;->W:Z

    if-eqz v2, :cond_4

    iget v2, p0, La/Xa;->X:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget-object v1, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, La/Xa;->Y:La/La;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, La/La;->run()V

    :cond_4
    invoke-virtual {p0, v0}, La/Xa;->q(I)La/Wa;

    move-result-object v1

    iget-object v2, v1, La/Wa;->h:La/Y30;

    if-eqz v2, :cond_6

    iget-boolean v4, v1, La/Wa;->o:Z

    if-nez v4, :cond_6

    iget-object v4, v1, La/Wa;->g:Landroid/view/View;

    invoke-interface {p1, v0, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, La/Wa;->h:La/Y30;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, La/Xa;->o:La/vv;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast p1, La/GG0;

    iget-object p1, p1, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, La/c2;->l()Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, La/Xa;->q(I)La/Wa;

    move-result-object p1

    iput-boolean v1, p1, La/Wa;->n:Z

    invoke-virtual {p0, p1, v0}, La/Xa;->j(La/Wa;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La/Xa;->u(La/Wa;Landroid/view/KeyEvent;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Z)Z
    .locals 9

    iget-boolean v0, p0, La/Xa;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p0, La/Xa;->Q:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v0, La/Ka;->a:I

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, La/Xa;->e:Landroid/content/Context;

    const/4 v7, -0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v7, :cond_6

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_3

    iget-object v2, p0, La/Xa;->V:La/Ta;

    if-nez v2, :cond_2

    new-instance v2, La/Ta;

    invoke-direct {v2, p0, v6}, La/Ta;-><init>(La/Xa;Landroid/content/Context;)V

    iput-object v2, p0, La/Xa;->V:La/Ta;

    :cond_2
    iget-object v2, p0, La/Xa;->V:La/Ta;

    invoke-virtual {v2}, La/Ta;->i()I

    move-result v7

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "uimode"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v6}, La/Xa;->p(Landroid/content/Context;)La/mw;

    move-result-object v2

    invoke-virtual {v2}, La/mw;->i()I

    move-result v7

    goto :goto_1

    :cond_6
    move v7, v0

    :cond_7
    :goto_1
    if-eq v7, v5, :cond_9

    if-eq v7, v4, :cond_8

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    goto :goto_2

    :cond_8
    const/16 v2, 0x20

    goto :goto_2

    :cond_9
    const/16 v2, 0x10

    :goto_2
    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    const/4 v7, 0x0

    iput v7, v4, Landroid/content/res/Configuration;->fontScale:F

    iget v7, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, -0x31

    or-int/2addr v2, v7

    iput v2, v4, Landroid/content/res/Configuration;->uiMode:I

    iput-boolean v5, p0, La/Xa;->T:Z

    iget v2, p0, La/Xa;->S:I

    iget-object v7, p0, La/Xa;->P:Landroid/content/res/Configuration;

    if-nez v7, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    :cond_a
    iget v8, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    invoke-static {v7}, La/Pa;->b(Landroid/content/res/Configuration;)La/LY;

    if-eq v8, v4, :cond_b

    const/16 v7, 0x200

    goto :goto_3

    :cond_b
    move v7, v1

    :goto_3
    not-int v2, v2

    and-int/2addr v2, v7

    if-eqz v2, :cond_c

    if-eqz p1, :cond_c

    iget-boolean p1, p0, La/Xa;->M:Z

    if-eqz p1, :cond_c

    sget-boolean p1, La/Xa;->h0:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, La/Xa;->N:Z

    :cond_c
    if-eqz v7, :cond_e

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    or-int/2addr v2, v4

    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, La/Xa;->R:I

    if-eqz p1, :cond_d

    invoke-virtual {v6, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v1, p0, La/Xa;->R:I

    invoke-virtual {p1, v1, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_d
    move v1, v5

    :cond_e
    if-nez v0, :cond_f

    invoke-virtual {p0, v6}, La/Xa;->p(Landroid/content/Context;)La/mw;

    move-result-object p1

    invoke-virtual {p1}, La/mw;->r()V

    goto :goto_4

    :cond_f
    iget-object p1, p0, La/Xa;->U:La/Ta;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, La/mw;->c()V

    :cond_10
    :goto_4
    if-ne v0, v3, :cond_12

    iget-object p1, p0, La/Xa;->V:La/Ta;

    if-nez p1, :cond_11

    new-instance p1, La/Ta;

    invoke-direct {p1, p0, v6}, La/Ta;-><init>(La/Xa;Landroid/content/Context;)V

    iput-object p1, p0, La/Xa;->V:La/Ta;

    :cond_11
    iget-object p1, p0, La/Xa;->V:La/Ta;

    invoke-virtual {p1}, La/mw;->r()V

    goto :goto_5

    :cond_12
    iget-object p1, p0, La/Xa;->V:La/Ta;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, La/mw;->c()V

    :cond_13
    :goto_5
    return v1
.end method

.method public final f(Landroid/view/Window;)V
    .locals 7

    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, La/Sa;

    if-nez v2, :cond_4

    new-instance v1, La/Sa;

    invoke-direct {v1, p0, v0}, La/Sa;-><init>(La/Xa;Landroid/view/Window$Callback;)V

    iput-object v1, p0, La/Xa;->l:La/Sa;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    sget-object v0, La/Xa;->g0:[I

    iget-object v1, p0, La/Xa;->e:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, La/Za;->a()La/Za;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, La/Za;->a:La/mp0;

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v3, v6}, La/mp0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, La/Xa;->f:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_3

    iget-object p1, p0, La/Xa;->d0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, La/Xa;->e0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, La/Ra;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, La/Xa;->e0:Landroid/window/OnBackInvokedCallback;

    :cond_2
    iput-object v2, p0, La/Xa;->d0:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {p0}, La/Xa;->y()V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(La/Y30;Landroid/view/MenuItem;)Z
    .locals 7

    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, La/Xa;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, La/Y30;->k()La/Y30;

    move-result-object p1

    iget-object v2, p0, La/Xa;->J:[La/Wa;

    if-eqz v2, :cond_0

    array-length v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    iget-object v6, v5, La/Wa;->h:La/Y30;

    if-ne v6, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget p1, v5, La/Wa;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final h(ILa/Wa;La/Y30;)V
    .locals 3

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, La/Xa;->J:[La/Wa;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, La/Wa;->h:La/Y30;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, La/Wa;->m:Z

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, La/Xa;->O:Z

    if-nez p2, :cond_3

    iget-object p2, p0, La/Xa;->l:La/Sa;

    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p2, La/Sa;->d:Z

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p2, La/Sa;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v2, p2, La/Sa;->d:Z

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(La/Y30;)V
    .locals 2

    iget-boolean v0, p0, La/Xa;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/Xa;->I:Z

    iget-object v0, p0, La/Xa;->o:La/vv;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v0, La/GG0;

    iget-object v0, v0, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/c2;->d()Z

    iget-object v0, v0, La/c2;->y:La/Y1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/w40;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, La/w40;->i:La/u40;

    invoke-interface {v0}, La/dx0;->dismiss()V

    :cond_1
    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, La/Xa;->O:Z

    if-nez v1, :cond_2

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, La/Xa;->I:Z

    return-void
.end method

.method public final j(La/Wa;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, La/Wa;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, La/Xa;->o:La/vv;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v0, La/GG0;

    iget-object v0, v0, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/c2;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, La/Wa;->h:La/Y30;

    invoke-virtual {p0, p1}, La/Xa;->i(La/Y30;)V

    return-void

    :cond_0
    iget-object v0, p0, La/Xa;->e:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, La/Wa;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, La/Wa;->e:La/Va;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, La/Wa;->a:I

    invoke-virtual {p0, p2, p1, v1}, La/Xa;->h(ILa/Wa;La/Y30;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, La/Wa;->k:Z

    iput-boolean p2, p1, La/Wa;->l:Z

    iput-boolean p2, p1, La/Wa;->m:Z

    iput-object v1, p1, La/Wa;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, La/Wa;->n:Z

    iget-object p2, p0, La/Xa;->K:La/Wa;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, La/Xa;->K:La/Wa;

    :cond_2
    iget p1, p1, La/Wa;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, La/Xa;->y()V

    :cond_3
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, La/Xa;->d:Landroid/app/Dialog;

    instance-of v1, v0, La/SS;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, La/b5;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, La/OH0;->z(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_2

    iget-object v0, p0, La/Xa;->l:La/Sa;

    iget-object v4, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v0, La/Sa;->c:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, La/Sa;->c:Z

    if-eqz v4, :cond_2

    return v2

    :catchall_0
    move-exception p1

    iput-boolean v1, v0, La/Sa;->c:Z

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_7

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-boolean v1, v0, La/Wa;->m:Z

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, p1}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    iput-boolean v2, p0, La/Xa;->L:Z

    :cond_6
    :goto_1
    move v2, v1

    goto/16 :goto_7

    :cond_7
    if-eq v0, v5, :cond_10

    if-eq v0, v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, La/Xa;->r:La/g2;

    if-eqz v0, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p0, v1}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-object v3, p0, La/Xa;->o:La/vv;

    iget-object v4, p0, La/Xa;->e:Landroid/content/Context;

    if-eqz v3, :cond_b

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v3, La/GG0;

    iget-object v3, v3, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_b

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_b

    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->x:Z

    if-eqz v3, :cond_b

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, La/Xa;->o:La/vv;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v3, La/GG0;

    iget-object v3, v3, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_a

    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, La/c2;->g()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object p1, p0, La/Xa;->o:La/vv;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast p1, La/GG0;

    iget-object p1, p1, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_e

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, La/c2;->d()Z

    move-result p1

    if-eqz p1, :cond_e

    :goto_2
    goto :goto_4

    :cond_a
    iget-boolean v3, p0, La/Xa;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {p0, v0, p1}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, La/Xa;->o:La/vv;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast p1, La/GG0;

    iget-object p1, p1, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_e

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, La/c2;->l()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_b
    iget-boolean v3, v0, La/Wa;->m:Z

    if-nez v3, :cond_f

    iget-boolean v5, v0, La/Wa;->l:Z

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v3, v0, La/Wa;->k:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v0, La/Wa;->o:Z

    if-eqz v3, :cond_d

    iput-boolean v1, v0, La/Wa;->k:Z

    invoke-virtual {p0, v0, p1}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_3

    :cond_d
    move v3, v2

    :goto_3
    if-eqz v3, :cond_e

    invoke-virtual {p0, v0, p1}, La/Xa;->u(La/Wa;Landroid/view/KeyEvent;)V

    :goto_4
    move p1, v2

    goto :goto_6

    :cond_e
    move p1, v1

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p0, v0, v2}, La/Xa;->j(La/Wa;Z)V

    move p1, v3

    :goto_6
    if-eqz p1, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, La/Xa;->t()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_11
    :goto_7
    return v2
.end method

.method public final l(I)V
    .locals 3

    invoke-virtual {p0, p1}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-object v1, v0, La/Wa;->h:La/Y30;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, La/Wa;->h:La/Y30;

    invoke-virtual {v2, v1}, La/Y30;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, La/Wa;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, La/Wa;->h:La/Y30;

    invoke-virtual {v1}, La/Y30;->w()V

    iget-object v1, v0, La/Wa;->h:La/Y30;

    invoke-virtual {v1}, La/Y30;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, La/Wa;->o:Z

    iput-boolean v1, v0, La/Wa;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, La/Xa;->o:La/vv;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iput-boolean p1, v0, La/Wa;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, La/Xa;->x:Z

    if-nez v2, :cond_1a

    sget-object v2, La/Um0;->j:[I

    iget-object v3, p0, La/Xa;->e:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v5, 0x75

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0x7e

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/16 v7, 0x6c

    if-eqz v6, :cond_0

    invoke-virtual {p0, v0}, La/Xa;->c(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v7}, La/Xa;->c(I)Z

    :cond_1
    :goto_0
    const/16 v5, 0x76

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x6d

    if-eqz v5, :cond_2

    invoke-virtual {p0, v6}, La/Xa;->c(I)Z

    :cond_2
    const/16 v5, 0x77

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0xa

    invoke-virtual {p0, v5}, La/Xa;->c(I)Z

    :cond_3
    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, La/Xa;->G:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, La/Xa;->n()V

    iget-object v4, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-boolean v5, p0, La/Xa;->H:Z

    const/4 v8, 0x0

    if-nez v5, :cond_9

    iget-boolean v5, p0, La/Xa;->G:Z

    if-eqz v5, :cond_4

    const v5, 0x7f0c000c

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-boolean v1, p0, La/Xa;->E:Z

    iput-boolean v1, p0, La/Xa;->D:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v4, p0, La/Xa;->D:Z

    if-eqz v4, :cond_8

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v9, 0x7f04000a

    invoke-virtual {v5, v9, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_5

    new-instance v5, La/Ls;

    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v5, v3, v4}, La/Ls;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c0017

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f090058

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, La/vv;

    iput-object v5, p0, La/Xa;->o:La/vv;

    iget-object v9, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-interface {v5, v9}, La/vv;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v5, p0, La/Xa;->E:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, La/Xa;->o:La/vv;

    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(I)V

    :cond_6
    iget-boolean v5, p0, La/Xa;->B:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, La/Xa;->o:La/vv;

    const/4 v6, 0x2

    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(I)V

    :cond_7
    iget-boolean v5, p0, La/Xa;->C:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, La/Xa;->o:La/vv;

    const/4 v6, 0x5

    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(I)V

    goto :goto_2

    :cond_8
    move-object v4, v8

    goto :goto_2

    :cond_9
    iget-boolean v5, p0, La/Xa;->F:Z

    if-eqz v5, :cond_a

    const v5, 0x7f0c0016

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v5, 0x7f0c0015

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v4, :cond_18

    new-instance v5, La/Ma;

    invoke-direct {v5, p0, v1}, La/Ma;-><init>(La/Xa;I)V

    sget-object v6, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v5}, La/UK0;->u(Landroid/view/View;La/sc0;)V

    iget-object v5, p0, La/Xa;->o:La/vv;

    if-nez v5, :cond_c

    const v5, 0x7f0900be

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, La/Xa;->z:Landroid/widget/TextView;

    :cond_c
    sget-boolean v5, La/JL0;->a:Z

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "makeOptionalFitsSystemWindows"

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_d
    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v5, 0x7f090028

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v6, p0, La/Xa;->f:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v6, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    :goto_3
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v6, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_f

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v6, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v6, v4}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v6, La/Ma;

    invoke-direct {v6, p0, v0}, La/Ma;-><init>(La/Xa;I)V

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(La/Rr;)V

    iput-object v4, p0, La/Xa;->y:Landroid/view/ViewGroup;

    iget-object v4, p0, La/Xa;->n:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, p0, La/Xa;->o:La/vv;

    if-eqz v5, :cond_10

    invoke-interface {v5, v4}, La/vv;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_10
    iget-object v5, p0, La/Xa;->m:La/eM0;

    if-eqz v5, :cond_11

    iget-object v5, v5, La/eM0;->m:La/wv;

    check-cast v5, La/GG0;

    iget-boolean v6, v5, La/GG0;->g:Z

    if-nez v6, :cond_12

    iput-object v4, v5, La/GG0;->h:Ljava/lang/CharSequence;

    iget v6, v5, La/GG0;->b:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_12

    iget-object v6, v5, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v5, v5, La/GG0;->g:Z

    if-eqz v5, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, La/eL0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_11
    iget-object v5, p0, La/Xa;->z:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_4
    iget-object v4, p0, La/Xa;->y:Landroid/view/ViewGroup;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v5, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    iget-object v10, v4, Landroidx/appcompat/widget/ContentFrameLayout;->l:Landroid/graphics/Rect;

    invoke-virtual {v10, v6, v8, v9, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_13
    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x7c

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v3, 0x7d

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v3, 0x7a

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_14
    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v3, 0x79

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iput-boolean v0, p0, La/Xa;->x:Z

    invoke-virtual {p0, v1}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-boolean v1, p0, La/Xa;->O:Z

    if-nez v1, :cond_1a

    iget-object v0, v0, La/Wa;->h:La/Y30;

    if-nez v0, :cond_1a

    invoke-virtual {p0, v7}, La/Xa;->s(I)V

    goto :goto_5

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, La/Xa;->D:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, La/Xa;->E:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, La/Xa;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, La/Xa;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, La/Xa;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_5
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()Landroid/content/Context;
    .locals 5

    invoke-virtual {p0}, La/Xa;->r()La/eM0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, La/eM0;->j:Landroid/content/Context;

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, v0, La/eM0;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04000b

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v3, v0, La/eM0;->i:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, La/eM0;->j:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/eM0;->i:Landroid/content/Context;

    iput-object v1, v0, La/eM0;->j:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, v0, La/eM0;->j:Landroid/content/Context;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, La/Xa;->e:Landroid/content/Context;

    :cond_3
    return-object v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x4

    const/4 v7, 0x1

    .line 1
    iget-object v8, v1, La/Xa;->c0:La/Pb;

    const/4 v9, 0x0

    if-nez v8, :cond_1

    .line 2
    sget-object v8, La/Um0;->j:[I

    iget-object v10, v1, La/Xa;->e:Landroid/content/Context;

    invoke-virtual {v10, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v8

    const/16 v11, 0x74

    .line 3
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v11, :cond_0

    .line 5
    new-instance v8, La/Pb;

    invoke-direct {v8}, La/Pb;-><init>()V

    iput-object v8, v1, La/Xa;->c0:La/Pb;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 7
    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    .line 8
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Pb;

    iput-object v8, v1, La/Xa;->c0:La/Pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    new-instance v8, La/Pb;

    invoke-direct {v8}, La/Pb;-><init>()V

    iput-object v8, v1, La/Xa;->c0:La/Pb;

    .line 10
    :cond_1
    :goto_0
    iget-object v8, v1, La/Xa;->c0:La/Pb;

    .line 11
    sget v10, La/qK0;->a:I

    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v10, La/Um0;->x:[I

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v10, v15, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 14
    invoke-virtual {v10, v6, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    .line 15
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v11, :cond_3

    .line 16
    instance-of v10, v2, La/Ls;

    if-eqz v10, :cond_2

    move-object v10, v2

    check-cast v10, La/Ls;

    .line 17
    iget v10, v10, La/Ls;->a:I

    if-eq v10, v11, :cond_3

    .line 18
    :cond_2
    new-instance v10, La/Ls;

    invoke-direct {v10, v2, v11}, La/Ls;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    move-object v10, v2

    .line 19
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    :goto_2
    move v6, v5

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "Button"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/16 v6, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v6, "EditText"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/16 v6, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "CheckBox"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    const/16 v6, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "AutoCompleteTextView"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    const/16 v6, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v6, "ImageView"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    const/16 v6, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v6, "ToggleButton"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    const/16 v6, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v6, "RadioButton"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_2

    :cond_a
    const/4 v6, 0x7

    goto :goto_3

    :sswitch_7
    const-string v6, "Spinner"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_2

    :cond_b
    const/4 v6, 0x6

    goto :goto_3

    :sswitch_8
    const-string v6, "SeekBar"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    const/4 v6, 0x5

    goto :goto_3

    :sswitch_9
    const-string v11, "ImageButton"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_2

    :sswitch_a
    const-string v6, "TextView"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_2

    :cond_d
    move v6, v4

    goto :goto_3

    :sswitch_b
    const-string v6, "MultiAutoCompleteTextView"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x2

    goto :goto_3

    :sswitch_c
    const-string v6, "CheckedTextView"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_2

    :cond_f
    move v6, v7

    goto :goto_3

    :sswitch_d
    const-string v6, "RatingBar"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    :cond_11
    :goto_3
    packed-switch v6, :pswitch_data_0

    move-object v6, v9

    goto :goto_4

    .line 20
    :pswitch_0
    new-instance v6, La/Ga;

    invoke-direct {v6, v10, v3}, La/Ga;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 21
    :pswitch_1
    new-instance v6, La/bb;

    invoke-direct {v6, v10, v3}, La/bb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 22
    :pswitch_2
    new-instance v6, La/Ha;

    invoke-direct {v6, v10, v3}, La/Ha;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 23
    :pswitch_3
    new-instance v6, La/Ea;

    .line 24
    invoke-direct {v6, v10, v3}, La/Ea;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 25
    :pswitch_4
    new-instance v6, La/fb;

    .line 26
    invoke-direct {v6, v10, v3, v15}, La/fb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 27
    :pswitch_5
    new-instance v6, La/Nb;

    invoke-direct {v6, v10, v3}, La/Nb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 28
    :pswitch_6
    new-instance v6, La/ib;

    invoke-direct {v6, v10, v3}, La/ib;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 29
    :pswitch_7
    new-instance v6, La/xb;

    invoke-direct {v6, v10, v3}, La/xb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 30
    :pswitch_8
    new-instance v6, La/lb;

    invoke-direct {v6, v10, v3}, La/lb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 31
    :pswitch_9
    new-instance v6, La/db;

    const v11, 0x7f0400a4

    .line 32
    invoke-direct {v6, v10, v3, v11}, La/db;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 33
    :pswitch_a
    new-instance v6, La/Hb;

    invoke-direct {v6, v10, v3}, La/Hb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 34
    :pswitch_b
    new-instance v6, La/gb;

    invoke-direct {v6, v10, v3}, La/gb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 35
    :pswitch_c
    new-instance v6, La/Ia;

    invoke-direct {v6, v10, v3}, La/Ia;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 36
    :pswitch_d
    new-instance v6, La/jb;

    invoke-direct {v6, v10, v3}, La/jb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v6, :cond_16

    if-eq v2, v10, :cond_16

    .line 37
    iget-object v2, v8, La/Pb;->a:[Ljava/lang/Object;

    const-string v6, "view"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 38
    const-string v0, "class"

    invoke-interface {v3, v9, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    :cond_12
    :try_start_1
    aput-object v10, v2, v15

    .line 40
    aput-object v3, v2, v7

    const/16 v6, 0x2e

    .line 41
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v5, v6, :cond_15

    move v5, v15

    .line 42
    :goto_5
    sget-object v6, La/Pb;->g:[Ljava/lang/String;

    if-ge v5, v4, :cond_14

    .line 43
    aget-object v6, v6, v5

    invoke-virtual {v8, v10, v0, v6}, La/Pb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_13

    .line 44
    aput-object v9, v2, v15

    .line 45
    aput-object v9, v2, v7

    move-object v9, v6

    goto :goto_7

    :cond_13
    add-int/2addr v5, v7

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 46
    :cond_14
    aput-object v9, v2, v15

    .line 47
    aput-object v9, v2, v7

    goto :goto_7

    .line 48
    :cond_15
    :try_start_2
    invoke-virtual {v8, v10, v0, v9}, La/Pb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    aput-object v9, v2, v15

    .line 50
    aput-object v9, v2, v7

    move-object v9, v0

    goto :goto_7

    .line 51
    :goto_6
    aput-object v9, v2, v15

    .line 52
    aput-object v9, v2, v7

    .line 53
    throw v0

    .line 54
    :catch_0
    aput-object v9, v2, v15

    .line 55
    aput-object v9, v2, v7

    :goto_7
    move-object v6, v9

    :cond_16
    if-eqz v6, :cond_1e

    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 57
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_8

    .line 58
    :cond_17
    sget-object v2, La/Pb;->c:[I

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 60
    new-instance v4, La/Ob;

    invoke-direct {v4, v6, v2}, La/Ob;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    :cond_19
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-le v0, v2, :cond_1a

    goto/16 :goto_a

    .line 63
    :cond_1a
    sget-object v0, La/Pb;->d:[I

    invoke-virtual {v10, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 64
    invoke-virtual {v0, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const-class v5, Ljava/lang/Boolean;

    if-eqz v4, :cond_1b

    .line 65
    invoke-virtual {v0, v15, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 66
    sget-object v7, La/eL0;->a:Ljava/util/WeakHashMap;

    .line 67
    new-instance v7, La/QK0;

    const v12, 0x7f0900ae

    const/16 v16, 0x2

    move-object v11, v7

    move-object v13, v5

    move v14, v15

    move v8, v15

    move v15, v2

    .line 68
    invoke-direct/range {v11 .. v16}, La/QK0;-><init>(ILjava/lang/Class;III)V

    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, La/WC0;->d(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    move v8, v15

    .line 70
    :goto_9
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    sget-object v0, La/Pb;->e:[I

    invoke-virtual {v10, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 73
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, La/eL0;->i(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 74
    :cond_1c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    sget-object v0, La/Pb;->f:[I

    invoke-virtual {v10, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 76
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 77
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 78
    sget-object v4, La/eL0;->a:Ljava/util/WeakHashMap;

    .line 79
    new-instance v4, La/QK0;

    const v12, 0x7f0900b3

    const/16 v16, 0x0

    move-object v11, v4

    move-object v13, v5

    move v14, v8

    move v15, v2

    .line 80
    invoke-direct/range {v11 .. v16}, La/QK0;-><init>(ILjava/lang/Class;III)V

    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, La/WC0;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 82
    :cond_1d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1e
    :goto_a
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, p2, p3}, La/Xa;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(Landroid/content/Context;)La/mw;
    .locals 3

    iget-object v0, p0, La/Xa;->U:La/Ta;

    if-nez v0, :cond_1

    new-instance v0, La/Ta;

    sget-object v1, La/hq0;->d:La/hq0;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, La/hq0;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, La/hq0;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, La/hq0;->d:La/hq0;

    :cond_0
    sget-object p1, La/hq0;->d:La/hq0;

    invoke-direct {v0, p0, p1}, La/Ta;-><init>(La/Xa;La/hq0;)V

    iput-object v0, p0, La/Xa;->U:La/Ta;

    :cond_1
    iget-object p1, p0, La/Xa;->U:La/Ta;

    return-object p1
.end method

.method public final q(I)La/Wa;
    .locals 4

    iget-object v0, p0, La/Xa;->J:[La/Wa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [La/Wa;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, La/Xa;->J:[La/Wa;

    move-object v0, v2

    :cond_2
    aget-object v2, v0, p1

    if-nez v2, :cond_3

    new-instance v2, La/Wa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, La/Wa;->a:I

    iput-boolean v1, v2, La/Wa;->n:Z

    aput-object v2, v0, p1

    :cond_3
    return-object v2
.end method

.method public final r()La/eM0;
    .locals 2

    invoke-virtual {p0}, La/Xa;->m()V

    iget-boolean v0, p0, La/Xa;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La/Xa;->m:La/eM0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Xa;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    new-instance v1, La/eM0;

    invoke-direct {v1, v0}, La/eM0;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, La/Xa;->m:La/eM0;

    :cond_1
    iget-object v0, p0, La/Xa;->m:La/eM0;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, La/Xa;->Z:Z

    invoke-virtual {v0, v1}, La/eM0;->T0(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, La/Xa;->m:La/eM0;

    return-object v0
.end method

.method public final s(I)V
    .locals 2

    iget v0, p0, La/Xa;->X:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, La/Xa;->X:I

    iget-boolean p1, p0, La/Xa;->W:Z

    if-nez p1, :cond_0

    iget-object p1, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, La/eL0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, La/Xa;->Y:La/La;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, La/Xa;->W:Z

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 5

    iget-boolean v0, p0, La/Xa;->L:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, La/Xa;->L:Z

    invoke-virtual {p0, v1}, La/Xa;->q(I)La/Wa;

    move-result-object v2

    iget-boolean v3, v2, La/Wa;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v4}, La/Xa;->j(La/Wa;Z)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, La/Xa;->r:La/g2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/g2;->a()V

    return v4

    :cond_2
    invoke-virtual {p0}, La/Xa;->r()La/eM0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, La/eM0;->m:La/wv;

    if-eqz v0, :cond_5

    move-object v2, v0

    check-cast v2, La/GG0;

    iget-object v2, v2, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->Q:La/AG0;

    if-eqz v2, :cond_5

    iget-object v2, v2, La/AG0;->b:La/i40;

    if-eqz v2, :cond_5

    check-cast v0, La/GG0;

    iget-object v0, v0, La/GG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->Q:La/AG0;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, La/AG0;->b:La/i40;

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, La/i40;->collapseActionView()Z

    :cond_4
    return v4

    :cond_5
    return v1
.end method

.method public final u(La/Wa;Landroid/view/KeyEvent;)V
    .locals 13

    iget-boolean v0, p1, La/Wa;->m:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, La/Xa;->O:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v0, p1, La/Wa;->a:I

    iget-object v1, p0, La/Xa;->e:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v4, p1, La/Wa;->h:La/Y30;

    invoke-interface {v2, v0, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, v3}, La/Xa;->j(La/Wa;Z)V

    return-void

    :cond_2
    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object p2, p1, La/Wa;->e:La/Va;

    const/4 v2, 0x0

    const/4 v4, -0x2

    if-eqz p2, :cond_6

    iget-boolean v5, p1, La/Wa;->n:Z

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p1, La/Wa;->g:Landroid/view/View;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_16

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v5, -0x1

    if-ne p2, v5, :cond_16

    move v6, v5

    goto/16 :goto_5

    :cond_6
    :goto_0
    if-nez p2, :cond_9

    invoke-virtual {p0}, La/Xa;->o()Landroid/content/Context;

    move-result-object p2

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v7, 0x7f040003

    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_7
    const v7, 0x7f0400d1

    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_8

    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_8
    const v5, 0x7f1000fa

    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    new-instance v5, La/Ls;

    invoke-direct {v5, p2, v2}, La/Ls;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, La/Ls;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v5, p1, La/Wa;->j:La/Ls;

    sget-object p2, La/Um0;->j:[I

    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v5, 0x56

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, La/Wa;->b:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p1, La/Wa;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, La/Va;

    iget-object v5, p1, La/Wa;->j:La/Ls;

    invoke-direct {p2, p0, v5}, La/Va;-><init>(La/Xa;La/Ls;)V

    iput-object p2, p1, La/Wa;->e:La/Va;

    const/16 p2, 0x51

    iput p2, p1, La/Wa;->c:I

    goto :goto_2

    :cond_9
    iget-boolean v5, p1, La/Wa;->n:Z

    if-eqz v5, :cond_a

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_a

    iget-object p2, p1, La/Wa;->e:La/Va;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_a
    :goto_2
    iget-object p2, p1, La/Wa;->g:Landroid/view/View;

    if-eqz p2, :cond_b

    iput-object p2, p1, La/Wa;->f:Landroid/view/View;

    goto :goto_3

    :cond_b
    iget-object p2, p1, La/Wa;->h:La/Y30;

    if-nez p2, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object p2, p0, La/Xa;->q:La/Ma;

    if-nez p2, :cond_d

    new-instance p2, La/Ma;

    const/4 v5, 0x3

    invoke-direct {p2, p0, v5}, La/Ma;-><init>(La/Xa;I)V

    iput-object p2, p0, La/Xa;->q:La/Ma;

    :cond_d
    iget-object p2, p0, La/Xa;->q:La/Ma;

    iget-object v5, p1, La/Wa;->i:La/JX;

    if-nez v5, :cond_e

    new-instance v5, La/JX;

    iget-object v6, p1, La/Wa;->j:La/Ls;

    invoke-direct {v5, v6}, La/JX;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v5, p1, La/Wa;->i:La/JX;

    iput-object p2, v5, La/JX;->e:La/D40;

    iget-object p2, p1, La/Wa;->h:La/Y30;

    iget-object v6, p2, La/Y30;->a:Landroid/content/Context;

    invoke-virtual {p2, v5, v6}, La/Y30;->b(La/E40;Landroid/content/Context;)V

    :cond_e
    iget-object p2, p1, La/Wa;->i:La/JX;

    iget-object v5, p1, La/Wa;->e:La/Va;

    iget-object v6, p2, La/JX;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v6, :cond_10

    iget-object v6, p2, La/JX;->b:Landroid/view/LayoutInflater;

    const v7, 0x7f0c000d

    invoke-virtual {v6, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v5, p2, La/JX;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v5, p2, La/JX;->f:La/IX;

    if-nez v5, :cond_f

    new-instance v5, La/IX;

    invoke-direct {v5, p2}, La/IX;-><init>(La/JX;)V

    iput-object v5, p2, La/JX;->f:La/IX;

    :cond_f
    iget-object v5, p2, La/JX;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, p2, La/JX;->f:La/IX;

    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v5, p2, La/JX;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v5, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_10
    iget-object p2, p2, La/JX;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p2, p1, La/Wa;->f:Landroid/view/View;

    if-eqz p2, :cond_18

    :goto_3
    iget-object p2, p1, La/Wa;->f:Landroid/view/View;

    if-nez p2, :cond_11

    goto/16 :goto_6

    :cond_11
    iget-object p2, p1, La/Wa;->g:Landroid/view/View;

    if-eqz p2, :cond_12

    goto :goto_4

    :cond_12
    iget-object p2, p1, La/Wa;->i:La/JX;

    iget-object v5, p2, La/JX;->f:La/IX;

    if-nez v5, :cond_13

    new-instance v5, La/IX;

    invoke-direct {v5, p2}, La/IX;-><init>(La/JX;)V

    iput-object v5, p2, La/JX;->f:La/IX;

    :cond_13
    iget-object p2, p2, La/JX;->f:La/IX;

    invoke-virtual {p2}, La/IX;->getCount()I

    move-result p2

    if-lez p2, :cond_18

    :goto_4
    iget-object p2, p1, La/Wa;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_14

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_14
    iget v5, p1, La/Wa;->b:I

    iget-object v6, p1, La/Wa;->e:La/Va;

    invoke-virtual {v6, v5}, La/Va;->setBackgroundResource(I)V

    iget-object v5, p1, La/Wa;->f:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_15

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, p1, La/Wa;->f:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    iget-object v5, p1, La/Wa;->e:La/Va;

    iget-object v6, p1, La/Wa;->f:Landroid/view/View;

    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, La/Wa;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_16

    iget-object p2, p1, La/Wa;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_16
    move v6, v4

    :goto_5
    iput-boolean v2, p1, La/Wa;->l:Z

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, p1, La/Wa;->c:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, p1, La/Wa;->d:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, p1, La/Wa;->e:La/Va;

    invoke-interface {v1, v2, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p1, La/Wa;->m:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, La/Xa;->y()V

    :cond_17
    return-void

    :cond_18
    :goto_6
    iput-boolean v3, p1, La/Wa;->n:Z

    :cond_19
    :goto_7
    return-void
.end method

.method public final v(La/Wa;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, La/Wa;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p1, La/Wa;->h:La/Y30;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, La/Y30;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final w(La/Wa;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, La/Xa;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, La/Wa;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, La/Xa;->K:La/Wa;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, La/Xa;->j(La/Wa;Z)V

    :cond_2
    iget-object v0, p0, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    iget v3, p1, La/Wa;->a:I

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, La/Wa;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, La/Xa;->o:La/vv;

    if-eqz v6, :cond_6

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:La/wv;

    check-cast v6, La/GG0;

    iput-boolean v2, v6, La/GG0;->l:Z

    :cond_6
    iget-object v6, p1, La/Wa;->g:Landroid/view/View;

    if-nez v6, :cond_1d

    iget-object v6, p1, La/Wa;->h:La/Y30;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-boolean v8, p1, La/Wa;->o:Z

    if-eqz v8, :cond_17

    :cond_7
    if-nez v6, :cond_10

    iget-object v6, p0, La/Xa;->e:Landroid/content/Context;

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_c

    :cond_8
    iget-object v4, p0, La/Xa;->o:La/vv;

    if-eqz v4, :cond_c

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000a

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000b

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_b

    if-nez v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_b
    if-eqz v9, :cond_c

    new-instance v4, La/Ls;

    invoke-direct {v4, v6, v1}, La/Ls;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, La/Ls;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_c
    new-instance v4, La/Y30;

    invoke-direct {v4, v6}, La/Y30;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, La/Y30;->e:La/W30;

    iget-object v6, p1, La/Wa;->h:La/Y30;

    if-ne v4, v6, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    iget-object v8, p1, La/Wa;->i:La/JX;

    invoke-virtual {v6, v8}, La/Y30;->r(La/E40;)V

    :cond_e
    iput-object v4, p1, La/Wa;->h:La/Y30;

    iget-object v6, p1, La/Wa;->i:La/JX;

    if-eqz v6, :cond_f

    iget-object v8, v4, La/Y30;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, La/Y30;->b(La/E40;Landroid/content/Context;)V

    :cond_f
    :goto_3
    iget-object v4, p1, La/Wa;->h:La/Y30;

    if-nez v4, :cond_10

    return v1

    :cond_10
    if-eqz v5, :cond_12

    iget-object v4, p0, La/Xa;->o:La/vv;

    if-eqz v4, :cond_12

    iget-object v6, p0, La/Xa;->p:La/Ma;

    if-nez v6, :cond_11

    new-instance v6, La/Ma;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, La/Ma;-><init>(La/Xa;I)V

    iput-object v6, p0, La/Xa;->p:La/Ma;

    :cond_11
    iget-object v6, p1, La/Wa;->h:La/Y30;

    iget-object v8, p0, La/Xa;->p:La/Ma;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(La/Y30;La/D40;)V

    :cond_12
    iget-object v4, p1, La/Wa;->h:La/Y30;

    invoke-virtual {v4}, La/Y30;->w()V

    iget-object v4, p1, La/Wa;->h:La/Y30;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object p2, p1, La/Wa;->h:La/Y30;

    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    if-eqz p2, :cond_14

    iget-object v0, p1, La/Wa;->i:La/JX;

    invoke-virtual {p2, v0}, La/Y30;->r(La/E40;)V

    :cond_14
    iput-object v7, p1, La/Wa;->h:La/Y30;

    :goto_4
    if-eqz v5, :cond_15

    iget-object p1, p0, La/Xa;->o:La/vv;

    if-eqz p1, :cond_15

    iget-object p2, p0, La/Xa;->p:La/Ma;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(La/Y30;La/D40;)V

    :cond_15
    return v1

    :cond_16
    iput-boolean v1, p1, La/Wa;->o:Z

    :cond_17
    iget-object v3, p1, La/Wa;->h:La/Y30;

    invoke-virtual {v3}, La/Y30;->w()V

    iget-object v3, p1, La/Wa;->p:Landroid/os/Bundle;

    if-eqz v3, :cond_18

    iget-object v4, p1, La/Wa;->h:La/Y30;

    invoke-virtual {v4, v3}, La/Y30;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, La/Wa;->p:Landroid/os/Bundle;

    :cond_18
    iget-object v3, p1, La/Wa;->g:Landroid/view/View;

    iget-object v4, p1, La/Wa;->h:La/Y30;

    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_19

    iget-object p2, p0, La/Xa;->o:La/vv;

    if-eqz p2, :cond_19

    iget-object v0, p0, La/Xa;->p:La/Ma;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(La/Y30;La/D40;)V

    :cond_19
    iget-object p1, p1, La/Wa;->h:La/Y30;

    invoke-virtual {p1}, La/Y30;->v()V

    return v1

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_5

    :cond_1b
    const/4 p2, -0x1

    :goto_5
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_1c

    move p2, v2

    goto :goto_6

    :cond_1c
    move p2, v1

    :goto_6
    iget-object v0, p1, La/Wa;->h:La/Y30;

    invoke-virtual {v0, p2}, La/Y30;->setQwertyMode(Z)V

    iget-object p2, p1, La/Wa;->h:La/Y30;

    invoke-virtual {p2}, La/Y30;->v()V

    :cond_1d
    iput-boolean v2, p1, La/Wa;->k:Z

    iput-boolean v1, p1, La/Wa;->l:Z

    iput-object p1, p0, La/Xa;->K:La/Wa;

    return v2
.end method

.method public final x()V
    .locals 2

    iget-boolean v0, p0, La/Xa;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final y()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    iget-object v0, p0, La/Xa;->d0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-boolean v0, v0, La/Wa;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/Xa;->r:La/g2;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, La/Xa;->e0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, La/Xa;->d0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, La/Ra;->b(Ljava/lang/Object;La/Xa;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, La/Xa;->e0:Landroid/window/OnBackInvokedCallback;

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, La/Xa;->e0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, La/Xa;->d0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, La/Ra;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/Xa;->e0:Landroid/window/OnBackInvokedCallback;

    :cond_4
    :goto_2
    return-void
.end method
