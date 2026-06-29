.class public final La/Bh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Bh;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Bh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Bh;->a:La/Bh;

    sget v0, La/Tw0;->a:F

    sget v0, La/Tw0;->c:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, La/Bh;->b:F

    return-void
.end method


# virtual methods
.method public final a(La/V60;FFLa/zw0;JLa/Dq;I)V
    .locals 22

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, La/Iq;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    or-int/lit16 v1, v8, 0x1b6

    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_0

    or-int/lit16 v1, v8, 0x5b6

    :cond_0
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_1

    or-int/lit16 v1, v1, 0x2000

    :cond_1
    and-int/lit16 v1, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, La/S60;->a:La/S60;

    sget v2, La/Tw0;->b:F

    sget v3, La/Tw0;->a:F

    sget-object v4, La/Dw0;->a:La/Pz0;

    invoke-virtual {v0, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Cw0;

    iget-object v4, v4, La/Cw0;->e:La/br0;

    const/16 v5, 0x13

    invoke-static {v0, v5}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    :goto_2
    invoke-virtual {v0}, La/Iq;->r()V

    const v7, 0x7f0f005a

    invoke-static {v0, v7}, La/vi0;->l(La/Dq;I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    sget v10, La/Ww0;->a:F

    const/4 v11, 0x1

    invoke-static {v1, v9, v10, v11}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v9

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, La/Cq;->a:La/Qi;

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, La/m5;

    const/4 v10, 0x1

    invoke-direct {v11, v7, v10}, La/m5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, La/AJ;

    const/4 v7, 0x0

    invoke-static {v9, v7, v11}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v9

    new-instance v7, La/zh;

    invoke-direct {v7, v2, v3}, La/zh;-><init>(FF)V

    const v10, -0x3df6a050

    invoke-static {v10, v7, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/high16 v20, 0xc00000

    const/16 v21, 0x78

    move-object v10, v4

    move-wide v11, v5

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    move-wide v6, v5

    move-object v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    :goto_3
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v10, La/Ah;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/Ah;-><init>(La/Bh;La/V60;FFLa/zw0;JI)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method
