.class public final La/hE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/yF0;

.field public final synthetic b:La/yF0;

.field public final synthetic c:F

.field public final synthetic d:La/cH0;

.field public final synthetic e:La/DJ;

.field public final synthetic f:Z

.field public final synthetic l:La/cH0;


# direct methods
.method public constructor <init>(La/yF0;La/yF0;FLa/cH0;La/DJ;ZLa/cH0;)V
    .locals 0

    iput-object p1, p0, La/hE0;->a:La/yF0;

    iput-object p2, p0, La/hE0;->b:La/yF0;

    iput p3, p0, La/hE0;->c:F

    iput-object p4, p0, La/hE0;->d:La/cH0;

    iput-object p5, p0, La/hE0;->e:La/DJ;

    iput-boolean p6, p0, La/hE0;->f:Z

    iput-object p7, p0, La/hE0;->l:La/cH0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v5

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    new-instance v6, La/yF0;

    iget-object v1, v0, La/hE0;->a:La/yF0;

    iget-object v2, v0, La/hE0;->b:La/yF0;

    sget-object v3, La/bz0;->d:La/VE0;

    iget-object v3, v1, La/yF0;->a:La/az0;

    iget-object v4, v3, La/az0;->a:La/VE0;

    iget-object v7, v2, La/yF0;->a:La/az0;

    iget-object v8, v7, La/az0;->a:La/VE0;

    instance-of v9, v4, La/ei;

    sget-object v10, La/TE0;->a:La/TE0;

    iget v11, v0, La/hE0;->c:F

    const-wide/16 v12, 0x10

    if-nez v9, :cond_3

    instance-of v14, v8, La/ei;

    if-nez v14, :cond_3

    invoke-interface {v4}, La/VE0;->b()J

    move-result-wide v14

    invoke-interface {v8}, La/VE0;->b()J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9, v11}, La/zQ;->M(JJF)J

    move-result-wide v8

    cmp-long v4, v8, v12

    if-eqz v4, :cond_2

    new-instance v10, La/eo;

    invoke-direct {v10, v8, v9}, La/eo;-><init>(J)V

    :cond_2
    :goto_1
    move-object v13, v10

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_7

    instance-of v9, v8, La/ei;

    if-eqz v9, :cond_7

    move-object v9, v4

    check-cast v9, La/ei;

    iget-object v9, v9, La/ei;->a:La/vw0;

    move-object v14, v8

    check-cast v14, La/ei;

    iget-object v14, v14, La/ei;->a:La/vw0;

    invoke-static {v9, v14, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ci;

    check-cast v4, La/ei;

    iget v4, v4, La/ei;->b:F

    check-cast v8, La/ei;

    iget v8, v8, La/ei;->b:F

    invoke-static {v4, v8, v11}, La/TS;->r0(FFF)F

    move-result v4

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    instance-of v8, v9, La/Ty0;

    if-eqz v8, :cond_5

    check-cast v9, La/Ty0;

    iget-wide v8, v9, La/Ty0;->a:J

    invoke-static {v4, v8, v9}, La/Bk0;->g(FJ)J

    move-result-wide v8

    cmp-long v4, v8, v12

    if-eqz v4, :cond_2

    new-instance v10, La/eo;

    invoke-direct {v10, v8, v9}, La/eo;-><init>(J)V

    goto :goto_1

    :cond_5
    instance-of v8, v9, La/vw0;

    if-eqz v8, :cond_6

    new-instance v10, La/ei;

    check-cast v9, La/vw0;

    invoke-direct {v10, v9, v4}, La/ei;-><init>(La/vw0;F)V

    goto :goto_1

    :cond_6
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    invoke-static {v4, v8, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, La/VE0;

    goto :goto_1

    :goto_2
    iget-object v4, v3, La/az0;->f:La/AC0;

    iget-object v8, v7, La/az0;->f:La/AC0;

    invoke-static {v4, v8, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, La/AC0;

    iget-wide v8, v3, La/az0;->b:J

    iget-wide v14, v7, La/az0;->b:J

    invoke-static {v8, v9, v14, v15, v11}, La/bz0;->c(JJF)J

    move-result-wide v14

    iget-object v4, v3, La/az0;->c:La/UH;

    if-nez v4, :cond_8

    sget-object v4, La/UH;->c:La/UH;

    :cond_8
    iget-object v8, v7, La/az0;->c:La/UH;

    if-nez v8, :cond_9

    sget-object v8, La/UH;->c:La/UH;

    :cond_9
    iget v4, v4, La/UH;->a:I

    iget v8, v8, La/UH;->a:I

    invoke-static {v11, v4, v8}, La/TS;->s0(FII)I

    move-result v4

    const/4 v8, 0x1

    const/16 v9, 0x3e8

    invoke-static {v4, v8, v9}, La/Ci0;->l(III)I

    move-result v4

    new-instance v8, La/UH;

    invoke-direct {v8, v4}, La/UH;-><init>(I)V

    iget-object v4, v3, La/az0;->d:La/SH;

    iget-object v9, v7, La/az0;->d:La/SH;

    invoke-static {v4, v9, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, La/SH;

    iget-object v4, v3, La/az0;->e:La/TH;

    iget-object v9, v7, La/az0;->e:La/TH;

    invoke-static {v4, v9, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, La/TH;

    iget-object v4, v3, La/az0;->g:Ljava/lang/String;

    iget-object v9, v7, La/az0;->g:Ljava/lang/String;

    invoke-static {v4, v9, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/String;

    iget-wide v9, v3, La/az0;->h:J

    move-object/from16 p1, v5

    iget-wide v4, v7, La/az0;->h:J

    invoke-static {v9, v10, v4, v5, v11}, La/bz0;->c(JJF)J

    move-result-wide v21

    const/4 v4, 0x0

    iget-object v5, v3, La/az0;->i:La/bg;

    if-eqz v5, :cond_a

    iget v5, v5, La/bg;->a:F

    goto :goto_3

    :cond_a
    move v5, v4

    :goto_3
    iget-object v9, v7, La/az0;->i:La/bg;

    if-eqz v9, :cond_b

    iget v4, v9, La/bg;->a:F

    :cond_b
    invoke-static {v5, v4, v11}, La/TS;->r0(FFF)F

    move-result v4

    sget-object v5, La/WE0;->c:La/WE0;

    iget-object v9, v3, La/az0;->j:La/WE0;

    if-nez v9, :cond_c

    move-object v9, v5

    :cond_c
    iget-object v10, v7, La/az0;->j:La/WE0;

    if-nez v10, :cond_d

    goto :goto_4

    :cond_d
    move-object v5, v10

    :goto_4
    new-instance v10, La/WE0;

    iget v12, v9, La/WE0;->a:F

    iget v0, v5, La/WE0;->a:F

    invoke-static {v12, v0, v11}, La/TS;->r0(FFF)F

    move-result v0

    iget v9, v9, La/WE0;->b:F

    iget v5, v5, La/WE0;->b:F

    invoke-static {v9, v5, v11}, La/TS;->r0(FFF)F

    move-result v5

    invoke-direct {v10, v0, v5}, La/WE0;-><init>(FF)V

    iget-object v0, v3, La/az0;->k:La/IY;

    iget-object v5, v7, La/az0;->k:La/IY;

    invoke-static {v0, v5, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, La/IY;

    move-object/from16 p2, v6

    iget-wide v5, v3, La/az0;->l:J

    move-object v9, v1

    iget-wide v0, v7, La/az0;->l:J

    invoke-static {v5, v6, v0, v1, v11}, La/zQ;->M(JJF)J

    move-result-wide v26

    iget-object v0, v3, La/az0;->m:La/WD0;

    iget-object v1, v7, La/az0;->m:La/WD0;

    invoke-static {v0, v1, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, La/WD0;

    iget-object v0, v3, La/az0;->n:La/xw0;

    if-nez v0, :cond_e

    new-instance v0, La/xw0;

    invoke-direct {v0}, La/xw0;-><init>()V

    :cond_e
    iget-object v1, v7, La/az0;->n:La/xw0;

    if-nez v1, :cond_f

    new-instance v1, La/xw0;

    invoke-direct {v1}, La/xw0;-><init>()V

    :cond_f
    new-instance v5, La/xw0;

    move-object/from16 v35, v9

    move-object v6, v10

    iget-wide v9, v0, La/xw0;->a:J

    move-wide/from16 v23, v14

    iget-wide v14, v1, La/xw0;->a:J

    invoke-static {v9, v10, v14, v15, v11}, La/zQ;->M(JJF)J

    move-result-wide v30

    iget-wide v9, v0, La/xw0;->b:J

    const/16 v12, 0x20

    shr-long v14, v9, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-object/from16 v36, v6

    move-object v15, v7

    iget-wide v6, v1, La/xw0;->b:J

    move-object/from16 v37, v2

    move-object/from16 v16, v3

    shr-long v2, v6, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v14, v2, v11}, La/TS;->r0(FFF)F

    move-result v2

    const-wide v32, 0xffffffffL

    and-long v9, v9, v32

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v6, v32

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3, v6, v11}, La/TS;->r0(FFF)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v12

    and-long v2, v2, v32

    or-long v32, v6, v2

    iget v0, v0, La/xw0;->c:F

    iget v1, v1, La/xw0;->c:F

    invoke-static {v0, v1, v11}, La/TS;->r0(FFF)F

    move-result v34

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v34}, La/xw0;-><init>(JJF)V

    move-object/from16 v1, v16

    iget-object v2, v1, La/az0;->o:La/ki0;

    move-object v3, v15

    if-nez v2, :cond_10

    iget-object v6, v3, La/az0;->o:La/ki0;

    if-nez v6, :cond_10

    const/16 v30, 0x0

    goto :goto_5

    :cond_10
    if-nez v2, :cond_11

    sget-object v2, La/ki0;->a:La/ki0;

    :cond_11
    move-object/from16 v30, v2

    :goto_5
    iget-object v1, v1, La/az0;->p:La/dA;

    iget-object v2, v3, La/az0;->p:La/dA;

    invoke-static {v1, v2, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, La/dA;

    new-instance v1, La/az0;

    new-instance v2, La/bg;

    invoke-direct {v2, v4}, La/bg;-><init>(F)V

    move-object v12, v1

    move-wide/from16 v14, v23

    move-object/from16 v16, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v36

    move-object/from16 v29, v5

    invoke-direct/range {v12 .. v31}, La/az0;-><init>(La/VE0;JLa/UH;La/SH;La/TH;La/AC0;Ljava/lang/String;JLa/bg;La/WE0;La/IY;JLa/WD0;La/xw0;La/ki0;La/dA;)V

    sget v2, La/ag0;->b:I

    new-instance v2, La/Zf0;

    move-object/from16 v3, v35

    iget-object v3, v3, La/yF0;->b:La/Zf0;

    iget v4, v3, La/Zf0;->a:I

    new-instance v5, La/OD0;

    invoke-direct {v5, v4}, La/OD0;-><init>(I)V

    move-object/from16 v4, v37

    iget-object v4, v4, La/yF0;->b:La/Zf0;

    iget v6, v4, La/Zf0;->a:I

    new-instance v7, La/OD0;

    invoke-direct {v7, v6}, La/OD0;-><init>(I)V

    invoke-static {v5, v7, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/OD0;

    iget v13, v5, La/OD0;->a:I

    new-instance v5, La/ZD0;

    iget v6, v3, La/Zf0;->b:I

    invoke-direct {v5, v6}, La/ZD0;-><init>(I)V

    new-instance v6, La/ZD0;

    iget v7, v4, La/Zf0;->b:I

    invoke-direct {v6, v7}, La/ZD0;-><init>(I)V

    invoke-static {v5, v6, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ZD0;

    iget v14, v5, La/ZD0;->a:I

    iget-wide v5, v3, La/Zf0;->c:J

    iget-wide v7, v4, La/Zf0;->c:J

    invoke-static {v5, v6, v7, v8, v11}, La/bz0;->c(JJF)J

    move-result-wide v15

    iget-object v5, v3, La/Zf0;->d:La/XE0;

    if-nez v5, :cond_12

    sget-object v5, La/XE0;->c:La/XE0;

    :cond_12
    iget-object v6, v4, La/Zf0;->d:La/XE0;

    if-nez v6, :cond_13

    sget-object v6, La/XE0;->c:La/XE0;

    :cond_13
    new-instance v7, La/XE0;

    iget-wide v8, v5, La/XE0;->a:J

    move-object/from16 v23, v1

    iget-wide v0, v6, La/XE0;->a:J

    invoke-static {v8, v9, v0, v1, v11}, La/bz0;->c(JJF)J

    move-result-wide v0

    iget-wide v8, v5, La/XE0;->b:J

    iget-wide v5, v6, La/XE0;->b:J

    invoke-static {v8, v9, v5, v6, v11}, La/bz0;->c(JJF)J

    move-result-wide v5

    invoke-direct {v7, v0, v1, v5, v6}, La/XE0;-><init>(JJ)V

    iget-object v0, v3, La/Zf0;->e:La/fi0;

    iget-object v1, v4, La/Zf0;->e:La/fi0;

    if-nez v0, :cond_14

    if-nez v1, :cond_14

    const/16 v18, 0x0

    goto :goto_7

    :cond_14
    sget-object v5, La/fi0;->b:La/fi0;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    if-nez v1, :cond_16

    move-object v1, v5

    :cond_16
    iget-boolean v5, v0, La/fi0;->a:Z

    iget-boolean v1, v1, La/fi0;->a:Z

    if-ne v5, v1, :cond_17

    goto :goto_6

    :cond_17
    new-instance v0, La/fi0;

    new-instance v6, La/fC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, La/fC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v8, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/fC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, La/fi0;-><init>(Z)V

    :goto_6
    move-object/from16 v18, v0

    :goto_7
    iget-object v0, v3, La/Zf0;->f:La/XW;

    iget-object v1, v4, La/Zf0;->f:La/XW;

    invoke-static {v0, v1, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, La/XW;

    new-instance v0, La/SW;

    iget v1, v3, La/Zf0;->g:I

    invoke-direct {v0, v1}, La/SW;-><init>(I)V

    new-instance v1, La/SW;

    iget v5, v4, La/Zf0;->g:I

    invoke-direct {v1, v5}, La/SW;-><init>(I)V

    invoke-static {v0, v1, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/SW;

    iget v0, v0, La/SW;->a:I

    new-instance v1, La/LM;

    iget v5, v3, La/Zf0;->h:I

    invoke-direct {v1, v5}, La/LM;-><init>(I)V

    new-instance v5, La/LM;

    iget v6, v4, La/Zf0;->h:I

    invoke-direct {v5, v6}, La/LM;-><init>(I)V

    invoke-static {v1, v5, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/LM;

    iget v1, v1, La/LM;->a:I

    iget-object v3, v3, La/Zf0;->i:La/pF0;

    iget-object v4, v4, La/Zf0;->i:La/pF0;

    invoke-static {v3, v4, v11}, La/bz0;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, La/pF0;

    move-object v12, v2

    move-object/from16 v17, v7

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-direct/range {v12 .. v22}, La/Zf0;-><init>(IIJLa/XE0;La/fi0;La/XW;IILa/pF0;)V

    move-object/from16 v0, p2

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v2}, La/yF0;-><init>(La/az0;La/Zf0;)V

    move-object/from16 v5, p0

    iget-boolean v1, v5, La/hE0;->f:Z

    if-eqz v1, :cond_18

    iget-object v1, v5, La/hE0;->l:La/cH0;

    iget-object v1, v1, La/cH0;->o:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Qn;

    iget-wide v7, v1, La/Qn;->a:J

    const/16 v19, 0x0

    const v20, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v20}, La/yF0;->a(La/yF0;JJLa/UH;La/AC0;JIJLa/pi0;La/XW;I)La/yF0;

    move-result-object v0

    :cond_18
    move-object v3, v0

    iget-object v0, v5, La/hE0;->d:La/cH0;

    iget-object v0, v0, La/cH0;->o:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qn;

    iget-wide v1, v0, La/Qn;->a:J

    iget-object v4, v5, La/hE0;->e:La/DJ;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, La/oE0;->b(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_8
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
