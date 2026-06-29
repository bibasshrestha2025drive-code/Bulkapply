.class public final La/rE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/zW;

.field public final synthetic b:La/LE0;

.field public final synthetic c:La/SE0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:La/Lb0;

.field public final synthetic l:La/FI0;

.field public final synthetic m:La/Ys;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/zW;La/LE0;La/SE0;ZZLa/Lb0;La/FI0;La/Ys;I)V
    .locals 0

    iput-object p1, p0, La/rE0;->a:La/zW;

    iput-object p2, p0, La/rE0;->b:La/LE0;

    iput-object p3, p0, La/rE0;->c:La/SE0;

    iput-boolean p4, p0, La/rE0;->d:Z

    iput-boolean p5, p0, La/rE0;->e:Z

    iput-object p6, p0, La/rE0;->f:La/Lb0;

    iput-object p7, p0, La/rE0;->l:La/FI0;

    iput-object p8, p0, La/rE0;->m:La/Ys;

    iput p9, p0, La/rE0;->n:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v2, v3, :cond_0

    new-instance v2, La/qF0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, La/qF0;

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, La/mv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, La/mv;

    new-instance v2, La/qE0;

    iget-object v5, v0, La/rE0;->a:La/zW;

    iget-object v6, v0, La/rE0;->b:La/LE0;

    iget-object v7, v0, La/rE0;->c:La/SE0;

    iget-object v12, v0, La/rE0;->l:La/FI0;

    iget-boolean v8, v0, La/rE0;->d:Z

    iget-boolean v9, v0, La/rE0;->e:Z

    iget-object v11, v0, La/rE0;->f:La/Lb0;

    iget-object v14, v0, La/rE0;->m:La/Ys;

    iget v15, v0, La/rE0;->n:I

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, La/qE0;-><init>(La/zW;La/LE0;La/SE0;ZZLa/qF0;La/Lb0;La/FI0;La/mv;La/Ys;I)V

    invoke-virtual {v1, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, La/s;

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    const/4 v15, 0x1

    const-class v17, La/qE0;

    const-string v18, "process"

    const/16 v21, 0x8

    move-object v14, v5

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, La/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, La/rS;

    check-cast v5, La/AJ;

    invoke-static {v5}, Landroidx/compose/ui/input/key/a;->a(La/AJ;)La/V60;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, La/Iq;->q(Z)V

    return-object v2
.end method
