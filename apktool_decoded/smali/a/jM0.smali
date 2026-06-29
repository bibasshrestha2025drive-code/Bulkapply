.class public final La/jM0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/qM0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(La/qM0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, La/jM0;->a:La/qM0;

    iput-object p2, p0, La/jM0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, La/jM0;->a:La/qM0;

    iget-object v0, p1, La/qM0;->a:La/pM0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, La/pM0;->c(F)V

    iget-object v0, p0, La/jM0;->b:Landroid/view/View;

    invoke-static {p1, v0}, La/lM0;->d(La/qM0;Landroid/view/View;)V

    return-void
.end method
