.class public final La/lN0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/mN0;

.field public final synthetic c:La/ep;


# direct methods
.method public synthetic constructor <init>(La/mN0;La/ep;I)V
    .locals 0

    iput p3, p0, La/lN0;->a:I

    iput-object p1, p0, La/lN0;->b:La/mN0;

    iput-object p2, p0, La/lN0;->c:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/lN0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, La/lN0;->b:La/mN0;

    iget-object v0, p2, La/mN0;->a:La/J6;

    const v1, 0x7f090073

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Set;

    if-eqz v4, :cond_2

    instance-of v4, v0, La/sS;

    if-eqz v4, :cond_1

    instance-of v4, v0, La/yS;

    if-eqz v4, :cond_2

    :cond_1
    move v3, v2

    :cond_2
    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v0, Ljava/util/Set;

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    iget-object v3, p2, La/mN0;->a:La/J6;

    if-nez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_7

    instance-of v1, v0, La/sS;

    if-eqz v1, :cond_6

    instance-of v1, v0, La/yS;

    if-eqz v1, :cond_7

    :cond_6
    check-cast v0, Ljava/util/Set;

    goto :goto_4

    :cond_7
    move-object v0, v4

    :cond_8
    :goto_4
    if-eqz v0, :cond_a

    iget-object v1, p1, La/Iq;->Q:La/Rq;

    if-nez v1, :cond_9

    new-instance v1, La/Rq;

    iget-object v5, p1, La/Iq;->g:La/Sq;

    invoke-direct {v1, v5}, La/Rq;-><init>(La/Sq;)V

    iput-object v1, p1, La/Iq;->Q:La/Rq;

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p1, La/Iq;->p:Z

    iput-boolean v2, p1, La/Iq;->B:Z

    iget-object v1, p1, La/Iq;->c:La/zx0;

    invoke-virtual {v1}, La/zx0;->g()V

    iget-object v1, p1, La/Iq;->G:La/zx0;

    invoke-virtual {v1}, La/zx0;->g()V

    iget-object v1, p1, La/Iq;->H:La/Cx0;

    iget-object v2, v1, La/Cx0;->a:La/zx0;

    iget-object v5, v2, La/zx0;->o:Ljava/util/HashMap;

    iput-object v5, v1, La/Cx0;->e:Ljava/util/HashMap;

    iget-object v2, v2, La/zx0;->p:La/X70;

    iput-object v2, v1, La/Cx0;->f:La/X70;

    :cond_a
    invoke-virtual {p1, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La/Cq;->a:La/Qi;

    if-nez v1, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v2, La/jN0;

    invoke-direct {v2, p2, v4}, La/jN0;-><init>(La/mN0;La/Ms;)V

    invoke-virtual {p1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, La/DJ;

    invoke-static {p1, v2, v3}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v2, La/kN0;

    invoke-direct {v2, p2, v4}, La/kN0;-><init>(La/mN0;La/Ms;)V

    invoke-virtual {p1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, La/DJ;

    invoke-static {p1, v2, v3}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/ZO;->a:La/Pz0;

    invoke-virtual {v1, v0}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v0

    new-instance v1, La/lN0;

    iget-object v2, p0, La/lN0;->c:La/ep;

    const/4 v3, 0x0

    invoke-direct {v1, p2, v2, v3}, La/lN0;-><init>(La/mN0;La/ep;I)V

    const p2, -0x4722c3de

    invoke-static {p2, v1, p1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object p2

    const/16 v1, 0x38

    invoke-static {v0, p2, p1, v1}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_10

    move v0, v3

    goto :goto_6

    :cond_10
    move v0, v2

    :goto_6
    and-int/2addr p2, v3

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, La/lN0;->b:La/mN0;

    iget-object p2, p2, La/mN0;->a:La/J6;

    iget-object v0, p0, La/lN0;->c:La/ep;

    invoke-static {p2, v0, p1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(La/J6;La/ep;La/Dq;I)V

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
