.class public final La/Ca;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/wa;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/yF0;

.field public final synthetic m:La/Oc;

.field public final synthetic n:La/Nc;

.field public final synthetic o:La/DJ;

.field public final synthetic p:La/ep;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(La/V60;La/wa;JJJLa/DJ;La/yF0;La/Oc;La/Nc;La/DJ;La/ep;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/Ca;->a:La/V60;

    move-object v1, p2

    iput-object v1, v0, La/Ca;->b:La/wa;

    move-wide v1, p3

    iput-wide v1, v0, La/Ca;->c:J

    move-wide v1, p5

    iput-wide v1, v0, La/Ca;->d:J

    move-wide v1, p7

    iput-wide v1, v0, La/Ca;->e:J

    move-object v1, p9

    iput-object v1, v0, La/Ca;->f:La/DJ;

    move-object v1, p10

    iput-object v1, v0, La/Ca;->l:La/yF0;

    move-object v1, p11

    iput-object v1, v0, La/Ca;->m:La/Oc;

    move-object v1, p12

    iput-object v1, v0, La/Ca;->n:La/Nc;

    move-object/from16 v1, p13

    iput-object v1, v0, La/Ca;->o:La/DJ;

    move-object/from16 v1, p14

    iput-object v1, v0, La/Ca;->p:La/ep;

    move/from16 v1, p15

    iput v1, v0, La/Ca;->q:I

    move/from16 v1, p16

    iput v1, v0, La/Ca;->r:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Ca;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget v1, v0, La/Ca;->r:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v17

    iget-object v14, v0, La/Ca;->p:La/ep;

    iget-object v11, v0, La/Ca;->m:La/Oc;

    iget-object v12, v0, La/Ca;->n:La/Nc;

    iget-object v1, v0, La/Ca;->a:La/V60;

    iget-object v2, v0, La/Ca;->b:La/wa;

    iget-wide v3, v0, La/Ca;->c:J

    iget-wide v5, v0, La/Ca;->d:J

    iget-wide v7, v0, La/Ca;->e:J

    iget-object v9, v0, La/Ca;->f:La/DJ;

    iget-object v10, v0, La/Ca;->l:La/yF0;

    iget-object v13, v0, La/Ca;->o:La/DJ;

    invoke-static/range {v1 .. v17}, La/Da;->c(La/V60;La/wa;JJJLa/DJ;La/yF0;La/Oc;La/Nc;La/DJ;La/ep;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
