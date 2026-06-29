.class public final La/ay0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Qx0;

.field public final synthetic b:La/V60;

.field public final synthetic c:Z

.field public final synthetic d:La/zw0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public constructor <init>(La/Qx0;La/V60;ZLa/zw0;JJJJJI)V
    .locals 0

    iput-object p1, p0, La/ay0;->a:La/Qx0;

    iput-object p2, p0, La/ay0;->b:La/V60;

    iput-boolean p3, p0, La/ay0;->c:Z

    iput-object p4, p0, La/ay0;->d:La/zw0;

    iput-wide p5, p0, La/ay0;->e:J

    iput-wide p7, p0, La/ay0;->f:J

    iput-wide p9, p0, La/ay0;->l:J

    iput-wide p11, p0, La/ay0;->m:J

    iput-wide p13, p0, La/ay0;->n:J

    iput p15, p0, La/ay0;->o:I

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

    iget v1, v0, La/ay0;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget-wide v7, v0, La/ay0;->f:J

    iget-wide v9, v0, La/ay0;->l:J

    iget-object v1, v0, La/ay0;->a:La/Qx0;

    iget-object v2, v0, La/ay0;->b:La/V60;

    iget-boolean v3, v0, La/ay0;->c:Z

    iget-object v4, v0, La/ay0;->d:La/zw0;

    iget-wide v5, v0, La/ay0;->e:J

    iget-wide v11, v0, La/ay0;->m:J

    iget-wide v13, v0, La/ay0;->n:J

    invoke-static/range {v1 .. v16}, La/by0;->b(La/Qx0;La/V60;ZLa/zw0;JJJJJLa/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
