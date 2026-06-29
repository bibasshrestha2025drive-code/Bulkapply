.class public final La/gs0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/DJ;

.field public final synthetic f:I

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:La/hM0;

.field public final synthetic o:La/ep;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;II)V
    .locals 0

    iput-object p1, p0, La/gs0;->a:La/V60;

    iput-object p2, p0, La/gs0;->b:La/DJ;

    iput-object p3, p0, La/gs0;->c:La/DJ;

    iput-object p4, p0, La/gs0;->d:La/DJ;

    iput-object p5, p0, La/gs0;->e:La/DJ;

    iput p6, p0, La/gs0;->f:I

    iput-wide p7, p0, La/gs0;->l:J

    iput-wide p9, p0, La/gs0;->m:J

    iput-object p11, p0, La/gs0;->n:La/hM0;

    iput-object p12, p0, La/gs0;->o:La/ep;

    iput p13, p0, La/gs0;->p:I

    iput p14, p0, La/gs0;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/gs0;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget-object v12, v0, La/gs0;->o:La/ep;

    iget-wide v9, v0, La/gs0;->m:J

    iget v15, v0, La/gs0;->q:I

    iget-object v1, v0, La/gs0;->a:La/V60;

    iget-object v2, v0, La/gs0;->b:La/DJ;

    iget-object v3, v0, La/gs0;->c:La/DJ;

    iget-object v4, v0, La/gs0;->d:La/DJ;

    iget-object v5, v0, La/gs0;->e:La/DJ;

    iget v6, v0, La/gs0;->f:I

    iget-wide v7, v0, La/gs0;->l:J

    iget-object v11, v0, La/gs0;->n:La/hM0;

    invoke-static/range {v1 .. v15}, La/is0;->a(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
