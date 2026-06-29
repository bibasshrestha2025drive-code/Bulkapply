.class public final La/ZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zV;


# instance fields
.field public final a:La/XV;

.field public final b:La/xV;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:La/xV;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:La/p5;

.field public final synthetic i:La/zg;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:La/fW;


# direct methods
.method public constructor <init>(JZLa/XV;La/xV;IILa/p5;La/zg;ZIIJLa/fW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, La/ZV;->d:Z

    iput-object p5, p0, La/ZV;->e:La/xV;

    iput p6, p0, La/ZV;->f:I

    iput p7, p0, La/ZV;->g:I

    iput-object p8, p0, La/ZV;->h:La/p5;

    iput-object p9, p0, La/ZV;->i:La/zg;

    iput-boolean p10, p0, La/ZV;->j:Z

    iput p11, p0, La/ZV;->k:I

    iput p12, p0, La/ZV;->l:I

    iput-wide p13, p0, La/ZV;->m:J

    iput-object p15, p0, La/ZV;->n:La/fW;

    iput-object p4, p0, La/ZV;->a:La/XV;

    iput-object p5, p0, La/ZV;->b:La/xV;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, La/Fr;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, La/ZV;->c:J

    return-void
.end method


# virtual methods
.method public final a(IJ)La/cW;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, La/ZV;->a:La/XV;

    invoke-virtual {v1, v2}, La/XV;->b(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v1, La/XV;->b:La/WV;

    invoke-virtual {v1, v2}, La/PF;->l(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, La/ZV;->b:La/xV;

    move-wide/from16 v11, p2

    invoke-virtual {v1, v2, v11, v12}, La/xV;->a(IJ)Ljava/util/List;

    move-result-object v3

    iget v1, v0, La/ZV;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move/from16 v16, v1

    goto :goto_1

    :cond_0
    iget v1, v0, La/ZV;->g:I

    goto :goto_0

    :goto_1
    new-instance v19, La/cW;

    iget-object v1, v0, La/ZV;->e:La/xV;

    iget-object v1, v1, La/xV;->b:La/zB0;

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v7

    iget-object v1, v0, La/ZV;->n:La/fW;

    iget-object v1, v1, La/fW;->m:Landroidx/compose/foundation/lazy/layout/b;

    iget-boolean v8, v0, La/ZV;->j:Z

    iget v9, v0, La/ZV;->k:I

    iget-boolean v4, v0, La/ZV;->d:Z

    iget-object v5, v0, La/ZV;->h:La/p5;

    iget-object v6, v0, La/ZV;->i:La/zg;

    iget v10, v0, La/ZV;->l:I

    move-object/from16 v17, v1

    iget-wide v1, v0, La/ZV;->m:J

    move-wide v12, v1

    move-object/from16 v1, v19

    move/from16 v2, p1

    move/from16 v11, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, p2

    invoke-direct/range {v1 .. v18}, La/cW;-><init>(ILjava/util/List;ZLa/p5;La/zg;La/bU;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    return-object v19
.end method
