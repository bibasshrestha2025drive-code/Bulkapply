.class public final La/n60;
.super La/K;
.source "SourceFile"


# instance fields
.field public final n:Z

.field public final o:La/zJ;

.field public final p:La/q9;

.field public final q:La/At;

.field public final r:La/kg0;

.field public s:Ljava/lang/Object;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLa/zJ;La/q9;La/At;)V
    .locals 0

    invoke-direct {p0, p1}, La/K;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, La/n60;->n:Z

    iput-object p3, p0, La/n60;->o:La/zJ;

    iput-object p4, p0, La/n60;->p:La/q9;

    iput-object p5, p0, La/n60;->q:La/At;

    sget-object p1, La/Op;->a:La/ep;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/n60;->r:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/Dq;I)V
    .locals 2

    check-cast p1, La/Iq;

    const v0, 0x225fdedf

    invoke-virtual {p1, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, La/n60;->r:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/DJ;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, La/Eh;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, La/Eh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, La/En0;->d:La/DJ;

    :cond_4
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, La/n60;->t:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, La/K;->onAttachedToWindow()V

    iget-boolean v0, p0, La/n60;->n:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, La/n60;->s:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, La/n60;->o:La/zJ;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, La/n60;->p:La/q9;

    iget-object v1, p0, La/n60;->q:La/At;

    invoke-static {v2, v0, v1}, La/m60;->a(La/zJ;La/q9;La/At;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    invoke-static {v0}, La/N0;->j(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, La/h60;->a(La/zJ;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, La/n60;->s:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, La/n60;->s:Ljava/lang/Object;

    invoke-static {p0, v0}, La/h60;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/n60;->s:Ljava/lang/Object;

    invoke-static {p0, v0}, La/h60;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/n60;->s:Ljava/lang/Object;

    return-void
.end method
