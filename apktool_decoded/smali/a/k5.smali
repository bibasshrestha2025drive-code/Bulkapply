.class public final La/k5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/DJ;

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/zw0;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:La/DJ;

.field public final synthetic p:La/ep;


# direct methods
.method public constructor <init>(La/DJ;La/DJ;La/DJ;La/zw0;JFJJJLa/DJ;La/ep;)V
    .locals 0

    iput-object p1, p0, La/k5;->a:La/DJ;

    iput-object p2, p0, La/k5;->b:La/DJ;

    iput-object p3, p0, La/k5;->c:La/DJ;

    iput-object p4, p0, La/k5;->d:La/zw0;

    iput-wide p5, p0, La/k5;->e:J

    iput p7, p0, La/k5;->f:F

    iput-wide p8, p0, La/k5;->l:J

    iput-wide p10, p0, La/k5;->m:J

    iput-wide p12, p0, La/k5;->n:J

    iput-object p14, p0, La/k5;->o:La/DJ;

    iput-object p15, p0, La/k5;->p:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v12

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, La/j5;

    iget-object v2, v0, La/k5;->p:La/ep;

    iget-object v3, v0, La/k5;->o:La/DJ;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, La/j5;-><init>(La/DJ;La/ep;I)V

    const v2, 0x455a457c

    invoke-static {v2, v1, v12}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    sget v2, La/wx;->a:I

    const/16 v2, 0x1a

    invoke-static {v12, v2}, La/Yn;->d(La/Dq;I)J

    move-result-wide v10

    iget-wide v14, v0, La/k5;->m:J

    const/16 v20, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, La/k5;->a:La/DJ;

    iget-object v4, v0, La/k5;->b:La/DJ;

    iget-object v5, v0, La/k5;->c:La/DJ;

    iget-object v6, v0, La/k5;->d:La/zw0;

    iget-wide v7, v0, La/k5;->e:J

    iget v9, v0, La/k5;->f:F

    move-object/from16 p2, v3

    iget-wide v2, v0, La/k5;->l:J

    move-object/from16 v18, v12

    move-wide v12, v2

    iget-wide v2, v0, La/k5;->n:J

    move-wide/from16 v16, v2

    const/16 v19, 0x6

    move-object/from16 v3, p2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v20}, La/o5;->a(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/zw0;JFJJJJLa/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
