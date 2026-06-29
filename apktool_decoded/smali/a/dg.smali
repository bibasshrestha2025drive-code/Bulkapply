.class public final La/dg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:La/yF0;

.field public final synthetic l:La/pT;

.field public final synthetic m:La/nT;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:La/NL0;

.field public final synthetic r:La/AJ;

.field public final synthetic s:La/Z70;

.field public final synthetic t:La/ci;

.field public final synthetic u:La/GJ;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/pT;La/nT;ZIILa/NL0;La/AJ;La/Z70;La/ci;La/GJ;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, La/dg;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, La/dg;->b:La/AJ;

    move-object v1, p3

    iput-object v1, v0, La/dg;->c:La/V60;

    move v1, p4

    iput-boolean v1, v0, La/dg;->d:Z

    move v1, p5

    iput-boolean v1, v0, La/dg;->e:Z

    move-object v1, p6

    iput-object v1, v0, La/dg;->f:La/yF0;

    move-object v1, p7

    iput-object v1, v0, La/dg;->l:La/pT;

    move-object v1, p8

    iput-object v1, v0, La/dg;->m:La/nT;

    move v1, p9

    iput-boolean v1, v0, La/dg;->n:Z

    move v1, p10

    iput v1, v0, La/dg;->o:I

    move v1, p11

    iput v1, v0, La/dg;->p:I

    move-object v1, p12

    iput-object v1, v0, La/dg;->q:La/NL0;

    move-object v1, p13

    iput-object v1, v0, La/dg;->r:La/AJ;

    move-object/from16 v1, p14

    iput-object v1, v0, La/dg;->s:La/Z70;

    move-object/from16 v1, p15

    iput-object v1, v0, La/dg;->t:La/ci;

    move-object/from16 v1, p16

    iput-object v1, v0, La/dg;->u:La/GJ;

    move/from16 v1, p17

    iput v1, v0, La/dg;->v:I

    move/from16 v1, p18

    iput v1, v0, La/dg;->w:I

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

    iget v1, v0, La/dg;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v18

    iget v1, v0, La/dg;->w:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v19

    iget-object v13, v0, La/dg;->r:La/AJ;

    iget-object v14, v0, La/dg;->s:La/Z70;

    iget-object v1, v0, La/dg;->a:Ljava/lang/String;

    iget-object v2, v0, La/dg;->b:La/AJ;

    iget-object v3, v0, La/dg;->c:La/V60;

    iget-boolean v4, v0, La/dg;->d:Z

    iget-boolean v5, v0, La/dg;->e:Z

    iget-object v6, v0, La/dg;->f:La/yF0;

    iget-object v7, v0, La/dg;->l:La/pT;

    iget-object v8, v0, La/dg;->m:La/nT;

    iget-boolean v9, v0, La/dg;->n:Z

    iget v10, v0, La/dg;->o:I

    iget v11, v0, La/dg;->p:I

    iget-object v12, v0, La/dg;->q:La/NL0;

    iget-object v15, v0, La/dg;->t:La/ci;

    move-object/from16 p1, v1

    iget-object v1, v0, La/dg;->u:La/GJ;

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, La/eg;->a(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/pT;La/nT;ZIILa/NL0;La/AJ;La/Z70;La/ci;La/GJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
