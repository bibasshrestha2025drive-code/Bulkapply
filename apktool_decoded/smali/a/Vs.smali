.class public final La/Vs;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zW;

.field public final synthetic b:La/yF0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:La/AE0;

.field public final synthetic f:La/SE0;

.field public final synthetic l:La/NL0;

.field public final synthetic m:La/V60;

.field public final synthetic n:La/V60;

.field public final synthetic o:La/V60;

.field public final synthetic p:La/V60;

.field public final synthetic q:La/Nh;

.field public final synthetic r:La/LE0;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:La/AJ;

.field public final synthetic v:La/Lb0;

.field public final synthetic w:La/Yw;


# direct methods
.method public constructor <init>(La/zW;La/yF0;IILa/AE0;La/SE0;La/NL0;La/V60;La/V60;La/V60;La/V60;La/Nh;La/LE0;ZZLa/AJ;La/Lb0;La/Yw;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/Vs;->a:La/zW;

    move-object v1, p2

    iput-object v1, v0, La/Vs;->b:La/yF0;

    move v1, p3

    iput v1, v0, La/Vs;->c:I

    move v1, p4

    iput v1, v0, La/Vs;->d:I

    move-object v1, p5

    iput-object v1, v0, La/Vs;->e:La/AE0;

    move-object v1, p6

    iput-object v1, v0, La/Vs;->f:La/SE0;

    move-object v1, p7

    iput-object v1, v0, La/Vs;->l:La/NL0;

    move-object v1, p8

    iput-object v1, v0, La/Vs;->m:La/V60;

    move-object v1, p9

    iput-object v1, v0, La/Vs;->n:La/V60;

    move-object v1, p10

    iput-object v1, v0, La/Vs;->o:La/V60;

    move-object v1, p11

    iput-object v1, v0, La/Vs;->p:La/V60;

    move-object v1, p12

    iput-object v1, v0, La/Vs;->q:La/Nh;

    move-object v1, p13

    iput-object v1, v0, La/Vs;->r:La/LE0;

    move/from16 v1, p14

    iput-boolean v1, v0, La/Vs;->s:Z

    move/from16 v1, p15

    iput-boolean v1, v0, La/Vs;->t:Z

    move-object/from16 v1, p16

    iput-object v1, v0, La/Vs;->u:La/AJ;

    move-object/from16 v1, p17

    iput-object v1, v0, La/Vs;->v:La/Lb0;

    move-object/from16 v1, p18

    iput-object v1, v0, La/Vs;->w:La/Yw;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, La/Iq;

    invoke-virtual {v1, v2, v3}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, La/S60;->a:La/S60;

    iget-object v8, v0, La/Vs;->a:La/zW;

    iget-object v3, v8, La/zW;->g:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/lz;

    iget v3, v3, La/lz;->a:F

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v2

    new-instance v3, La/GL;

    iget v5, v0, La/Vs;->c:I

    iget v6, v0, La/Vs;->d:I

    iget-object v7, v0, La/Vs;->b:La/yF0;

    invoke-direct {v3, v5, v6, v7}, La/GL;-><init>(IILa/yF0;)V

    invoke-static {v2, v3}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v2

    invoke-virtual {v1, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, La/p;

    const/16 v3, 0xc

    invoke-direct {v5, v8, v3}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, La/zJ;

    iget-object v3, v0, La/Vs;->e:La/AE0;

    iget-object v6, v3, La/AE0;->f:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Dd0;

    iget-object v12, v0, La/Vs;->f:La/SE0;

    sget v9, La/rF0;->c:I

    iget-wide v9, v12, La/SE0;->b:J

    const/16 v11, 0x20

    shr-long v13, v9, v11

    long-to-int v13, v13

    iget-wide v14, v3, La/AE0;->e:J

    move-object/from16 p2, v5

    shr-long v4, v14, v11

    long-to-int v4, v4

    if-eq v13, v4, :cond_3

    move-object v11, v8

    move v4, v13

    move-object v13, v7

    goto :goto_1

    :cond_3
    const-wide v4, 0xffffffffL

    move-object v13, v7

    move-object v11, v8

    and-long v7, v9, v4

    long-to-int v7, v7

    and-long/2addr v4, v14

    long-to-int v4, v4

    if-eq v7, v4, :cond_4

    move v4, v7

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, La/rF0;->e(J)I

    move-result v4

    :goto_1
    iput-wide v9, v3, La/AE0;->e:J

    iget-object v5, v12, La/SE0;->a:La/ka;

    iget-object v7, v0, La/Vs;->l:La/NL0;

    invoke-static {v7, v5}, La/fK0;->a(La/NL0;La/ka;)La/VG0;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    new-instance v6, La/kM;

    move-object/from16 v7, p2

    invoke-direct {v6, v3, v4, v5, v7}, La/kM;-><init>(La/AE0;ILa/VG0;La/zJ;)V

    goto :goto_2

    :cond_5
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    move-object/from16 v7, p2

    new-instance v6, La/OK0;

    invoke-direct {v6, v3, v4, v5, v7}, La/OK0;-><init>(La/AE0;ILa/VG0;La/zJ;)V

    :goto_2
    invoke-static {v2}, La/Yv0;->l(La/V60;)La/V60;

    move-result-object v2

    invoke-interface {v2, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    iget-object v3, v0, La/Vs;->m:La/V60;

    invoke-interface {v2, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    iget-object v3, v0, La/Vs;->n:La/V60;

    invoke-interface {v2, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    new-instance v3, La/u9;

    const/16 v4, 0x9

    move-object v5, v13

    invoke-direct {v3, v5, v4}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v2

    iget-object v3, v0, La/Vs;->o:La/V60;

    invoke-interface {v2, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    iget-object v3, v0, La/Vs;->p:La/V60;

    invoke-interface {v2, v3}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    iget-object v3, v0, La/Vs;->q:La/Nh;

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(La/V60;La/Nh;)La/V60;

    move-result-object v2

    new-instance v3, La/Us;

    iget-object v7, v0, La/Vs;->r:La/LE0;

    iget-object v14, v0, La/Vs;->w:La/Yw;

    iget v15, v0, La/Vs;->d:I

    iget-boolean v9, v0, La/Vs;->s:Z

    iget-boolean v10, v0, La/Vs;->t:Z

    iget-object v4, v0, La/Vs;->u:La/AJ;

    iget-object v13, v0, La/Vs;->v:La/Lb0;

    move-object v6, v3

    move-object v8, v11

    move-object v11, v4

    invoke-direct/range {v6 .. v15}, La/Us;-><init>(La/LE0;La/zW;ZZLa/AJ;La/SE0;La/Lb0;La/Yw;I)V

    const v4, -0x45e26f0b

    invoke-static {v4, v3, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, La/Gj0;->b(La/V60;La/ep;La/Dq;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, La/Iq;->O()V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
