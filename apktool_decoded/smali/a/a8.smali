.class public final La/a8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:J

.field public final synthetic e:La/zt0;

.field public final synthetic f:La/Zi0;

.field public final synthetic l:La/zw0;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:La/yh;

.field public final synthetic q:La/ep;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ZLa/zJ;La/V60;JLa/zt0;La/Zi0;La/zw0;JFFLa/yh;La/ep;III)V
    .locals 3

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, La/a8;->a:Z

    move-object v1, p2

    iput-object v1, v0, La/a8;->b:La/zJ;

    move-object v1, p3

    iput-object v1, v0, La/a8;->c:La/V60;

    move-wide v1, p4

    iput-wide v1, v0, La/a8;->d:J

    move-object v1, p6

    iput-object v1, v0, La/a8;->e:La/zt0;

    move-object v1, p7

    iput-object v1, v0, La/a8;->f:La/Zi0;

    move-object v1, p8

    iput-object v1, v0, La/a8;->l:La/zw0;

    move-wide v1, p9

    iput-wide v1, v0, La/a8;->m:J

    move v1, p11

    iput v1, v0, La/a8;->n:F

    move v1, p12

    iput v1, v0, La/a8;->o:F

    move-object/from16 v1, p13

    iput-object v1, v0, La/a8;->p:La/yh;

    move-object/from16 v1, p14

    iput-object v1, v0, La/a8;->q:La/ep;

    move/from16 v1, p15

    iput v1, v0, La/a8;->r:I

    move/from16 v1, p16

    iput v1, v0, La/a8;->s:I

    move/from16 v1, p17

    iput v1, v0, La/a8;->t:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/a8;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget v1, v0, La/a8;->s:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v17

    iget-object v14, v0, La/a8;->q:La/ep;

    iget v12, v0, La/a8;->o:F

    iget v1, v0, La/a8;->t:I

    move/from16 v18, v1

    iget-boolean v1, v0, La/a8;->a:Z

    iget-object v2, v0, La/a8;->b:La/zJ;

    iget-object v3, v0, La/a8;->c:La/V60;

    iget-wide v4, v0, La/a8;->d:J

    iget-object v6, v0, La/a8;->e:La/zt0;

    iget-object v7, v0, La/a8;->f:La/Zi0;

    iget-object v8, v0, La/a8;->l:La/zw0;

    iget-wide v9, v0, La/a8;->m:J

    iget v11, v0, La/a8;->n:F

    iget-object v13, v0, La/a8;->p:La/yh;

    invoke-static/range {v1 .. v18}, La/c8;->a(ZLa/zJ;La/V60;JLa/zt0;La/Zi0;La/zw0;JFFLa/yh;La/ep;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
