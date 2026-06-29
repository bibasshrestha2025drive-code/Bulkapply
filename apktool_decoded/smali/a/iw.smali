.class public final La/iw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:La/hz0;

.field public final synthetic e:La/lw;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLa/hz0;La/lw;)V
    .locals 0

    iput-object p1, p0, La/iw;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, La/iw;->b:Landroid/view/View;

    iput-boolean p3, p0, La/iw;->c:Z

    iput-object p4, p0, La/iw;->d:La/hz0;

    iput-object p5, p0, La/iw;->e:La/lw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, La/iw;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, La/iw;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, p0, La/iw;->d:La/hz0;

    iget-boolean v1, p0, La/iw;->c:Z

    if-eqz v1, :cond_0

    iget v1, p1, La/hz0;->a:I

    invoke-static {v0, v1}, La/ks0;->a(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, La/iw;->e:La/lw;

    invoke-virtual {v0}, La/mw;->d()V

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method
