.class public final La/f9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/kL0;


# direct methods
.method public synthetic constructor <init>(La/kL0;I)V
    .locals 0

    iput p2, p0, La/f9;->a:I

    iput-object p1, p0, La/f9;->b:La/kL0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/f9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/f9;->b:La/kL0;

    iget-object v1, v0, La/kL0;->E:Landroid/view/View;

    invoke-virtual {v0}, La/kL0;->getUpdateBlock()La/AJ;

    move-result-object v0

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/f9;->b:La/kL0;

    iget-object v1, v0, La/kL0;->E:Landroid/view/View;

    invoke-virtual {v0}, La/kL0;->getResetBlock()La/AJ;

    move-result-object v0

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/f9;->b:La/kL0;

    iget-object v1, v0, La/kL0;->E:Landroid/view/View;

    invoke-virtual {v0}, La/kL0;->getReleaseBlock()La/AJ;

    move-result-object v2

    invoke-interface {v2, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, La/kL0;->o(La/kL0;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, La/f9;->b:La/kL0;

    iget-object v1, v1, La/kL0;->E:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/f9;->b:La/kL0;

    iget-boolean v1, v0, La/g9;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/g9;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, La/g9;->k(La/kL0;)La/se0;

    move-result-object v1

    sget-object v2, La/v6;->p:La/v6;

    invoke-virtual {v0}, La/g9;->getUpdate()La/zJ;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_4
    iget-object v0, p0, La/f9;->b:La/kL0;

    invoke-virtual {v0}, La/g9;->getLayoutNode()La/qU;

    move-result-object v0

    invoke-virtual {v0}, La/qU;->C()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
