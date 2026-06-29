.class public final La/oJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic a:Landroid/transition/Transition;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/transition/TransitionSet;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:La/qJ;


# direct methods
.method public constructor <init>(La/qJ;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/TransitionSet;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/oJ;->e:La/qJ;

    iput-object p2, p0, La/oJ;->a:Landroid/transition/Transition;

    iput-object p3, p0, La/oJ;->b:Ljava/util/ArrayList;

    iput-object p4, p0, La/oJ;->c:Landroid/transition/TransitionSet;

    iput-object p5, p0, La/oJ;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, La/oJ;->e:La/qJ;

    iget-object v1, p0, La/oJ;->a:Landroid/transition/Transition;

    if-eqz v1, :cond_0

    iget-object v2, p0, La/oJ;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, La/qJ;->d(Landroid/transition/Transition;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, La/oJ;->c:Landroid/transition/TransitionSet;

    if-eqz v1, :cond_1

    iget-object v2, p0, La/oJ;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, La/qJ;->d(Landroid/transition/Transition;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
