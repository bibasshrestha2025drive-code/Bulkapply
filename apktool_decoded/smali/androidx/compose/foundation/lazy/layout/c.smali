.class public final Landroidx/compose/foundation/lazy/layout/c;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/JV;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/JV;La/V60;La/DJ;La/A80;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->a:La/JV;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->b:La/V60;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/c;->c:La/DJ;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/c;->d:La/A80;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x8

    check-cast p1, La/Gr0;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne p3, v1, :cond_0

    new-instance p3, La/vV;

    new-instance v2, La/lg;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/c;->d:La/A80;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v3}, La/lg;-><init>(ILa/A80;)V

    invoke-direct {p3, p1, v2}, La/vV;-><init>(La/Gr0;La/lg;)V

    invoke-virtual {p2, p3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, La/vV;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    new-instance p1, La/yB0;

    new-instance v2, La/HO;

    invoke-direct {v2, p3}, La/HO;-><init>(La/vV;)V

    invoke-direct {p1, v2}, La/yB0;-><init>(La/BB0;)V

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, La/yB0;

    iget-object v8, p0, Landroidx/compose/foundation/lazy/layout/c;->a:La/JV;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    const v2, 0xc2d16c3

    invoke-virtual {p2, v2}, La/Iq;->U(I)V

    const v2, 0x649383

    invoke-virtual {p2, v2}, La/Iq;->U(I)V

    sget-object v2, La/ik0;->a:La/e70;

    if-eqz v2, :cond_2

    const v3, 0x485a89af

    invoke-virtual {p2, v3}, La/Iq;->U(I)V

    invoke-virtual {p2, v9}, La/Iq;->q(Z)V

    move-object v6, v2

    goto :goto_0

    :cond_2
    const v2, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, v2}, La/Iq;->U(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {p2, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, La/B8;

    invoke-direct {v4, v2}, La/B8;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, La/B8;

    invoke-virtual {p2, v9}, La/Iq;->q(Z)V

    move-object v6, v4

    :goto_0
    invoke-virtual {p2, v9}, La/Iq;->q(Z)V

    filled-new-array {v8, p3, p1, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p2, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v11, La/n9;

    const/4 v7, 0x4

    move-object v2, v11

    move-object v3, v8

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, La/n9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_6
    check-cast v3, La/AJ;

    invoke-static {v10, v3, p2}, La/TS;->e([Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {p2, v9}, La/Iq;->q(Z)V

    goto :goto_1

    :cond_7
    const v2, 0xc33a101

    invoke-virtual {p2, v2}, La/Iq;->U(I)V

    invoke-virtual {p2, v9}, La/Iq;->q(Z)V

    :goto_1
    sget v2, La/KV;->b:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->b:La/V60;

    if-eqz v8, :cond_9

    new-instance v3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v3, v8}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(La/JV;)V

    invoke-interface {v2, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_2
    invoke-virtual {p2, p3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/c;->c:La/DJ;

    invoke-virtual {p2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v1, :cond_b

    :cond_a
    new-instance v5, La/e5;

    invoke-direct {v5, p3, v4, v0}, La/e5;-><init>(Ljava/lang/Object;La/DJ;I)V

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, La/DJ;

    invoke-static {p1, v2, v5, p2, v0}, La/pv;->i(La/yB0;La/V60;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
