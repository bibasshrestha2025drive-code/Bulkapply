.class public final La/Rp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Bz0;

.field public final synthetic b:La/aX;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic l:La/zJ;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/Bz0;La/aX;ZLjava/lang/String;Ljava/lang/String;JLa/zJ;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Rp0;->a:La/Bz0;

    iput-object p2, p0, La/Rp0;->b:La/aX;

    iput-boolean p3, p0, La/Rp0;->c:Z

    iput-object p4, p0, La/Rp0;->d:Ljava/lang/String;

    iput-object p5, p0, La/Rp0;->e:Ljava/lang/String;

    iput-wide p6, p0, La/Rp0;->f:J

    iput-object p8, p0, La/Rp0;->l:La/zJ;

    iput p9, p0, La/Rp0;->m:I

    iput p10, p0, La/Rp0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v8

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v1, La/S60;->a:La/S60;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    iget-object v2, v0, La/Rp0;->a:La/Bz0;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, La/Ij0;->k(La/V60;F)La/V60;

    move-result-object v9

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, La/cr0;->b(F)La/br0;

    move-result-object v10

    sget-object v1, La/Yn;->a:La/Pz0;

    move-object v2, v8

    check-cast v2, La/Iq;

    invoke-virtual {v2, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v1, v1, La/Xn;->p:J

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-wide/16 v3, 0x0

    move-object v5, v8

    invoke-static/range {v1 .. v7}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v3

    const/16 v1, 0x8

    int-to-float v1, v1

    const/16 v2, 0x3e

    invoke-static {v1, v2}, La/OH0;->s(FI)La/fk;

    move-result-object v4

    new-instance v1, La/Qp0;

    iget-object v12, v0, La/Rp0;->b:La/aX;

    iget-object v14, v0, La/Rp0;->d:Ljava/lang/String;

    iget-object v15, v0, La/Rp0;->e:Ljava/lang/String;

    iget v2, v0, La/Rp0;->m:I

    iget v5, v0, La/Rp0;->n:I

    iget-boolean v13, v0, La/Rp0;->c:Z

    iget-wide v6, v0, La/Rp0;->f:J

    iget-object v11, v0, La/Rp0;->l:La/zJ;

    move-object/from16 v18, v11

    move-object v11, v1

    move-wide/from16 v16, v6

    move/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, La/Qp0;-><init>(La/aX;ZLjava/lang/String;Ljava/lang/String;JLa/zJ;II)V

    const v2, 0x72f382e8

    invoke-static {v2, v1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/4 v5, 0x0

    const/high16 v11, 0x30000

    const/16 v12, 0x10

    move-object v1, v9

    move-object v2, v10

    move-object v7, v8

    move v8, v11

    move v9, v12

    invoke-static/range {v1 .. v9}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
