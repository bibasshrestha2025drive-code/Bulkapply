.class public La/iF;
.super La/tx;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:La/G6;

.field public c:La/Tg;

.field public d:I

.field public e:I

.field public f:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/tx;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La/iF;->a:Landroid/os/Handler;

    new-instance v0, La/G6;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/iF;->b:La/G6;

    return-void
.end method


# virtual methods
.method public final g(I)I
    .locals 5

    invoke-virtual {p0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, La/yI;->getActivity()La/DI;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, La/iF;->c:La/Tg;

    iget-object v0, p1, La/Tg;->u:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->u:La/a80;

    :cond_0
    iget-object p1, p1, La/Tg;->u:La/a80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, La/tx;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, La/yI;->getActivity()La/DI;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/Qj0;

    invoke-direct {v0, p1}, La/Qj0;-><init>(La/DI;)V

    const-class p1, La/Tg;

    invoke-static {p1}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object p1

    invoke-virtual {v0, p1}, La/Qj0;->p(La/em;)La/sL0;

    move-result-object p1

    check-cast p1, La/Tg;

    iput-object p1, p0, La/iF;->c:La/Tg;

    iget-object v0, p1, La/Tg;->w:La/a80;

    if-nez v0, :cond_1

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->w:La/a80;

    :cond_1
    iget-object p1, p1, La/Tg;->w:La/a80;

    new-instance v0, La/fF;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/fF;-><init>(La/iF;I)V

    invoke-virtual {p1, p0, v0}, La/dY;->d(La/MW;La/Fb0;)V

    iget-object p1, p0, La/iF;->c:La/Tg;

    iget-object v0, p1, La/Tg;->x:La/a80;

    if-nez v0, :cond_2

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->x:La/a80;

    :cond_2
    iget-object p1, p1, La/Tg;->x:La/a80;

    new-instance v0, La/fF;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/fF;-><init>(La/iF;I)V

    invoke-virtual {p1, p0, v0}, La/dY;->d(La/MW;La/Fb0;)V

    :goto_0
    invoke-static {}, La/hF;->a()I

    move-result p1

    invoke-virtual {p0, p1}, La/iF;->g(I)I

    move-result p1

    iput p1, p0, La/iF;->d:I

    const p1, 0x1010038

    invoke-virtual {p0, p1}, La/iF;->g(I)I

    move-result p1

    iput p1, p0, La/iF;->e:I

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    new-instance p1, La/a5;

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, La/a5;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, La/iF;->c:La/Tg;

    iget-object v0, v0, La/Tg;->c:La/Qb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, La/a5;->b:Ljava/lang/Object;

    check-cast v2, La/W4;

    iput-object v0, v2, La/W4;->d:Ljava/lang/CharSequence;

    iget-object v0, v2, La/W4;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c001f

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090064

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v6, p0, La/iF;->c:La/Tg;

    iget-object v6, v6, La/Tg;->c:La/Qb;

    if-eqz v6, :cond_1

    iget-object v6, v6, La/Qb;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    const v3, 0x7f090061

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    iget-object v6, p0, La/iF;->c:La/Tg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    const v1, 0x7f090063

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, La/iF;->f:Landroid/widget/ImageView;

    const v1, 0x7f090062

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, La/iF;->l:Landroid/widget/TextView;

    iget-object v1, p0, La/iF;->c:La/Tg;

    invoke-virtual {v1}, La/Tg;->a()I

    move-result v1

    invoke-static {v1}, La/PF;->q(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f0f003c

    invoke-virtual {p0, v1}, La/yI;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    iget-object v1, p0, La/iF;->c:La/Tg;

    invoke-virtual {v1}, La/Tg;->b()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_4
    new-instance v3, La/Sg;

    invoke-direct {v3, p0}, La/Sg;-><init>(La/iF;)V

    iput-object v1, v2, La/W4;->f:Ljava/lang/CharSequence;

    iput-object v3, v2, La/W4;->g:La/Sg;

    iput-object v0, v2, La/W4;->k:Landroid/view/View;

    invoke-virtual {p1}, La/a5;->e()La/b5;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, La/yI;->onPause()V

    iget-object v0, p0, La/iF;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, La/yI;->onResume()V

    iget-object v0, p0, La/iF;->c:La/Tg;

    const/4 v1, 0x0

    iput v1, v0, La/Tg;->v:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Tg;->e(I)V

    iget-object v0, p0, La/iF;->c:La/Tg;

    const v1, 0x7f0f0047

    invoke-virtual {p0, v1}, La/yI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Tg;->d(Ljava/lang/CharSequence;)V

    return-void
.end method
