.class public final La/Yl;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/V60;

.field public final synthetic c:La/zJ;

.field public final synthetic d:Z

.field public final synthetic e:La/ep;

.field public final synthetic f:La/yF0;

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/DJ;

.field public final synthetic n:La/zw0;

.field public final synthetic o:La/Fu0;

.field public final synthetic p:La/Iu0;

.field public final synthetic q:La/yh;

.field public final synthetic r:F

.field public final synthetic s:La/ze0;

.field public final synthetic t:La/Z70;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLa/V60;La/zJ;ZLa/ep;La/yF0;La/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;FLa/ze0;La/Z70;II)V
    .locals 2

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, La/Yl;->a:Z

    move-object v1, p2

    iput-object v1, v0, La/Yl;->b:La/V60;

    move-object v1, p3

    iput-object v1, v0, La/Yl;->c:La/zJ;

    move v1, p4

    iput-boolean v1, v0, La/Yl;->d:Z

    move-object v1, p5

    iput-object v1, v0, La/Yl;->e:La/ep;

    move-object v1, p6

    iput-object v1, v0, La/Yl;->f:La/yF0;

    move-object v1, p7

    iput-object v1, v0, La/Yl;->l:La/DJ;

    move-object v1, p8

    iput-object v1, v0, La/Yl;->m:La/DJ;

    move-object v1, p9

    iput-object v1, v0, La/Yl;->n:La/zw0;

    move-object v1, p10

    iput-object v1, v0, La/Yl;->o:La/Fu0;

    move-object v1, p11

    iput-object v1, v0, La/Yl;->p:La/Iu0;

    move-object v1, p12

    iput-object v1, v0, La/Yl;->q:La/yh;

    move v1, p13

    iput v1, v0, La/Yl;->r:F

    move-object/from16 v1, p14

    iput-object v1, v0, La/Yl;->s:La/ze0;

    move-object/from16 v1, p15

    iput-object v1, v0, La/Yl;->t:La/Z70;

    move/from16 v1, p16

    iput v1, v0, La/Yl;->u:I

    move/from16 v1, p17

    iput v1, v0, La/Yl;->v:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Yl;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v17

    iget v1, v0, La/Yl;->v:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v18

    iget-object v5, v0, La/Yl;->e:La/ep;

    iget-object v12, v0, La/Yl;->q:La/yh;

    iget v13, v0, La/Yl;->r:F

    iget-boolean v1, v0, La/Yl;->a:Z

    iget-object v2, v0, La/Yl;->b:La/V60;

    iget-object v3, v0, La/Yl;->c:La/zJ;

    iget-boolean v4, v0, La/Yl;->d:Z

    iget-object v6, v0, La/Yl;->f:La/yF0;

    iget-object v7, v0, La/Yl;->l:La/DJ;

    iget-object v8, v0, La/Yl;->m:La/DJ;

    iget-object v9, v0, La/Yl;->n:La/zw0;

    iget-object v10, v0, La/Yl;->o:La/Fu0;

    iget-object v11, v0, La/Yl;->p:La/Iu0;

    iget-object v14, v0, La/Yl;->s:La/ze0;

    iget-object v15, v0, La/Yl;->t:La/Z70;

    invoke-static/range {v1 .. v18}, La/Zl;->d(ZLa/V60;La/zJ;ZLa/ep;La/yF0;La/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;FLa/ze0;La/Z70;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
