.class public final La/g5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ep;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/zw0;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/zw0;JFJJJJII)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/g5;->a:La/ep;

    move-object v1, p2

    iput-object v1, v0, La/g5;->b:La/V60;

    move-object v1, p3

    iput-object v1, v0, La/g5;->c:La/DJ;

    move-object v1, p4

    iput-object v1, v0, La/g5;->d:La/DJ;

    move-object v1, p5

    iput-object v1, v0, La/g5;->e:La/DJ;

    move-object v1, p6

    iput-object v1, v0, La/g5;->f:La/zw0;

    move-wide v1, p7

    iput-wide v1, v0, La/g5;->l:J

    move v1, p9

    iput v1, v0, La/g5;->m:F

    move-wide v1, p10

    iput-wide v1, v0, La/g5;->n:J

    move-wide v1, p12

    iput-wide v1, v0, La/g5;->o:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, La/g5;->p:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, La/g5;->q:J

    move/from16 v1, p18

    iput v1, v0, La/g5;->r:I

    move/from16 v1, p19

    iput v1, v0, La/g5;->s:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/g5;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v19

    iget v1, v0, La/g5;->s:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v20

    iget-object v1, v0, La/g5;->a:La/ep;

    iget-wide v10, v0, La/g5;->n:J

    iget-wide v12, v0, La/g5;->o:J

    iget-object v2, v0, La/g5;->b:La/V60;

    iget-object v3, v0, La/g5;->c:La/DJ;

    iget-object v4, v0, La/g5;->d:La/DJ;

    iget-object v5, v0, La/g5;->e:La/DJ;

    iget-object v6, v0, La/g5;->f:La/zw0;

    iget-wide v7, v0, La/g5;->l:J

    iget v9, v0, La/g5;->m:F

    iget-wide v14, v0, La/g5;->p:J

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, La/g5;->q:J

    move-wide/from16 v16, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v20}, La/o5;->a(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/zw0;JFJJJJLa/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
