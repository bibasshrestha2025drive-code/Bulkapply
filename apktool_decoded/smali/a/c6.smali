.class public final La/c6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/ep;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/zw0;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:La/vx;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(La/zJ;La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/zw0;JJJJFLa/vx;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/c6;->a:La/zJ;

    move-object v1, p2

    iput-object v1, v0, La/c6;->b:La/ep;

    move-object v1, p3

    iput-object v1, v0, La/c6;->c:La/V60;

    move-object v1, p4

    iput-object v1, v0, La/c6;->d:La/DJ;

    move-object v1, p5

    iput-object v1, v0, La/c6;->e:La/DJ;

    move-object v1, p6

    iput-object v1, v0, La/c6;->f:La/DJ;

    move-object v1, p7

    iput-object v1, v0, La/c6;->l:La/DJ;

    move-object v1, p8

    iput-object v1, v0, La/c6;->m:La/zw0;

    move-wide v1, p9

    iput-wide v1, v0, La/c6;->n:J

    move-wide v1, p11

    iput-wide v1, v0, La/c6;->o:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, La/c6;->p:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, La/c6;->q:J

    move/from16 v1, p17

    iput v1, v0, La/c6;->r:F

    move-object/from16 v1, p18

    iput-object v1, v0, La/c6;->s:La/vx;

    move/from16 v1, p19

    iput v1, v0, La/c6;->t:I

    move/from16 v1, p20

    iput v1, v0, La/c6;->u:I

    move/from16 v1, p21

    iput v1, v0, La/c6;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/c6;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v20

    iget v1, v0, La/c6;->u:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v21

    iget-object v2, v0, La/c6;->b:La/ep;

    iget-wide v3, v0, La/c6;->q:J

    move-wide v15, v3

    iget v1, v0, La/c6;->v:I

    move/from16 v22, v1

    iget-object v1, v0, La/c6;->a:La/zJ;

    iget-object v3, v0, La/c6;->c:La/V60;

    iget-object v4, v0, La/c6;->d:La/DJ;

    iget-object v5, v0, La/c6;->e:La/DJ;

    iget-object v6, v0, La/c6;->f:La/DJ;

    iget-object v7, v0, La/c6;->l:La/DJ;

    iget-object v8, v0, La/c6;->m:La/zw0;

    iget-wide v9, v0, La/c6;->n:J

    iget-wide v11, v0, La/c6;->o:J

    iget-wide v13, v0, La/c6;->p:J

    move-object/from16 p1, v1

    iget v1, v0, La/c6;->r:F

    move/from16 v17, v1

    iget-object v1, v0, La/c6;->s:La/vx;

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, La/nl;->a(La/zJ;La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/zw0;JJJJFLa/vx;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
