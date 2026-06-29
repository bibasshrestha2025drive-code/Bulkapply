.class public final La/w60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/Yw0;

.field public final synthetic d:F

.field public final synthetic e:La/zw0;

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:La/DJ;

.field public final synthetic p:La/DJ;

.field public final synthetic q:La/L60;

.field public final synthetic r:La/ep;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(La/zJ;La/V60;La/Yw0;FLa/zw0;JJFJLa/DJ;La/DJ;La/L60;La/ep;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/w60;->a:La/zJ;

    move-object v1, p2

    iput-object v1, v0, La/w60;->b:La/V60;

    move-object v1, p3

    iput-object v1, v0, La/w60;->c:La/Yw0;

    move v1, p4

    iput v1, v0, La/w60;->d:F

    move-object v1, p5

    iput-object v1, v0, La/w60;->e:La/zw0;

    move-wide v1, p6

    iput-wide v1, v0, La/w60;->f:J

    move-wide v1, p8

    iput-wide v1, v0, La/w60;->l:J

    move v1, p10

    iput v1, v0, La/w60;->m:F

    move-wide v1, p11

    iput-wide v1, v0, La/w60;->n:J

    move-object/from16 v1, p13

    iput-object v1, v0, La/w60;->o:La/DJ;

    move-object/from16 v1, p14

    iput-object v1, v0, La/w60;->p:La/DJ;

    move-object/from16 v1, p15

    iput-object v1, v0, La/w60;->q:La/L60;

    move-object/from16 v1, p16

    iput-object v1, v0, La/w60;->r:La/ep;

    move/from16 v1, p17

    iput v1, v0, La/w60;->s:I

    move/from16 v1, p18

    iput v1, v0, La/w60;->t:I

    move/from16 v1, p19

    iput v1, v0, La/w60;->u:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/w60;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v18

    iget v1, v0, La/w60;->t:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v19

    iget-object v1, v0, La/w60;->r:La/ep;

    move-object/from16 v16, v1

    iget-object v14, v0, La/w60;->p:La/DJ;

    iget v1, v0, La/w60;->u:I

    move/from16 v20, v1

    iget-object v1, v0, La/w60;->a:La/zJ;

    iget-object v2, v0, La/w60;->b:La/V60;

    iget-object v3, v0, La/w60;->c:La/Yw0;

    iget v4, v0, La/w60;->d:F

    iget-object v5, v0, La/w60;->e:La/zw0;

    iget-wide v6, v0, La/w60;->f:J

    iget-wide v8, v0, La/w60;->l:J

    iget v10, v0, La/w60;->m:F

    iget-wide v11, v0, La/w60;->n:J

    iget-object v13, v0, La/w60;->o:La/DJ;

    iget-object v15, v0, La/w60;->q:La/L60;

    invoke-static/range {v1 .. v20}, La/K60;->a(La/zJ;La/V60;La/Yw0;FLa/zw0;JJFJLa/DJ;La/DJ;La/L60;La/ep;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
