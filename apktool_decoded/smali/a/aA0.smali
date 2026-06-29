.class public final La/aA0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:La/i00;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/i00;La/A80;La/A80;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, La/aA0;->a:Ljava/util/List;

    iput-object p1, p0, La/aA0;->b:La/i00;

    iput-object p2, p0, La/aA0;->c:La/A80;

    iput-object p3, p0, La/aA0;->d:La/A80;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, La/jV;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, La/Dq;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "lL9K3Ky6rgPhwk/W1s73S67KDojC6eIS47xFioHj\n"

    const-string v7, "14595OyCljE=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, La/Iq;

    invoke-virtual {v6, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_3

    move-object v5, v4

    check-cast v5, La/Iq;

    invoke-virtual {v5, v3}, La/Iq;->f(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v2, v8

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2, v5}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, La/aA0;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x6bdfbd3a

    invoke-virtual {v4, v3}, La/Iq;->U(I)V

    sget-object v3, La/eA0;->c:Ljava/util/List;

    iget-object v3, v0, La/aA0;->c:La/A80;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->H0:Ljava/lang/String;

    invoke-static {v3, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v3, -0x46d7b367

    invoke-virtual {v4, v3}, La/Iq;->U(I)V

    invoke-virtual {v4, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, La/aA0;->b:La/i00;

    invoke-virtual {v4, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, La/H1;

    iget-object v3, v0, La/aA0;->d:La/A80;

    invoke-direct {v6, v2, v5, v3, v1}, La/H1;-><init>(Ljava/lang/Object;La/i00;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v6

    check-cast v9, La/zJ;

    invoke-virtual {v4, v7}, La/Iq;->q(Z)V

    new-instance v1, La/d3;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, La/d3;-><init>(Ljava/lang/String;I)V

    const v2, -0x3bc7b3a8

    invoke-static {v2, v1, v4}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v10

    const/16 v22, 0x0

    const/16 v23, 0xff8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v23}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v4, v7}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, La/Iq;->O()V

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
