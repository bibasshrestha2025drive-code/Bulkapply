.class public final La/Z8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/kL0;

.field public final synthetic c:La/qU;


# direct methods
.method public synthetic constructor <init>(La/kL0;La/qU;I)V
    .locals 0

    iput p3, p0, La/Z8;->a:I

    iput-object p1, p0, La/Z8;->b:La/kL0;

    iput-object p2, p0, La/Z8;->c:La/qU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/Z8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/aU;

    iget-object v0, p0, La/Z8;->b:La/kL0;

    iget-object v1, p0, La/Z8;->c:La/qU;

    invoke-static {v0, v1}, La/zQ;->p(La/kL0;La/qU;)V

    iget-object v1, v0, La/g9;->c:La/pe0;

    check-cast v1, La/J6;

    const/4 v2, 0x1

    iput-boolean v2, v1, La/J6;->C:Z

    iget-object v1, v0, La/g9;->s:[I

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v5, v1, v2

    invoke-virtual {v0}, La/g9;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, v0, La/g9;->t:J

    invoke-interface {p1}, La/aU;->S()J

    move-result-wide v8

    iput-wide v8, v0, La/g9;->t:J

    iget-object p1, v0, La/g9;->u:La/DM0;

    if-eqz p1, :cond_1

    aget v3, v1, v3

    if-ne v4, v3, :cond_0

    aget v1, v1, v2

    if-ne v5, v1, :cond_0

    invoke-static {v6, v7, v8, v9}, La/xP;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, La/g9;->n(La/DM0;)La/DM0;

    move-result-object p1

    invoke-virtual {p1}, La/DM0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, La/g9;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Lh0;

    iget-object p1, p0, La/Z8;->b:La/kL0;

    iget-object v0, p0, La/Z8;->c:La/qU;

    invoke-static {p1, v0}, La/zQ;->p(La/kL0;La/qU;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/pe0;

    instance-of v0, p1, La/J6;

    if-eqz v0, :cond_2

    check-cast p1, La/J6;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, La/Z8;->b:La/kL0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-virtual {v1}, La/l9;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, La/Z8;->c:La/qU;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-virtual {v1}, La/l9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, La/u6;

    invoke-direct {v1, p1, v2, p1}, La/u6;-><init>(La/J6;La/qU;La/J6;)V

    invoke-static {v0, v1}, La/eL0;->h(Landroid/view/View;La/E0;)V

    :cond_3
    invoke-virtual {v0}, La/g9;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v0, :cond_4

    invoke-virtual {v0}, La/g9;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
