.class public final La/Jp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La/Jp0;->a:Z

    iput-boolean p3, p0, La/Jp0;->b:Z

    iput-object p1, p0, La/Jp0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move-object v1, v14

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v11, La/S60;->a:La/S60;

    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, La/Rc;->e:La/Mc;

    sget-object v4, La/XC0;->q:La/zg;

    const-string v5, "sW4u2L3GTl7aHyq7/oJON8ttM7vghSs7ygE3uuLxUj/KGkq74YFdXJ1aKOGmklV5wV9g5Q==\n"

    const-string v6, "8i0GitKxZw4=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v5, 0x36

    invoke-static {v3, v4, v14, v5}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v3

    const-string v4, "afgKFsxNMxpeknJyjAVwXQOMGxqeBmxZZokRdpUGHFwZjhUWngFlVWbaWzXYQHIEXpgaasBGOgc=\n"

    const-string v5, "KrsiWq00XG8=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v15, v14

    check-cast v15, La/Iq;

    iget v4, v15, La/Iq;->P:I

    invoke-virtual {v15}, La/Iq;->n()La/bh0;

    move-result-object v5

    invoke-static {v14, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v6, La/zq;->h:La/yq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    const-string v7, "TX/pmabySFxsUKSIrOpLUn1Zj6Sn4hJtJg3t+eq0DghODfX78rB3BDR/rqaz6EhcbFCkuO3sTx43\nVaahpPc=\n"

    const-string v8, "DjzBy8OHOz0=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v15}, La/Iq;->Y()V

    iget-boolean v7, v15, La/Iq;->O:Z

    if-eqz v7, :cond_2

    invoke-virtual {v15, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, La/Iq;->i0()V

    :goto_1
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v14, v6, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v14, v3, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v5, v15, La/Iq;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v15, v4, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v14, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "H1h+iU01SChuJXeCX28NNTcdbYp6Mwh9Mw==\n"

    const-string v3, "XGlOuA0Aehs=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v1, 0x4a482de2    # 3279736.5f

    invoke-virtual {v15, v1}, La/Iq;->U(I)V

    iget-boolean v1, v0, La/Jp0;->a:Z

    if-eqz v1, :cond_5

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v1

    sget-object v3, La/Yn;->a:La/Pz0;

    move-object v4, v14

    check-cast v4, La/Iq;

    invoke-virtual {v4, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Xn;

    iget-wide v3, v3, La/Xn;->b:J

    int-to-float v5, v2

    const/16 v9, 0x186

    const/16 v10, 0x18

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v2, v3

    move v4, v5

    move-wide v5, v6

    move v7, v8

    move-object v8, v14

    invoke-static/range {v1 .. v10}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v1

    invoke-static {v14, v1}, La/PJ0;->a(La/Dq;La/V60;)V

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    iget-boolean v2, v0, La/Jp0;->b:Z

    if-eqz v2, :cond_6

    const v2, 0x4a485532    # 3282252.5f

    invoke-virtual {v15, v2}, La/Iq;->U(I)V

    sget-object v2, La/Yn;->a:La/Pz0;

    move-object v3, v14

    check-cast v3, La/Iq;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v2, v2, La/Xn;->b:J

    :goto_2
    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    move-wide v3, v2

    goto :goto_3

    :cond_6
    const v2, 0x4a485a59    # 3282582.2f

    invoke-virtual {v15, v2}, La/Iq;->U(I)V

    sget-object v2, La/Yn;->a:La/Pz0;

    move-object v3, v14

    check-cast v3, La/Iq;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v2, v2, La/Xn;->s:J

    goto :goto_2

    :goto_3
    sget-object v8, La/UH;->f:La/UH;

    const/16 v1, 0x12

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, La/Hj0;->i(D)J

    move-result-wide v10

    const/16 v24, 0x0

    const v25, 0x1ff52

    iget-object v1, v0, La/Jp0;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0xc30c00

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x1

    move-object/from16 v14, v26

    invoke-virtual {v14, v1}, La/Iq;->q(Z)V

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
