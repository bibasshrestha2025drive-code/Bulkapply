.class public final La/HU;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:La/fW;

.field public final synthetic d:La/xe0;

.field public final synthetic e:Z

.field public final synthetic f:La/XF;

.field public final synthetic l:Z

.field public final synthetic m:La/G7;

.field public final synthetic n:La/AJ;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/V60;La/fW;La/xe0;ZLjava/lang/Object;Ljava/lang/Object;La/XF;ZLa/G7;La/AJ;III)V
    .locals 0

    iput p13, p0, La/HU;->a:I

    iput-object p1, p0, La/HU;->b:La/V60;

    iput-object p2, p0, La/HU;->c:La/fW;

    iput-object p3, p0, La/HU;->d:La/xe0;

    iput-boolean p4, p0, La/HU;->e:Z

    iput-object p5, p0, La/HU;->q:Ljava/lang/Object;

    iput-object p6, p0, La/HU;->r:Ljava/lang/Object;

    iput-object p7, p0, La/HU;->f:La/XF;

    iput-boolean p8, p0, La/HU;->l:Z

    iput-object p9, p0, La/HU;->m:La/G7;

    iput-object p10, p0, La/HU;->n:La/AJ;

    iput p11, p0, La/HU;->o:I

    iput p12, p0, La/HU;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v1, v0, La/HU;->a:I

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/HU;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget-boolean v9, v0, La/HU;->l:Z

    iget v14, v0, La/HU;->p:I

    iget-object v2, v0, La/HU;->b:La/V60;

    iget-object v3, v0, La/HU;->c:La/fW;

    iget-object v4, v0, La/HU;->d:La/xe0;

    iget-boolean v5, v0, La/HU;->e:Z

    iget-object v1, v0, La/HU;->q:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La/Nc;

    iget-object v1, v0, La/HU;->r:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, La/zg;

    iget-object v8, v0, La/HU;->f:La/XF;

    iget-object v10, v0, La/HU;->m:La/G7;

    iget-object v11, v0, La/HU;->n:La/AJ;

    invoke-static/range {v2 .. v14}, La/km0;->p(La/V60;La/fW;La/xe0;ZLa/Nc;La/zg;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/HU;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget-boolean v9, v0, La/HU;->l:Z

    iget v14, v0, La/HU;->p:I

    iget-object v2, v0, La/HU;->b:La/V60;

    iget-object v3, v0, La/HU;->c:La/fW;

    iget-object v4, v0, La/HU;->d:La/xe0;

    iget-boolean v5, v0, La/HU;->e:Z

    iget-object v1, v0, La/HU;->q:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La/Qc;

    iget-object v1, v0, La/HU;->r:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, La/p5;

    iget-object v8, v0, La/HU;->f:La/XF;

    iget-object v10, v0, La/HU;->m:La/G7;

    iget-object v11, v0, La/HU;->n:La/AJ;

    invoke-static/range {v2 .. v14}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
