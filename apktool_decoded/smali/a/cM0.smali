.class public final La/cM0;
.super La/vi0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La/eM0;


# direct methods
.method public synthetic constructor <init>(La/eM0;I)V
    .locals 0

    iput p2, p0, La/cM0;->b:I

    iput-object p1, p0, La/cM0;->c:La/eM0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, La/cM0;->c:La/eM0;

    iget v2, p0, La/cM0;->b:I

    packed-switch v2, :pswitch_data_0

    iput-object v0, v1, La/eM0;->A:La/DL0;

    iget-object v0, v1, La/eM0;->l:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v2, v1, La/eM0;->w:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, La/eM0;->o:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v1, La/eM0;->l:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v2, v1, La/eM0;->l:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v2, v1, La/eM0;->l:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v0, v1, La/eM0;->A:La/DL0;

    iget-object v2, v1, La/eM0;->s:La/HO;

    if-eqz v2, :cond_1

    iget-object v3, v1, La/eM0;->r:La/dM0;

    invoke-virtual {v2, v3}, La/HO;->G(La/g2;)V

    iput-object v0, v1, La/eM0;->r:La/dM0;

    iput-object v0, v1, La/eM0;->s:La/HO;

    :cond_1
    iget-object v0, v1, La/eM0;->k:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    sget-object v1, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, La/SK0;->c(Landroid/view/View;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
