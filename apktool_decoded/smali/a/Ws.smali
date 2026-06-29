.class public final La/Ws;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/GJ;

.field public final synthetic b:La/zW;

.field public final synthetic c:La/yF0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:La/AE0;

.field public final synthetic l:La/SE0;

.field public final synthetic m:La/NL0;

.field public final synthetic n:La/V60;

.field public final synthetic o:La/V60;

.field public final synthetic p:La/V60;

.field public final synthetic q:La/V60;

.field public final synthetic r:La/Nh;

.field public final synthetic s:La/LE0;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:La/AJ;

.field public final synthetic w:La/Lb0;

.field public final synthetic x:La/Yw;


# direct methods
.method public constructor <init>(La/GJ;La/zW;La/yF0;IILa/AE0;La/SE0;La/NL0;La/V60;La/V60;La/V60;La/V60;La/Nh;La/LE0;ZZLa/AJ;La/Lb0;La/Yw;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/Ws;->a:La/GJ;

    move-object v1, p2

    iput-object v1, v0, La/Ws;->b:La/zW;

    move-object v1, p3

    iput-object v1, v0, La/Ws;->c:La/yF0;

    move v1, p4

    iput v1, v0, La/Ws;->d:I

    move v1, p5

    iput v1, v0, La/Ws;->e:I

    move-object v1, p6

    iput-object v1, v0, La/Ws;->f:La/AE0;

    move-object v1, p7

    iput-object v1, v0, La/Ws;->l:La/SE0;

    move-object v1, p8

    iput-object v1, v0, La/Ws;->m:La/NL0;

    move-object v1, p9

    iput-object v1, v0, La/Ws;->n:La/V60;

    move-object v1, p10

    iput-object v1, v0, La/Ws;->o:La/V60;

    move-object v1, p11

    iput-object v1, v0, La/Ws;->p:La/V60;

    move-object v1, p12

    iput-object v1, v0, La/Ws;->q:La/V60;

    move-object v1, p13

    iput-object v1, v0, La/Ws;->r:La/Nh;

    move-object/from16 v1, p14

    iput-object v1, v0, La/Ws;->s:La/LE0;

    move/from16 v1, p15

    iput-boolean v1, v0, La/Ws;->t:Z

    move/from16 v1, p16

    iput-boolean v1, v0, La/Ws;->u:Z

    move-object/from16 v1, p17

    iput-object v1, v0, La/Ws;->v:La/AJ;

    move-object/from16 v1, p18

    iput-object v1, v0, La/Ws;->w:La/Lb0;

    move-object/from16 v1, p19

    iput-object v1, v0, La/Ws;->x:La/Yw;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, La/Iq;

    invoke-virtual {v1, v2, v3}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, La/Vs;

    move-object v3, v2

    iget-object v4, v0, La/Ws;->b:La/zW;

    iget-object v8, v0, La/Ws;->f:La/AE0;

    iget-object v9, v0, La/Ws;->l:La/SE0;

    iget-object v5, v0, La/Ws;->s:La/LE0;

    move-object/from16 v16, v5

    iget-object v5, v0, La/Ws;->w:La/Lb0;

    move-object/from16 v20, v5

    iget-object v5, v0, La/Ws;->x:La/Yw;

    move-object/from16 v21, v5

    iget-object v5, v0, La/Ws;->c:La/yF0;

    iget v6, v0, La/Ws;->d:I

    iget v7, v0, La/Ws;->e:I

    iget-object v10, v0, La/Ws;->m:La/NL0;

    iget-object v11, v0, La/Ws;->n:La/V60;

    iget-object v12, v0, La/Ws;->o:La/V60;

    iget-object v13, v0, La/Ws;->p:La/V60;

    iget-object v14, v0, La/Ws;->q:La/V60;

    iget-object v15, v0, La/Ws;->r:La/Nh;

    move-object/from16 p1, v1

    iget-boolean v1, v0, La/Ws;->t:Z

    move/from16 v17, v1

    iget-boolean v1, v0, La/Ws;->u:Z

    move/from16 v18, v1

    iget-object v1, v0, La/Ws;->v:La/AJ;

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v21}, La/Vs;-><init>(La/zW;La/yF0;IILa/AE0;La/SE0;La/NL0;La/V60;La/V60;La/V60;La/V60;La/Nh;La/LE0;ZZLa/AJ;La/Lb0;La/Yw;)V

    const v1, -0x6d69c381

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, La/Ws;->a:La/GJ;

    invoke-interface {v4, v1, v3, v2}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v3, v1

    invoke-virtual {v3}, La/Iq;->O()V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
