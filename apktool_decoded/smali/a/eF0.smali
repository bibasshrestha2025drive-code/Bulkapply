.class public final La/eF0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ka;

.field public final synthetic b:La/V60;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:La/SH;

.field public final synthetic f:La/UH;

.field public final synthetic l:La/AC0;

.field public final synthetic m:J

.field public final synthetic n:La/WD0;

.field public final synthetic o:La/OD0;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/Map;

.field public final synthetic v:La/AJ;

.field public final synthetic w:La/yF0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public constructor <init>(La/ka;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILjava/util/Map;La/AJ;La/yF0;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/eF0;->a:La/ka;

    move-object v1, p2

    iput-object v1, v0, La/eF0;->b:La/V60;

    move-wide v1, p3

    iput-wide v1, v0, La/eF0;->c:J

    move-wide v1, p5

    iput-wide v1, v0, La/eF0;->d:J

    move-object v1, p7

    iput-object v1, v0, La/eF0;->e:La/SH;

    move-object v1, p8

    iput-object v1, v0, La/eF0;->f:La/UH;

    move-object v1, p9

    iput-object v1, v0, La/eF0;->l:La/AC0;

    move-wide v1, p10

    iput-wide v1, v0, La/eF0;->m:J

    move-object v1, p12

    iput-object v1, v0, La/eF0;->n:La/WD0;

    move-object/from16 v1, p13

    iput-object v1, v0, La/eF0;->o:La/OD0;

    move-wide/from16 v1, p14

    iput-wide v1, v0, La/eF0;->p:J

    move/from16 v1, p16

    iput v1, v0, La/eF0;->q:I

    move/from16 v1, p17

    iput-boolean v1, v0, La/eF0;->r:Z

    move/from16 v1, p18

    iput v1, v0, La/eF0;->s:I

    move/from16 v1, p19

    iput v1, v0, La/eF0;->t:I

    move-object/from16 v1, p20

    iput-object v1, v0, La/eF0;->u:Ljava/util/Map;

    move-object/from16 v1, p21

    iput-object v1, v0, La/eF0;->v:La/AJ;

    move-object/from16 v1, p22

    iput-object v1, v0, La/eF0;->w:La/yF0;

    move/from16 v1, p23

    iput v1, v0, La/eF0;->x:I

    move/from16 v1, p24

    iput v1, v0, La/eF0;->y:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v23, p1

    check-cast v23, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/eF0;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v24

    iget v1, v0, La/eF0;->y:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v25

    iget-object v1, v0, La/eF0;->a:La/ka;

    iget v2, v0, La/eF0;->t:I

    move/from16 v19, v2

    iget-object v2, v0, La/eF0;->u:Ljava/util/Map;

    move-object/from16 v20, v2

    iget-object v2, v0, La/eF0;->b:La/V60;

    iget-wide v3, v0, La/eF0;->c:J

    iget-wide v5, v0, La/eF0;->d:J

    iget-object v7, v0, La/eF0;->e:La/SH;

    iget-object v8, v0, La/eF0;->f:La/UH;

    iget-object v9, v0, La/eF0;->l:La/AC0;

    iget-wide v10, v0, La/eF0;->m:J

    iget-object v12, v0, La/eF0;->n:La/WD0;

    iget-object v13, v0, La/eF0;->o:La/OD0;

    iget-wide v14, v0, La/eF0;->p:J

    move-object/from16 p1, v1

    iget v1, v0, La/eF0;->q:I

    move/from16 v16, v1

    iget-boolean v1, v0, La/eF0;->r:Z

    move/from16 v17, v1

    iget v1, v0, La/eF0;->s:I

    move/from16 v18, v1

    iget-object v1, v0, La/eF0;->v:La/AJ;

    move-object/from16 v21, v1

    iget-object v1, v0, La/eF0;->w:La/yF0;

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v25}, La/fF0;->c(La/ka;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILjava/util/Map;La/AJ;La/yF0;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
