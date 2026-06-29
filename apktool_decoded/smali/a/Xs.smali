.class public final La/Xs;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/SE0;

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/yF0;

.field public final synthetic e:La/NL0;

.field public final synthetic f:La/AJ;

.field public final synthetic l:La/Z70;

.field public final synthetic m:La/ci;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:La/wN;

.field public final synthetic r:La/nT;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:La/GJ;

.field public final synthetic v:La/AE0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(La/SE0;La/AJ;La/V60;La/yF0;La/NL0;La/AJ;La/Z70;La/ci;ZIILa/wN;La/nT;ZZLa/GJ;La/AE0;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/Xs;->a:La/SE0;

    move-object v1, p2

    iput-object v1, v0, La/Xs;->b:La/AJ;

    move-object v1, p3

    iput-object v1, v0, La/Xs;->c:La/V60;

    move-object v1, p4

    iput-object v1, v0, La/Xs;->d:La/yF0;

    move-object v1, p5

    iput-object v1, v0, La/Xs;->e:La/NL0;

    move-object v1, p6

    iput-object v1, v0, La/Xs;->f:La/AJ;

    move-object v1, p7

    iput-object v1, v0, La/Xs;->l:La/Z70;

    move-object v1, p8

    iput-object v1, v0, La/Xs;->m:La/ci;

    move v1, p9

    iput-boolean v1, v0, La/Xs;->n:Z

    move v1, p10

    iput v1, v0, La/Xs;->o:I

    move v1, p11

    iput v1, v0, La/Xs;->p:I

    move-object v1, p12

    iput-object v1, v0, La/Xs;->q:La/wN;

    move-object v1, p13

    iput-object v1, v0, La/Xs;->r:La/nT;

    move/from16 v1, p14

    iput-boolean v1, v0, La/Xs;->s:Z

    move/from16 v1, p15

    iput-boolean v1, v0, La/Xs;->t:Z

    move-object/from16 v1, p16

    iput-object v1, v0, La/Xs;->u:La/GJ;

    move-object/from16 v1, p17

    iput-object v1, v0, La/Xs;->v:La/AE0;

    move/from16 v1, p18

    iput v1, v0, La/Xs;->w:I

    move/from16 v1, p19

    iput v1, v0, La/Xs;->x:I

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

    iget v1, v0, La/Xs;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v19

    iget v1, v0, La/Xs;->x:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v20

    iget-object v1, v0, La/Xs;->a:La/SE0;

    iget-boolean v14, v0, La/Xs;->s:Z

    iget-boolean v15, v0, La/Xs;->t:Z

    iget-object v2, v0, La/Xs;->b:La/AJ;

    iget-object v3, v0, La/Xs;->c:La/V60;

    iget-object v4, v0, La/Xs;->d:La/yF0;

    iget-object v5, v0, La/Xs;->e:La/NL0;

    iget-object v6, v0, La/Xs;->f:La/AJ;

    iget-object v7, v0, La/Xs;->l:La/Z70;

    iget-object v8, v0, La/Xs;->m:La/ci;

    iget-boolean v9, v0, La/Xs;->n:Z

    iget v10, v0, La/Xs;->o:I

    iget v11, v0, La/Xs;->p:I

    iget-object v12, v0, La/Xs;->q:La/wN;

    iget-object v13, v0, La/Xs;->r:La/nT;

    move-object/from16 p1, v1

    iget-object v1, v0, La/Xs;->u:La/GJ;

    move-object/from16 v16, v1

    iget-object v1, v0, La/Xs;->v:La/AE0;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, La/km0;->g(La/SE0;La/AJ;La/V60;La/yF0;La/NL0;La/AJ;La/Z70;La/ci;ZIILa/wN;La/nT;ZZLa/GJ;La/AE0;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
