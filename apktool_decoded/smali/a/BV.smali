.class public final La/BV;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Xv;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/xe0;

.field public final synthetic e:La/XC0;

.field public final synthetic f:I

.field public final synthetic l:F

.field public final synthetic m:La/zg;

.field public final synthetic n:La/jy0;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:La/AJ;

.field public final synthetic r:La/V90;

.field public final synthetic s:La/Mu0;

.field public final synthetic t:La/G7;

.field public final synthetic u:La/ep;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(La/V60;La/Xv;La/xe0;ZLa/jy0;ZLa/G7;IFLa/XC0;La/V90;La/AJ;La/zg;La/Mu0;La/ep;II)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x0

    iput v1, v0, La/BV;->a:I

    sget-object v1, La/Dd0;->a:La/Dd0;

    move-object v1, p1

    .line 2
    iput-object v1, v0, La/BV;->c:La/V60;

    move-object v1, p2

    iput-object v1, v0, La/BV;->b:La/Xv;

    move-object v1, p3

    iput-object v1, v0, La/BV;->d:La/xe0;

    move v1, p4

    iput-boolean v1, v0, La/BV;->o:Z

    move-object v1, p5

    iput-object v1, v0, La/BV;->n:La/jy0;

    move v1, p6

    iput-boolean v1, v0, La/BV;->p:Z

    move-object v1, p7

    iput-object v1, v0, La/BV;->t:La/G7;

    move v1, p8

    iput v1, v0, La/BV;->f:I

    move v1, p9

    iput v1, v0, La/BV;->l:F

    move-object v1, p10

    iput-object v1, v0, La/BV;->e:La/XC0;

    move-object v1, p11

    iput-object v1, v0, La/BV;->r:La/V90;

    move-object v1, p12

    iput-object v1, v0, La/BV;->q:La/AJ;

    move-object v1, p13

    iput-object v1, v0, La/BV;->m:La/zg;

    move-object/from16 v1, p14

    iput-object v1, v0, La/BV;->s:La/Mu0;

    move-object/from16 v1, p15

    iput-object v1, v0, La/BV;->u:La/ep;

    move/from16 v1, p16

    iput v1, v0, La/BV;->v:I

    move/from16 v1, p17

    iput v1, v0, La/BV;->w:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/Xv;La/V60;La/xe0;La/XC0;IFLa/zg;La/jy0;ZZLa/AJ;La/V90;La/Mu0;La/G7;La/ep;II)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x1

    iput v1, v0, La/BV;->a:I

    move-object v1, p1

    .line 1
    iput-object v1, v0, La/BV;->b:La/Xv;

    move-object v1, p2

    iput-object v1, v0, La/BV;->c:La/V60;

    move-object v1, p3

    iput-object v1, v0, La/BV;->d:La/xe0;

    move-object v1, p4

    iput-object v1, v0, La/BV;->e:La/XC0;

    move v1, p5

    iput v1, v0, La/BV;->f:I

    move v1, p6

    iput v1, v0, La/BV;->l:F

    move-object v1, p7

    iput-object v1, v0, La/BV;->m:La/zg;

    move-object v1, p8

    iput-object v1, v0, La/BV;->n:La/jy0;

    move v1, p9

    iput-boolean v1, v0, La/BV;->o:Z

    move v1, p10

    iput-boolean v1, v0, La/BV;->p:Z

    move-object v1, p11

    iput-object v1, v0, La/BV;->q:La/AJ;

    move-object v1, p12

    iput-object v1, v0, La/BV;->r:La/V90;

    move-object v1, p13

    iput-object v1, v0, La/BV;->s:La/Mu0;

    move-object/from16 v1, p14

    iput-object v1, v0, La/BV;->t:La/G7;

    move-object/from16 v1, p15

    iput-object v1, v0, La/BV;->u:La/ep;

    move/from16 v1, p16

    iput v1, v0, La/BV;->v:I

    move/from16 v1, p17

    iput v1, v0, La/BV;->w:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    iget v2, v0, La/BV;->w:I

    iget v3, v0, La/BV;->v:I

    iget v4, v0, La/BV;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, La/Qi0;->x(I)I

    move-result v7

    invoke-static {v2}, La/Qi0;->x(I)I

    move-result v8

    iget-object v11, v0, La/BV;->u:La/ep;

    iget-object v13, v0, La/BV;->b:La/Xv;

    iget-object v2, v0, La/BV;->r:La/V90;

    move-object/from16 v16, v2

    iget-object v2, v0, La/BV;->s:La/Mu0;

    move-object/from16 v18, v2

    iget-object v15, v0, La/BV;->c:La/V60;

    iget-object v2, v0, La/BV;->d:La/xe0;

    move-object/from16 v17, v2

    iget-object v2, v0, La/BV;->e:La/XC0;

    move-object/from16 v20, v2

    iget v6, v0, La/BV;->f:I

    iget v5, v0, La/BV;->l:F

    iget-object v10, v0, La/BV;->m:La/zg;

    iget-object v2, v0, La/BV;->n:La/jy0;

    move-object/from16 v19, v2

    iget-boolean v2, v0, La/BV;->o:Z

    move/from16 v21, v2

    iget-boolean v2, v0, La/BV;->p:Z

    move/from16 v22, v2

    iget-object v14, v0, La/BV;->q:La/AJ;

    iget-object v9, v0, La/BV;->t:La/G7;

    invoke-static/range {v5 .. v22}, La/OH0;->f(FIIILa/G7;La/zg;La/ep;La/Dq;La/Xv;La/AJ;La/V60;La/V90;La/xe0;La/Mu0;La/jy0;La/XC0;ZZ)V

    return-object v1

    :pswitch_0
    move-object/from16 v30, p1

    check-cast v30, La/Dq;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, La/Qi0;->x(I)I

    move-result v25

    invoke-static {v2}, La/Qi0;->x(I)I

    move-result v26

    iget-object v2, v0, La/BV;->u:La/ep;

    move-object/from16 v29, v2

    iget-object v2, v0, La/BV;->b:La/Xv;

    move-object/from16 v31, v2

    sget-object v2, La/Dd0;->a:La/Dd0;

    iget-object v2, v0, La/BV;->q:La/AJ;

    move-object/from16 v32, v2

    iget-object v2, v0, La/BV;->m:La/zg;

    move-object/from16 v28, v2

    iget-object v2, v0, La/BV;->c:La/V60;

    move-object/from16 v33, v2

    iget-object v2, v0, La/BV;->d:La/xe0;

    move-object/from16 v35, v2

    iget-boolean v2, v0, La/BV;->o:Z

    move/from16 v39, v2

    iget-object v2, v0, La/BV;->n:La/jy0;

    move-object/from16 v37, v2

    iget-boolean v2, v0, La/BV;->p:Z

    move/from16 v40, v2

    iget-object v2, v0, La/BV;->t:La/G7;

    move-object/from16 v27, v2

    iget v2, v0, La/BV;->f:I

    move/from16 v24, v2

    iget v2, v0, La/BV;->l:F

    move/from16 v23, v2

    iget-object v2, v0, La/BV;->e:La/XC0;

    move-object/from16 v38, v2

    iget-object v2, v0, La/BV;->r:La/V90;

    move-object/from16 v34, v2

    iget-object v2, v0, La/BV;->s:La/Mu0;

    move-object/from16 v36, v2

    invoke-static/range {v23 .. v40}, La/TS;->j(FIIILa/G7;La/zg;La/ep;La/Dq;La/Xv;La/AJ;La/V60;La/V90;La/xe0;La/Mu0;La/jy0;La/XC0;ZZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
