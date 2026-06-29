.class public final La/fe0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/DJ;

.field public final synthetic b:La/ep;

.field public final synthetic c:La/ep;

.field public final synthetic d:La/ep;

.field public final synthetic e:La/ep;

.field public final synthetic f:La/ep;

.field public final synthetic l:La/ep;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:La/AJ;

.field public final synthetic p:La/ep;

.field public final synthetic q:La/ep;

.field public final synthetic r:La/xe0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(La/DJ;La/ep;La/ep;La/ep;La/ep;La/ep;La/ep;ZFLa/AJ;La/ep;La/ep;La/xe0;II)V
    .locals 0

    iput-object p1, p0, La/fe0;->a:La/DJ;

    iput-object p2, p0, La/fe0;->b:La/ep;

    iput-object p3, p0, La/fe0;->c:La/ep;

    iput-object p4, p0, La/fe0;->d:La/ep;

    iput-object p5, p0, La/fe0;->e:La/ep;

    iput-object p6, p0, La/fe0;->f:La/ep;

    iput-object p7, p0, La/fe0;->l:La/ep;

    iput-boolean p8, p0, La/fe0;->m:Z

    iput p9, p0, La/fe0;->n:F

    iput-object p10, p0, La/fe0;->o:La/AJ;

    iput-object p11, p0, La/fe0;->p:La/ep;

    iput-object p12, p0, La/fe0;->q:La/ep;

    iput-object p13, p0, La/fe0;->r:La/xe0;

    iput p14, p0, La/fe0;->s:I

    iput p15, p0, La/fe0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/fe0;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v15

    iget v1, v0, La/fe0;->t:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget-object v11, v0, La/fe0;->p:La/ep;

    iget-object v1, v0, La/fe0;->a:La/DJ;

    iget-object v2, v0, La/fe0;->b:La/ep;

    iget-object v3, v0, La/fe0;->c:La/ep;

    iget-object v4, v0, La/fe0;->d:La/ep;

    iget-object v5, v0, La/fe0;->e:La/ep;

    iget-object v6, v0, La/fe0;->f:La/ep;

    iget-object v7, v0, La/fe0;->l:La/ep;

    iget-boolean v8, v0, La/fe0;->m:Z

    iget v9, v0, La/fe0;->n:F

    iget-object v10, v0, La/fe0;->o:La/AJ;

    iget-object v12, v0, La/fe0;->q:La/ep;

    iget-object v13, v0, La/fe0;->r:La/xe0;

    invoke-static/range {v1 .. v16}, La/he0;->b(La/DJ;La/ep;La/ep;La/ep;La/ep;La/ep;La/ep;ZFLa/AJ;La/ep;La/ep;La/xe0;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
