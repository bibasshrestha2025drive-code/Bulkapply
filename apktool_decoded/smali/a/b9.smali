.class public final La/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final synthetic a:La/kL0;

.field public final synthetic b:La/qU;


# direct methods
.method public constructor <init>(La/kL0;La/qU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/b9;->a:La/kL0;

    iput-object p2, p0, La/b9;->b:La/qU;

    return-void
.end method


# virtual methods
.method public final b(La/uQ;Ljava/util/List;I)I
    .locals 1

    iget-object p1, p0, La/b9;->a:La/kL0;

    invoke-virtual {p1}, La/g9;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, p2}, La/g9;->l(La/kL0;III)I

    move-result p2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public final d(La/uQ;Ljava/util/List;I)I
    .locals 2

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, La/b9;->a:La/kL0;

    invoke-virtual {v0}, La/g9;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p1, p3, v1}, La/g9;->l(La/kL0;III)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public final f(La/uQ;Ljava/util/List;I)I
    .locals 1

    iget-object p1, p0, La/b9;->a:La/kL0;

    invoke-virtual {p1}, La/g9;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p3, p2}, La/g9;->l(La/kL0;III)I

    move-result p2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1
.end method

.method public final g(La/uQ;Ljava/util/List;I)I
    .locals 2

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, La/b9;->a:La/kL0;

    invoke-virtual {v0}, La/g9;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p1, p3, v1}, La/g9;->l(La/kL0;III)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    return p1
.end method

.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 4

    iget-object p2, p0, La/b9;->a:La/kL0;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-object v1, La/sC;->a:La/sC;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result p2

    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result p3

    sget-object p4, La/v6;->q:La/v6;

    invoke-interface {p1, p2, p3, v1, p4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v0

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v2

    invoke-virtual {p2}, La/g9;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0, v2, v3}, La/g9;->l(La/kL0;III)I

    move-result v0

    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v2

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    invoke-virtual {p2}, La/g9;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4}, La/AQ;->F(Ljava/lang/Object;)V

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v2, p3, p4}, La/g9;->l(La/kL0;III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, La/Z8;

    iget-object v2, p0, La/b9;->b:La/qU;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v2, v3}, La/Z8;-><init>(La/kL0;La/qU;I)V

    invoke-interface {p1, p3, p4, v1, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
