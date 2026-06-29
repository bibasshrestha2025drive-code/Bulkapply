.class public final La/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/d1;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;

.field public final synthetic f:La/A80;

.field public final synthetic l:La/A80;

.field public final synthetic m:La/A80;

.field public final synthetic n:La/A80;

.field public final synthetic o:La/A80;

.field public final synthetic p:La/A80;

.field public final synthetic q:La/A80;

.field public final synthetic r:La/A80;

.field public final synthetic s:La/A80;


# direct methods
.method public constructor <init>(La/d1;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/h3;->a:La/d1;

    iput-object p2, p0, La/h3;->b:La/A80;

    iput-object p3, p0, La/h3;->c:La/A80;

    iput-object p4, p0, La/h3;->d:La/A80;

    iput-object p5, p0, La/h3;->e:La/A80;

    iput-object p6, p0, La/h3;->f:La/A80;

    iput-object p7, p0, La/h3;->l:La/A80;

    iput-object p8, p0, La/h3;->m:La/A80;

    iput-object p9, p0, La/h3;->n:La/A80;

    iput-object p10, p0, La/h3;->o:La/A80;

    iput-object p11, p0, La/h3;->p:La/A80;

    iput-object p12, p0, La/h3;->q:La/A80;

    iput-object p13, p0, La/h3;->r:La/A80;

    iput-object p14, p0, La/h3;->s:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/xe0;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "ZDwW0sjZSA==\n"

    const-string v5, "FF1ytqG3L4U=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, La/Iq;

    invoke-virtual {v4, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v2

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v4

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v3, 0x10

    int-to-float v3, v3

    new-instance v6, La/ze0;

    invoke-direct {v6, v1, v3, v1, v3}, La/ze0;-><init>(FFFF)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v8

    move-object v14, v2

    check-cast v14, La/Iq;

    const v1, -0x3766b3dd

    invoke-virtual {v14, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/h3;->a:La/d1;

    invoke-virtual {v14, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, La/h3;->b:La/A80;

    invoke-virtual {v14, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 p3, v4

    move-object/from16 p2, v6

    move-object/from16 p1, v8

    move-object v2, v14

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v3, La/a3;

    iget-object v1, v0, La/h3;->p:La/A80;

    iget-object v5, v0, La/h3;->q:La/A80;

    iget-object v7, v0, La/h3;->a:La/d1;

    iget-object v9, v0, La/h3;->c:La/A80;

    iget-object v10, v0, La/h3;->d:La/A80;

    iget-object v11, v0, La/h3;->e:La/A80;

    iget-object v12, v0, La/h3;->f:La/A80;

    iget-object v13, v0, La/h3;->l:La/A80;

    iget-object v15, v0, La/h3;->m:La/A80;

    move-object/from16 p1, v8

    iget-object v8, v0, La/h3;->n:La/A80;

    move-object/from16 p2, v6

    iget-object v6, v0, La/h3;->o:La/A80;

    move-object/from16 p3, v4

    iget-object v4, v0, La/h3;->r:La/A80;

    move-object/from16 v30, v14

    iget-object v14, v0, La/h3;->s:La/A80;

    move-object/from16 v22, v15

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    invoke-direct/range {v15 .. v29}, La/a3;-><init>(La/d1;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;)V

    move-object/from16 v2, v30

    invoke-virtual {v2, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_3
    move-object v13, v3

    check-cast v13, La/AJ;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, La/Iq;->q(Z)V

    const/16 v15, 0x6180

    const/16 v16, 0x1ea

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, p3

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    move-object v14, v2

    invoke-static/range {v4 .. v16}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
