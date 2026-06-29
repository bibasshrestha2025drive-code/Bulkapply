.class public final La/Hh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, La/Hh;->a:I

    iput-object p1, p0, La/Hh;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Hh;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Hh;->d:Ljava/lang/Object;

    iput-object p4, p0, La/Hh;->e:Ljava/io/Serializable;

    iput-object p5, p0, La/Hh;->f:Ljava/lang/Object;

    iput-object p6, p0, La/Hh;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    iget-object v2, v0, La/Hh;->e:Ljava/io/Serializable;

    iget-object v3, v0, La/Hh;->d:Ljava/lang/Object;

    iget-object v4, v0, La/Hh;->l:Ljava/lang/Object;

    iget-object v5, v0, La/Hh;->b:Ljava/lang/Object;

    iget-object v6, v0, La/Hh;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, v0, La/Hh;->f:Ljava/lang/Object;

    iget v9, v0, La/Hh;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, La/dv0;

    new-instance v10, La/C60;

    check-cast v8, La/zJ;

    invoke-direct {v10, v8, v7}, La/C60;-><init>(La/zJ;I)V

    sget-object v7, La/pv0;->a:[La/ES;

    sget-object v7, La/cv0;->u:La/qv0;

    new-instance v8, La/B0;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v8, v6, v10}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {v9, v7, v8}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    check-cast v5, La/Yw0;

    iget-object v6, v5, La/Yw0;->c:La/W5;

    iget-object v6, v6, La/W5;->g:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Zw0;

    sget-object v7, La/Zw0;->c:La/Zw0;

    check-cast v4, La/At;

    if-ne v6, v7, :cond_0

    new-instance v2, La/Th;

    const/4 v6, 0x7

    invoke-direct {v2, v5, v4, v5, v6}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, La/cv0;->s:La/qv0;

    new-instance v5, La/B0;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3, v2}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {v9, v4, v5}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, v5, La/Yw0;->c:La/W5;

    invoke-virtual {v3}, La/W5;->d()La/V10;

    move-result-object v3

    iget-object v3, v3, La/V10;->a:Ljava/lang/Object;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, La/V5;

    const/16 v6, 0x16

    invoke-direct {v3, v6, v5, v4}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, La/cv0;->t:La/qv0;

    new-instance v5, La/B0;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v5, v2, v3}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {v9, v4, v5}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, La/Lh0;

    check-cast v5, [La/Mh0;

    array-length v15, v5

    move v10, v7

    :goto_1
    if-ge v7, v15, :cond_2

    aget-object v11, v5, v7

    add-int/lit8 v17, v10, 0x1

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v11, v12}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, La/z30;

    move-object v10, v3

    check-cast v10, La/G30;

    invoke-interface {v10}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v13

    move-object v10, v2

    check-cast v10, La/Vn0;

    iget v14, v10, La/Vn0;->a:I

    move-object v10, v8

    check-cast v10, La/Vn0;

    iget v10, v10, La/Vn0;->a:I

    move-object v0, v4

    check-cast v0, La/Ih;

    iget-object v0, v0, La/Ih;->a:La/q5;

    move/from16 v16, v10

    move-object v10, v9

    move/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, La/Fh;->b(La/Lh0;La/Mh0;La/z30;La/bU;IILa/q5;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v17

    move/from16 v15, v18

    goto :goto_1

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
