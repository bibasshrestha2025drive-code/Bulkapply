.class public final La/Yx0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/DJ;

.field public final synthetic d:Z

.field public final synthetic e:La/zw0;

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:La/ep;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(La/V60;La/DJ;La/DJ;ZLa/zw0;JJJJLa/ep;I)V
    .locals 0

    iput-object p1, p0, La/Yx0;->a:La/V60;

    iput-object p2, p0, La/Yx0;->b:La/DJ;

    iput-object p3, p0, La/Yx0;->c:La/DJ;

    iput-boolean p4, p0, La/Yx0;->d:Z

    iput-object p5, p0, La/Yx0;->e:La/zw0;

    iput-wide p6, p0, La/Yx0;->f:J

    iput-wide p8, p0, La/Yx0;->l:J

    iput-wide p10, p0, La/Yx0;->m:J

    iput-wide p12, p0, La/Yx0;->n:J

    iput-object p14, p0, La/Yx0;->o:La/ep;

    iput p15, p0, La/Yx0;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/Yx0;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget-object v14, v0, La/Yx0;->o:La/ep;

    iget-wide v8, v0, La/Yx0;->l:J

    iget-wide v10, v0, La/Yx0;->m:J

    iget-object v1, v0, La/Yx0;->a:La/V60;

    iget-object v2, v0, La/Yx0;->b:La/DJ;

    iget-object v3, v0, La/Yx0;->c:La/DJ;

    iget-boolean v4, v0, La/Yx0;->d:Z

    iget-object v5, v0, La/Yx0;->e:La/zw0;

    iget-wide v6, v0, La/Yx0;->f:J

    iget-wide v12, v0, La/Yx0;->n:J

    invoke-static/range {v1 .. v16}, La/by0;->a(La/V60;La/DJ;La/DJ;ZLa/zw0;JJJJLa/ep;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
