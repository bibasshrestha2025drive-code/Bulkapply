.class public final La/G60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/q9;

.field public final synthetic b:La/At;

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/AJ;

.field public final synthetic e:La/V60;

.field public final synthetic f:La/Yw0;

.field public final synthetic l:F

.field public final synthetic m:La/zw0;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:La/DJ;

.field public final synthetic r:La/DJ;

.field public final synthetic s:La/ep;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(La/q9;La/At;La/zJ;La/AJ;La/V60;La/Yw0;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/G60;->a:La/q9;

    move-object v1, p2

    iput-object v1, v0, La/G60;->b:La/At;

    move-object v1, p3

    iput-object v1, v0, La/G60;->c:La/zJ;

    move-object v1, p4

    iput-object v1, v0, La/G60;->d:La/AJ;

    move-object v1, p5

    iput-object v1, v0, La/G60;->e:La/V60;

    move-object v1, p6

    iput-object v1, v0, La/G60;->f:La/Yw0;

    move v1, p7

    iput v1, v0, La/G60;->l:F

    move-object v1, p8

    iput-object v1, v0, La/G60;->m:La/zw0;

    move-wide v1, p9

    iput-wide v1, v0, La/G60;->n:J

    move-wide v1, p11

    iput-wide v1, v0, La/G60;->o:J

    move/from16 v1, p13

    iput v1, v0, La/G60;->p:F

    move-object/from16 v1, p14

    iput-object v1, v0, La/G60;->q:La/DJ;

    move-object/from16 v1, p15

    iput-object v1, v0, La/G60;->r:La/DJ;

    move-object/from16 v1, p16

    iput-object v1, v0, La/G60;->s:La/ep;

    move/from16 v1, p17

    iput v1, v0, La/G60;->t:I

    move/from16 v1, p18

    iput v1, v0, La/G60;->u:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/G60;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v18

    iget v1, v0, La/G60;->u:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v19

    iget-object v1, v0, La/G60;->s:La/ep;

    move-object/from16 v16, v1

    iget-object v2, v0, La/G60;->b:La/At;

    iget v13, v0, La/G60;->p:F

    iget-object v14, v0, La/G60;->q:La/DJ;

    iget-object v1, v0, La/G60;->a:La/q9;

    iget-object v3, v0, La/G60;->c:La/zJ;

    iget-object v4, v0, La/G60;->d:La/AJ;

    iget-object v5, v0, La/G60;->e:La/V60;

    iget-object v6, v0, La/G60;->f:La/Yw0;

    iget v7, v0, La/G60;->l:F

    iget-object v8, v0, La/G60;->m:La/zw0;

    iget-wide v9, v0, La/G60;->n:J

    iget-wide v11, v0, La/G60;->o:J

    iget-object v15, v0, La/G60;->r:La/DJ;

    invoke-static/range {v1 .. v19}, La/K60;->b(La/q9;La/At;La/zJ;La/AJ;La/V60;La/Yw0;FLa/zw0;JJFLa/DJ;La/DJ;La/ep;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
