.class public final La/Q1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/EL0;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, La/Q1;->a:I

    .line 2
    iput-object p1, p0, La/Q1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Q1;->a:I

    .line 1
    iput-object p1, p0, La/Q1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, La/Q1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/Q1;->b:Ljava/lang/Object;

    check-cast p1, La/EL0;

    invoke-interface {p1}, La/EL0;->b()V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, La/Q1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, La/Q1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/Q1;->b:Ljava/lang/Object;

    check-cast p1, La/EL0;

    invoke-interface {p1}, La/EL0;->a()V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, La/Q1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B:Landroid/view/ViewPropertyAnimator;

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, La/Q1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, La/Q1;->b:Ljava/lang/Object;

    check-cast p1, La/EL0;

    invoke-interface {p1}, La/EL0;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
