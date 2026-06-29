.class public final La/n70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:La/zJ;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:La/AJ;


# direct methods
.method public constructor <init>(La/zJ;La/AJ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La/n70;->a:Ljava/lang/String;

    iput-boolean p5, p0, La/n70;->b:Z

    iput-object p1, p0, La/n70;->c:La/zJ;

    iput-object p4, p0, La/n70;->d:Ljava/util/List;

    iput-object p2, p0, La/n70;->e:La/AJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/xe0;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "JBRNWGPRqQ==\n"

    const-string v5, "VHUpPAq/zqs=\n"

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

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_3
    :goto_1
    new-instance v6, La/WK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v7

    const/16 v1, 0xe

    int-to-float v1, v1

    int-to-float v3, v4

    const/16 v4, 0x18

    int-to-float v4, v4

    new-instance v9, La/ze0;

    invoke-direct {v9, v1, v3, v1, v4}, La/ze0;-><init>(FFFF)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v12

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v11

    move-object v1, v2

    check-cast v1, La/Iq;

    const v2, 0x41712e40

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/n70;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, La/n70;->b:Z

    invoke-virtual {v1, v3}, La/Iq;->i(Z)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, La/n70;->c:La/zJ;

    invoke-virtual {v1, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, La/n70;->d:Ljava/util/List;

    invoke-virtual {v1, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, La/n70;->e:La/AJ;

    invoke-virtual {v1, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, La/m70;

    iget-object v2, v0, La/n70;->a:Ljava/lang/String;

    iget-boolean v4, v0, La/n70;->b:Z

    iget-object v5, v0, La/n70;->d:Ljava/util/List;

    iget-object v14, v0, La/n70;->c:La/zJ;

    iget-object v15, v0, La/n70;->e:La/AJ;

    move-object v13, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, La/m70;-><init>(La/zJ;La/AJ;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v3

    check-cast v16, La/AJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/Iq;->q(Z)V

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v18, 0x1b0000

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v19}, La/Yv0;->f(La/WK;La/V60;La/fV;La/xe0;ZLa/Qc;La/Nc;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    :goto_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
