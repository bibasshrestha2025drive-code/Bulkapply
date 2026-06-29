.class public final La/PU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zV;


# instance fields
.field public final a:La/MU;

.field public final b:La/xV;

.field public final c:I

.field public final synthetic d:La/xV;

.field public final synthetic e:La/fV;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(La/MU;La/xV;ILa/fV;ZIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/PU;->d:La/xV;

    iput-object p4, p0, La/PU;->e:La/fV;

    iput-boolean p5, p0, La/PU;->f:Z

    iput p6, p0, La/PU;->g:I

    iput p7, p0, La/PU;->h:I

    iput-wide p8, p0, La/PU;->i:J

    iput-object p1, p0, La/PU;->a:La/MU;

    iput-object p2, p0, La/PU;->b:La/xV;

    iput p3, p0, La/PU;->c:I

    return-void
.end method


# virtual methods
.method public final a(IJIII)La/VU;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v2, p1

    iget-object v1, v0, La/PU;->a:La/MU;

    invoke-virtual {v1, v2}, La/MU;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, La/MU;->b:La/LU;

    invoke-virtual {v1, v2}, La/PF;->l(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v0, La/PU;->b:La/xV;

    move-wide/from16 v14, p2

    invoke-virtual {v1, v2, v14, v15}, La/xV;->a(IJ)Ljava/util/List;

    move-result-object v10

    invoke-static/range {p2 .. p3}, La/Er;->f(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p2 .. p3}, La/Er;->j(J)I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    invoke-static/range {p2 .. p3}, La/Er;->e(J)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "does not have fixed height"

    invoke-static {v1}, La/CO;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static/range {p2 .. p3}, La/Er;->i(J)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, La/PU;->d:La/xV;

    iget-object v1, v1, La/xV;->b:La/zB0;

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v7

    iget-object v1, v0, La/PU;->e:La/fV;

    iget-object v5, v1, La/fV;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance v19, La/VU;

    move-object/from16 v1, v19

    iget-boolean v6, v0, La/PU;->f:Z

    iget-wide v11, v0, La/PU;->i:J

    iget v8, v0, La/PU;->g:I

    iget v9, v0, La/PU;->h:I

    move/from16 v2, p1

    move-object/from16 v16, v5

    move/from16 v5, p6

    move-object/from16 v14, v16

    move-wide/from16 v15, p2

    move/from16 v17, p4

    move/from16 v18, p5

    invoke-direct/range {v1 .. v18}, La/VU;-><init>(ILjava/lang/Object;IIZLa/bU;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V

    return-object v19
.end method
