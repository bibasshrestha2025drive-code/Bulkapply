.class public final La/V5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/V5;->a:I

    iput-object p2, p0, La/V5;->b:Ljava/lang/Object;

    iput-object p3, p0, La/V5;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "name"

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, La/KI0;->a:La/KI0;

    const/4 v11, 0x1

    iget-object v12, v0, La/V5;->b:Ljava/lang/Object;

    iget-object v13, v0, La/V5;->c:Ljava/lang/Object;

    iget v14, v0, La/V5;->a:I

    packed-switch v14, :pswitch_data_0

    check-cast v13, La/A80;

    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/xP;

    iget-wide v1, v1, La/xP;->a:J

    check-cast v12, La/LE0;

    invoke-virtual {v12}, La/LE0;->g()La/Jb0;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v10, v12, La/LE0;->d:La/zW;

    if-eqz v10, :cond_0

    iget-object v9, v10, La/zW;->a:La/YD0;

    iget-object v9, v9, La/YD0;->a:La/ka;

    :cond_0
    if-eqz v9, :cond_7

    iget-object v9, v9, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v9, v12, La/LE0;->r:La/kg0;

    invoke-virtual {v9}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/lL;

    const/4 v10, -0x1

    if-nez v9, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    sget-object v15, La/NE0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v15, v9

    :goto_0
    if-eq v9, v10, :cond_7

    const-wide v15, 0xffffffffL

    const/16 v10, 0x20

    if-eq v9, v11, :cond_4

    if-eq v9, v5, :cond_4

    if-ne v9, v7, :cond_3

    invoke-virtual {v12}, La/LE0;->k()La/SE0;

    move-result-object v7

    iget-wide v13, v7, La/SE0;->b:J

    sget v7, La/rF0;->c:I

    and-long/2addr v13, v15

    :goto_1
    long-to-int v7, v13

    goto :goto_2

    :cond_3
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_4
    invoke-virtual {v12}, La/LE0;->k()La/SE0;

    move-result-object v7

    iget-wide v13, v7, La/SE0;->b:J

    sget v7, La/rF0;->c:I

    shr-long/2addr v13, v10

    goto :goto_1

    :goto_2
    iget-object v9, v12, La/LE0;->d:La/zW;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, La/zW;->d()La/jF0;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    iget-object v11, v12, La/LE0;->d:La/zW;

    if-eqz v11, :cond_7

    iget-object v11, v11, La/zW;->a:La/YD0;

    iget-object v11, v11, La/YD0;->a:La/ka;

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    iget-object v12, v12, La/LE0;->b:La/Lb0;

    invoke-interface {v12, v7}, La/Lb0;->p(I)I

    move-result v7

    iget-object v11, v11, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v7, v8, v11}, La/Ci0;->l(III)I

    move-result v7

    iget-wide v11, v6, La/Jb0;->a:J

    invoke-virtual {v9, v11, v12}, La/jF0;->d(J)J

    move-result-wide v11

    shr-long/2addr v11, v10

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v8, v9, La/jF0;->a:La/iF0;

    iget-object v9, v8, La/iF0;->b:La/O70;

    invoke-virtual {v9, v7}, La/O70;->d(I)I

    move-result v7

    invoke-virtual {v8, v7}, La/iF0;->d(I)F

    move-result v11

    invoke-virtual {v8, v7}, La/iF0;->e(I)F

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v6, v12, v8}, La/Ci0;->k(FFF)F

    move-result v8

    invoke-static {v1, v2, v3, v4}, La/xP;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_8

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    shr-long/2addr v1, v10

    long-to-int v1, v1

    div-int/2addr v1, v5

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    if-lez v1, :cond_8

    :cond_7
    :goto_3
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v7}, La/O70;->f(I)F

    move-result v1

    invoke-virtual {v9, v7}, La/O70;->b(I)F

    move-result v2

    sub-float/2addr v2, v1

    int-to-float v3, v5

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v10

    and-long/2addr v1, v15

    or-long v13, v3, v1

    :goto_4
    new-instance v1, La/Jb0;

    invoke-direct {v1, v13, v14}, La/Jb0;-><init>(J)V

    return-object v1

    :pswitch_0
    check-cast v13, La/rE;

    iget-object v1, v13, La/rE;->a:Ljava/lang/Object;

    check-cast v12, La/Qx0;

    invoke-static {v12, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v13, La/rE;->b:Ljava/util/ArrayList;

    new-instance v2, La/Mx0;

    invoke-direct {v2, v12, v11}, La/Mx0;-><init>(La/Qx0;I)V

    invoke-static {v1, v2}, La/Pn;->V(Ljava/util/List;La/AJ;)V

    iget-object v1, v13, La/rE;->c:La/En0;

    if-eqz v1, :cond_9

    iget-object v2, v1, La/En0;->b:La/Sq;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1, v9}, La/Sq;->q(La/En0;Ljava/lang/Object;)La/OQ;

    :cond_9
    return-object v10

    :pswitch_1
    check-cast v12, La/t80;

    iget-object v1, v12, La/t80;->b:[Ljava/lang/Object;

    iget-object v3, v12, La/t80;->a:[J

    array-length v4, v3

    sub-int/2addr v4, v5

    if-ltz v4, :cond_d

    move v5, v8

    :goto_5
    aget-wide v14, v3, v5

    not-long v8, v14

    const/4 v6, 0x7

    shl-long/2addr v8, v6

    and-long/2addr v8, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v17

    cmp-long v6, v8, v17

    if-eqz v6, :cond_c

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_b

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v9, v17, v19

    if-gez v9, :cond_a

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    move-object v12, v13

    check-cast v12, La/Sq;

    invoke-virtual {v12, v9}, La/Sq;->z(Ljava/lang/Object;)V

    :cond_a
    shr-long/2addr v14, v2

    add-int/2addr v8, v11

    goto :goto_6

    :cond_b
    if-ne v6, v2, :cond_d

    :cond_c
    if-eq v5, v4, :cond_d

    add-int/2addr v5, v11

    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    return-object v10

    :pswitch_2
    check-cast v12, Landroid/content/Context;

    const-string v2, "applicationContext"

    invoke-static {v12, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, La/Sj0;

    iget-object v2, v13, La/Sj0;->a:Ljava/lang/String;

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".preferences_pb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileName"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "datastore/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    check-cast v12, La/qA;

    iget-object v1, v12, La/qA;->a:La/W5;

    iget-object v1, v1, La/W5;->d:La/AJ;

    sget-object v2, La/rA;->a:La/rA;

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, La/y90;

    invoke-direct {v1, v12, v9}, La/y90;-><init>(La/qA;La/Ms;)V

    check-cast v13, La/At;

    invoke-static {v13, v9, v9, v1, v7}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_4
    check-cast v13, La/U70;

    check-cast v13, La/gg0;

    invoke-virtual {v13}, La/gg0;->e()F

    move-result v1

    check-cast v12, La/qA;

    iget-object v2, v12, La/qA;->a:La/W5;

    invoke-virtual {v2}, La/W5;->f()F

    move-result v2

    sub-float/2addr v2, v1

    sub-float v1, v6, v1

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v1}, La/Ci0;->k(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v12, La/qA;

    iget-object v1, v12, La/qA;->b:La/kg0;

    check-cast v13, La/Yw;

    invoke-virtual {v1, v13}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    check-cast v12, La/Yw0;

    iget-object v1, v12, La/Yw0;->c:La/W5;

    iget-object v1, v1, La/W5;->d:La/AJ;

    sget-object v2, La/Zw0;->c:La/Zw0;

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, La/E60;

    invoke-direct {v1, v12, v9}, La/E60;-><init>(La/Yw0;La/Ms;)V

    check-cast v13, La/At;

    invoke-static {v13, v9, v9, v1, v7}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_7
    check-cast v12, La/DZ;

    iget-object v1, v12, La/DZ;->f:La/uU;

    const/4 v2, 0x0

    iput v2, v1, La/uU;->h:I

    iget-object v1, v1, La/uU;->a:La/qU;

    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    const/4 v3, 0x0

    :goto_7
    const v4, 0x7fffffff

    if-ge v3, v1, :cond_11

    aget-object v5, v2, v3

    check-cast v5, La/qU;

    iget-object v5, v5, La/qU;->L:La/uU;

    iget-object v5, v5, La/uU;->q:La/DZ;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    iget v6, v5, La/DZ;->n:I

    iput v6, v5, La/DZ;->m:I

    iput v4, v5, La/DZ;->n:I

    iget-object v4, v5, La/DZ;->o:La/oU;

    sget-object v6, La/oU;->b:La/oU;

    if-ne v4, v6, :cond_10

    sget-object v4, La/oU;->c:La/oU;

    iput-object v4, v5, La/DZ;->o:La/oU;

    :cond_10
    add-int/2addr v3, v11

    goto :goto_7

    :cond_11
    iget-object v1, v12, La/DZ;->f:La/uU;

    iget-object v2, v1, La/uU;->a:La/qU;

    invoke-virtual {v2}, La/qU;->y()La/G80;

    move-result-object v2

    iget-object v3, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_12

    aget-object v6, v3, v5

    check-cast v6, La/qU;

    iget-object v6, v6, La/qU;->L:La/uU;

    iget-object v6, v6, La/uU;->q:La/DZ;

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v6, v6, La/DZ;->w:La/rU;

    const/4 v7, 0x0

    iput-boolean v7, v6, La/rU;->d:Z

    add-int/2addr v5, v11

    goto :goto_8

    :cond_12
    invoke-virtual {v12}, La/DZ;->o()La/FO;

    move-result-object v2

    iget-object v2, v2, La/FO;->R:La/EO;

    iget-object v1, v1, La/uU;->a:La/qU;

    if-eqz v2, :cond_14

    iget-boolean v2, v2, La/xZ;->m:Z

    invoke-virtual {v1}, La/qU;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, La/D80;

    iget-object v5, v3, La/D80;->a:La/G80;

    iget v5, v5, La/G80;->c:I

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_14

    invoke-virtual {v3, v6}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/qU;

    iget-object v7, v7, La/qU;->K:La/xj;

    iget-object v7, v7, La/xj;->d:Ljava/lang/Object;

    check-cast v7, La/Ea0;

    invoke-virtual {v7}, La/Ea0;->Q0()La/zZ;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_a

    :cond_13
    iput-boolean v2, v7, La/xZ;->m:Z

    :goto_a
    add-int/2addr v6, v11

    goto :goto_9

    :cond_14
    check-cast v13, La/EO;

    invoke-virtual {v13}, La/zZ;->B0()La/F30;

    move-result-object v2

    invoke-interface {v2}, La/F30;->b()V

    invoke-virtual {v12}, La/DZ;->o()La/FO;

    move-result-object v2

    iget-object v2, v2, La/FO;->R:La/EO;

    if-eqz v2, :cond_16

    invoke-virtual {v1}, La/qU;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, La/D80;

    iget-object v3, v2, La/D80;->a:La/G80;

    iget v3, v3, La/G80;->c:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v3, :cond_16

    invoke-virtual {v2, v5}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/qU;

    iget-object v6, v6, La/qU;->K:La/xj;

    iget-object v6, v6, La/xj;->d:Ljava/lang/Object;

    check-cast v6, La/Ea0;

    invoke-virtual {v6}, La/Ea0;->Q0()La/zZ;

    move-result-object v6

    if-nez v6, :cond_15

    goto :goto_c

    :cond_15
    const/4 v7, 0x0

    iput-boolean v7, v6, La/xZ;->m:Z

    :goto_c
    add-int/2addr v5, v11

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v2

    iget-object v3, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_18

    aget-object v6, v3, v5

    check-cast v6, La/qU;

    iget-object v6, v6, La/qU;->L:La/uU;

    iget-object v6, v6, La/uU;->q:La/DZ;

    invoke-static {v6}, La/AQ;->F(Ljava/lang/Object;)V

    iget v7, v6, La/DZ;->m:I

    iget v8, v6, La/DZ;->n:I

    if-eq v7, v8, :cond_17

    if-ne v8, v4, :cond_17

    invoke-virtual {v6, v11}, La/DZ;->q0(Z)V

    :cond_17
    add-int/2addr v5, v11

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v1, :cond_19

    aget-object v3, v2, v8

    check-cast v3, La/qU;

    iget-object v3, v3, La/qU;->L:La/uU;

    iget-object v3, v3, La/uU;->q:La/DZ;

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v3, v3, La/DZ;->w:La/rU;

    iget-boolean v4, v3, La/rU;->d:Z

    iput-boolean v4, v3, La/rU;->e:Z

    add-int/2addr v8, v11

    goto :goto_e

    :cond_19
    return-object v10

    :pswitch_8
    check-cast v12, La/Oh0;

    iget-object v1, v12, La/Oh0;->a:La/F30;

    invoke-interface {v1}, La/F30;->c()La/AJ;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v13, La/xZ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/wZ;

    invoke-direct {v2, v13}, La/wZ;-><init>(La/xZ;)V

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v10

    :pswitch_9
    new-instance v1, La/hW;

    sget-object v2, La/sC;->a:La/sC;

    check-cast v13, La/Hr0;

    check-cast v12, La/Jr0;

    invoke-direct {v1, v12, v2, v13}, La/hW;-><init>(La/Jr0;Ljava/util/Map;La/Hr0;)V

    return-object v1

    :pswitch_a
    check-cast v12, La/fx;

    invoke-virtual {v12}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Ke0;

    new-instance v2, La/eb;

    check-cast v13, La/Xv;

    iget-object v3, v13, La/Ze0;->d:La/Qe0;

    iget-object v3, v3, La/Qe0;->f:La/AV;

    invoke-virtual {v3}, La/AV;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/sP;

    invoke-direct {v2, v3, v1}, La/eb;-><init>(La/sP;La/PF;)V

    new-instance v3, La/Le0;

    invoke-direct {v3, v13, v1, v2}, La/Le0;-><init>(La/Xv;La/Ke0;La/eb;)V

    return-object v3

    :pswitch_b
    check-cast v12, La/fx;

    invoke-virtual {v12}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/LU;

    new-instance v2, La/eb;

    check-cast v13, La/fV;

    iget-object v3, v13, La/fV;->d:La/XU;

    iget-object v3, v3, La/XU;->f:La/AV;

    invoke-virtual {v3}, La/AV;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/sP;

    invoke-direct {v2, v3, v1}, La/eb;-><init>(La/sP;La/PF;)V

    new-instance v3, La/MU;

    invoke-direct {v3, v13, v1, v2}, La/MU;-><init>(La/fV;La/LU;La/eb;)V

    return-object v3

    :pswitch_c
    check-cast v12, La/qU;

    iget-object v1, v12, La/qU;->K:La/xj;

    iget-object v3, v1, La/xj;->f:Ljava/lang/Object;

    check-cast v3, La/U60;

    iget v3, v3, La/U60;->d:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_25

    iget-object v1, v1, La/xj;->e:Ljava/lang/Object;

    check-cast v1, La/ZC0;

    :goto_f
    if-eqz v1, :cond_25

    iget v3, v1, La/U60;->c:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_24

    move-object v3, v1

    move-object v4, v9

    :goto_10
    if-eqz v3, :cond_24

    instance-of v5, v3, La/gv0;

    if-eqz v5, :cond_1d

    check-cast v3, La/gv0;

    invoke-interface {v3}, La/gv0;->j0()Z

    move-result v5

    move-object v6, v13

    check-cast v6, La/Xn0;

    if-eqz v5, :cond_1b

    new-instance v5, La/dv0;

    invoke-direct {v5}, La/dv0;-><init>()V

    iput-object v5, v6, La/Xn0;->a:Ljava/lang/Object;

    iput-boolean v11, v5, La/dv0;->d:Z

    :cond_1b
    invoke-interface {v3}, La/gv0;->m0()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v6, La/Xn0;->a:Ljava/lang/Object;

    check-cast v5, La/dv0;

    iput-boolean v11, v5, La/dv0;->c:Z

    :cond_1c
    iget-object v5, v6, La/Xn0;->a:Ljava/lang/Object;

    check-cast v5, La/dv0;

    invoke-interface {v3, v5}, La/gv0;->S(La/dv0;)V

    goto :goto_13

    :cond_1d
    iget v5, v3, La/U60;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_23

    instance-of v5, v3, La/Mw;

    if-eqz v5, :cond_23

    move-object v5, v3

    check-cast v5, La/Mw;

    iget-object v5, v5, La/Mw;->u:La/U60;

    const/4 v6, 0x0

    :goto_11
    if-eqz v5, :cond_22

    iget v7, v5, La/U60;->c:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_21

    add-int/2addr v6, v11

    if-ne v6, v11, :cond_1e

    move-object v3, v5

    goto :goto_12

    :cond_1e
    if-nez v4, :cond_1f

    new-instance v4, La/G80;

    const/16 v7, 0x10

    new-array v7, v7, [La/U60;

    invoke-direct {v4, v7}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v4, v3}, La/G80;->c(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_20
    invoke-virtual {v4, v5}, La/G80;->c(Ljava/lang/Object;)V

    :cond_21
    :goto_12
    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_11

    :cond_22
    if-ne v6, v11, :cond_23

    goto :goto_10

    :cond_23
    :goto_13
    invoke-static {v4}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v3

    goto :goto_10

    :cond_24
    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_f

    :cond_25
    return-object v10

    :pswitch_d
    check-cast v12, La/Qb;

    iget-object v1, v12, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Ja0;

    iget-object v2, v1, La/Ja0;->b:La/j80;

    invoke-virtual {v2}, La/j80;->c()V

    invoke-virtual {v2, v1}, La/j80;->a(Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v2}, La/j80;->h()Z

    move-result v1

    if-eqz v1, :cond_28

    iget v1, v2, La/j80;->b:I

    sub-int/2addr v1, v11

    invoke-virtual {v2, v1}, La/j80;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Ja0;

    const/4 v3, 0x0

    :goto_14
    iget-object v4, v1, La/Ja0;->a:La/G80;

    iget v5, v4, La/G80;->c:I

    if-ge v3, v5, :cond_26

    iget-object v4, v4, La/G80;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, La/xa0;

    iget-object v5, v4, La/xa0;->c:La/U60;

    move-object v6, v13

    check-cast v6, La/U60;

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v5, v1, La/Ja0;->a:La/G80;

    invoke-virtual {v5, v4}, La/G80;->k(Ljava/lang/Object;)Z

    invoke-virtual {v4}, La/xa0;->c()V

    goto :goto_14

    :cond_27
    invoke-virtual {v2, v4}, La/j80;->a(Ljava/lang/Object;)V

    add-int/2addr v3, v11

    goto :goto_14

    :cond_28
    return-object v10

    :pswitch_e
    sget-object v1, La/Kh0;->a:La/dr;

    check-cast v13, La/vH;

    invoke-static {v13, v1}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v12, La/Xn0;

    iput-object v1, v12, La/Xn0;->a:Ljava/lang/Object;

    return-object v10

    :pswitch_f
    check-cast v13, La/qH;

    invoke-virtual {v13}, La/qH;->M0()La/jH;

    move-result-object v1

    check-cast v12, La/Xn0;

    iput-object v1, v12, La/Xn0;->a:Ljava/lang/Object;

    return-object v10

    :pswitch_10
    check-cast v12, La/gD;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/dD;

    iget-object v3, v12, La/gD;->a:[Ljava/lang/Enum;

    array-length v4, v3

    check-cast v13, Ljava/lang/String;

    invoke-direct {v2, v13, v4}, La/dD;-><init>(Ljava/lang/String;I)V

    array-length v4, v3

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_2b

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v2, La/si0;->d:I

    add-int/2addr v7, v11

    iput v7, v2, La/si0;->d:I

    iget-object v8, v2, La/si0;->e:[Ljava/lang/String;

    aput-object v6, v8, v7

    iget-object v6, v2, La/si0;->g:[Z

    const/4 v10, 0x0

    aput-boolean v10, v6, v7

    iget-object v6, v2, La/si0;->f:[Ljava/util/List;

    aput-object v9, v6, v7

    iget v6, v2, La/si0;->c:I

    sub-int/2addr v6, v11

    if-ne v7, v6, :cond_2a

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    array-length v7, v8

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v7, :cond_29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aget-object v13, v8, v10

    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v10, v11

    goto :goto_16

    :cond_29
    iput-object v6, v2, La/si0;->h:Ljava/lang/Object;

    :cond_2a
    add-int/2addr v5, v11

    goto :goto_15

    :cond_2b
    return-object v2

    :pswitch_11
    new-instance v1, La/ej;

    check-cast v12, La/gm;

    iget-object v2, v12, La/gm;->a:La/RT;

    check-cast v13, La/pS;

    invoke-interface {v2, v13}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/FS;

    invoke-direct {v1, v2}, La/ej;-><init>(La/FS;)V

    return-object v1

    :pswitch_12
    check-cast v12, La/cj;

    iget-object v1, v12, La/cj;->v:La/AJ;

    check-cast v13, La/dj;

    invoke-interface {v1, v13}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_13
    check-cast v12, La/zJ;

    if-eqz v12, :cond_2d

    invoke-interface {v12}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Rn0;

    if-nez v1, :cond_2c

    goto :goto_17

    :cond_2c
    move-object v9, v1

    goto :goto_19

    :cond_2d
    :goto_17
    check-cast v13, La/Ea0;

    invoke-virtual {v13}, La/Ea0;->S0()La/U60;

    move-result-object v1

    iget-boolean v1, v1, La/U60;->s:Z

    if-eqz v1, :cond_2e

    goto :goto_18

    :cond_2e
    move-object v13, v9

    :goto_18
    if-eqz v13, :cond_2f

    iget-wide v1, v13, La/Mh0;->c:J

    invoke-static {v1, v2}, La/PF;->A(J)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object v9

    :cond_2f
    :goto_19
    return-object v9

    :pswitch_14
    check-cast v12, La/mF0;

    if-eqz v12, :cond_32

    iget-object v1, v12, La/mF0;->c:La/Ky0;

    invoke-virtual {v1}, La/Ky0;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v1, v12, La/mF0;->b:La/ka;

    goto :goto_1b

    :cond_30
    new-instance v2, La/UD0;

    iget-object v3, v12, La/mF0;->b:La/ka;

    invoke-direct {v2, v3}, La/UD0;-><init>(La/ka;)V

    invoke-virtual {v1}, La/Ky0;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v3, :cond_31

    invoke-virtual {v1, v8}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AJ;

    invoke-interface {v4, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v11

    goto :goto_1a

    :cond_31
    iget-object v1, v2, La/UD0;->b:La/ka;

    :goto_1b
    iput-object v1, v12, La/mF0;->b:La/ka;

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v13

    check-cast v1, La/ka;

    :cond_33
    return-object v1

    :pswitch_15
    check-cast v12, La/SE0;

    check-cast v13, La/A80;

    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/SE0;

    iget-wide v1, v1, La/SE0;->b:J

    iget-wide v3, v12, La/SE0;->b:J

    invoke-static {v3, v4, v1, v2}, La/rF0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/SE0;

    iget-object v1, v1, La/SE0;->c:La/rF0;

    iget-object v2, v12, La/SE0;->c:La/rF0;

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    invoke-interface {v13, v12}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_35
    return-object v10

    :pswitch_16
    check-cast v12, La/Nf;

    iget-object v1, v12, La/Nf;->w:La/zw0;

    check-cast v13, La/sU;

    iget-object v2, v13, La/sU;->a:La/Yj;

    invoke-interface {v2}, La/cA;->c()J

    move-result-wide v2

    invoke-virtual {v13}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, v13}, La/zw0;->j(JLa/bU;La/Yw;)La/km0;

    move-result-object v1

    iput-object v1, v12, La/Nf;->B:La/km0;

    return-object v10

    :pswitch_17
    check-cast v12, La/al;

    invoke-interface {v12, v13}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_18
    check-cast v12, La/wt0;

    iget-object v1, v12, La/wt0;->e:La/mt0;

    iget-object v2, v12, La/wt0;->f:La/mt0;

    iget-object v3, v12, La/wt0;->c:Ljava/lang/Float;

    iget-object v4, v12, La/wt0;->d:Ljava/lang/Float;

    if-eqz v1, :cond_36

    if-eqz v3, :cond_36

    iget-object v5, v1, La/mt0;->a:La/RT;

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    goto :goto_1c

    :cond_36
    move v5, v6

    :goto_1c
    if-eqz v2, :cond_37

    if-eqz v4, :cond_37

    iget-object v3, v2, La/mt0;->a:La/RT;

    invoke-interface {v3}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_1d

    :cond_37
    move v3, v6

    :goto_1d
    cmpg-float v4, v5, v6

    if-nez v4, :cond_38

    cmpg-float v3, v3, v6

    if-nez v3, :cond_38

    goto :goto_1e

    :cond_38
    iget v3, v12, La/wt0;->a:I

    check-cast v13, La/R6;

    invoke-virtual {v13, v3}, La/R6;->u(I)I

    move-result v3

    invoke-virtual {v13}, La/R6;->n()La/nP;

    move-result-object v4

    iget v5, v13, La/R6;->n:I

    invoke-virtual {v4, v5}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/kv0;

    if-eqz v4, :cond_39

    :try_start_0
    iget-object v5, v13, La/R6;->p:La/U0;

    if-eqz v5, :cond_39

    invoke-virtual {v13, v4}, La/R6;->f(La/kv0;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, La/U0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_39
    invoke-virtual {v13}, La/R6;->n()La/nP;

    move-result-object v4

    iget v5, v13, La/R6;->o:I

    invoke-virtual {v4, v5}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/kv0;

    if-eqz v4, :cond_3a

    :try_start_1
    iget-object v5, v13, La/R6;->q:La/U0;

    if-eqz v5, :cond_3a

    invoke-virtual {v13, v4}, La/R6;->f(La/kv0;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, v5, La/U0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3a
    iget-object v4, v13, La/R6;->d:La/J6;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v13}, La/R6;->n()La/nP;

    move-result-object v4

    invoke-virtual {v4, v3}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/kv0;

    if-eqz v4, :cond_3d

    iget-object v4, v4, La/kv0;->a:La/iv0;

    if-eqz v4, :cond_3d

    iget-object v4, v4, La/iv0;->c:La/qU;

    if-eqz v4, :cond_3d

    if-eqz v1, :cond_3b

    iget-object v5, v13, La/R6;->s:La/X70;

    invoke-virtual {v5, v3, v1}, La/X70;->h(ILjava/lang/Object;)V

    :cond_3b
    if-eqz v2, :cond_3c

    iget-object v5, v13, La/R6;->t:La/X70;

    invoke-virtual {v5, v3, v2}, La/X70;->h(ILjava/lang/Object;)V

    :cond_3c
    invoke-virtual {v13, v4}, La/R6;->q(La/qU;)V

    :cond_3d
    :goto_1e
    if-eqz v1, :cond_3e

    iget-object v1, v1, La/mt0;->a:La/RT;

    invoke-interface {v1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v12, La/wt0;->c:Ljava/lang/Float;

    :cond_3e
    if-eqz v2, :cond_3f

    iget-object v1, v2, La/mt0;->a:La/RT;

    invoke-interface {v1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v12, La/wt0;->d:Ljava/lang/Float;

    :cond_3f
    return-object v10

    :pswitch_19
    check-cast v12, La/J6;

    invoke-virtual {v12}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    check-cast v13, La/kL0;

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v12}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-virtual {v1}, La/l9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v12}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v2

    invoke-virtual {v2}, La/l9;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v10

    :pswitch_1a
    check-cast v12, La/J6;

    check-cast v13, Landroid/view/MotionEvent;

    invoke-static {v12, v13}, La/J6;->g(La/J6;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v12, La/J6;

    check-cast v13, Landroid/view/KeyEvent;

    invoke-static {v12, v13}, La/J6;->h(La/J6;Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v12, La/W5;

    iget-object v1, v12, La/W5;->n:La/S5;

    invoke-virtual {v12}, La/W5;->d()La/V10;

    move-result-object v2

    invoke-virtual {v2, v13}, La/V10;->d(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_40

    iget-object v1, v1, La/S5;->a:La/W5;

    iget-object v3, v1, La/W5;->j:La/gg0;

    invoke-virtual {v3, v2}, La/gg0;->f(F)V

    iget-object v1, v1, La/W5;->k:La/gg0;

    invoke-virtual {v1, v6}, La/gg0;->f(F)V

    invoke-virtual {v12, v9}, La/W5;->h(Ljava/lang/Object;)V

    :cond_40
    invoke-virtual {v12, v13}, La/W5;->g(Ljava/lang/Object;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
