.class public final La/ou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;

.field public final synthetic b:La/A80;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavController;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ou;->a:Landroidx/navigation/NavController;

    iput-object p2, p0, La/ou;->b:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v2, v0, La/ou;->b:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/AI0;

    iget-object v2, v2, La/AI0;->a:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/d1;

    invoke-virtual {v3}, La/d1;->w()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v14, v1

    check-cast v14, La/Iq;

    const v1, 0x406b6dbb

    invoke-virtual {v14, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/ou;->a:Landroidx/navigation/NavController;

    invoke-virtual {v14, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, La/k1;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v14, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v3

    check-cast v4, La/zJ;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, La/Iq;->q(Z)V

    sget-object v1, La/S60;->a:La/S60;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v1

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v5

    invoke-static {v2}, La/cr0;->b(F)La/br0;

    move-result-object v7

    sget-object v13, La/wp;->d:La/ep;

    const v15, 0x30000030

    const/16 v16, 0x1f4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :cond_6
    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
