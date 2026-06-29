.class public final La/YV;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/fW;

.field public final synthetic c:La/xe0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:La/XF;

.field public final synthetic l:Z

.field public final synthetic m:La/G7;

.field public final synthetic n:I

.field public final synthetic o:La/p5;

.field public final synthetic p:La/Qc;

.field public final synthetic q:La/zg;

.field public final synthetic r:La/Nc;

.field public final synthetic s:La/AJ;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(La/V60;La/fW;La/xe0;ZZLa/XF;ZLa/G7;ILa/p5;La/Qc;La/zg;La/Nc;La/AJ;III)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/YV;->a:La/V60;

    move-object v1, p2

    iput-object v1, v0, La/YV;->b:La/fW;

    move-object v1, p3

    iput-object v1, v0, La/YV;->c:La/xe0;

    move v1, p4

    iput-boolean v1, v0, La/YV;->d:Z

    move v1, p5

    iput-boolean v1, v0, La/YV;->e:Z

    move-object v1, p6

    iput-object v1, v0, La/YV;->f:La/XF;

    move v1, p7

    iput-boolean v1, v0, La/YV;->l:Z

    move-object v1, p8

    iput-object v1, v0, La/YV;->m:La/G7;

    move v1, p9

    iput v1, v0, La/YV;->n:I

    move-object v1, p10

    iput-object v1, v0, La/YV;->o:La/p5;

    move-object v1, p11

    iput-object v1, v0, La/YV;->p:La/Qc;

    move-object v1, p12

    iput-object v1, v0, La/YV;->q:La/zg;

    move-object v1, p13

    iput-object v1, v0, La/YV;->r:La/Nc;

    move-object/from16 v1, p14

    iput-object v1, v0, La/YV;->s:La/AJ;

    move/from16 v1, p15

    iput v1, v0, La/YV;->t:I

    move/from16 v1, p16

    iput v1, v0, La/YV;->u:I

    move/from16 v1, p17

    iput v1, v0, La/YV;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/YV;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget v1, v0, La/YV;->u:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v17

    iget-object v12, v0, La/YV;->q:La/zg;

    iget v1, v0, La/YV;->v:I

    move/from16 v18, v1

    iget-object v1, v0, La/YV;->a:La/V60;

    iget-object v2, v0, La/YV;->b:La/fW;

    iget-object v3, v0, La/YV;->c:La/xe0;

    iget-boolean v4, v0, La/YV;->d:Z

    iget-boolean v5, v0, La/YV;->e:Z

    iget-object v6, v0, La/YV;->f:La/XF;

    iget-boolean v7, v0, La/YV;->l:Z

    iget-object v8, v0, La/YV;->m:La/G7;

    iget v9, v0, La/YV;->n:I

    iget-object v10, v0, La/YV;->o:La/p5;

    iget-object v11, v0, La/YV;->p:La/Qc;

    iget-object v13, v0, La/YV;->r:La/Nc;

    iget-object v14, v0, La/YV;->s:La/AJ;

    invoke-static/range {v1 .. v18}, La/km0;->o(La/V60;La/fW;La/xe0;ZZLa/XF;ZLa/G7;ILa/p5;La/Qc;La/zg;La/Nc;La/AJ;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
