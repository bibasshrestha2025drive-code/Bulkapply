.class public final La/JU;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:La/fV;

.field public final synthetic d:La/xe0;

.field public final synthetic e:Z

.field public final synthetic f:La/XF;

.field public final synthetic l:Z

.field public final synthetic m:La/G7;

.field public final synthetic n:La/Qc;

.field public final synthetic o:La/Nc;

.field public final synthetic p:La/AJ;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/V60;La/fV;La/YK;La/xe0;ZLa/XF;ZLa/G7;La/Qc;La/Nc;La/AJ;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/JU;->a:I

    .line 2
    iput-object p1, p0, La/JU;->b:La/V60;

    iput-object p2, p0, La/JU;->c:La/fV;

    iput-object p3, p0, La/JU;->s:Ljava/lang/Object;

    iput-object p4, p0, La/JU;->d:La/xe0;

    iput-boolean p5, p0, La/JU;->e:Z

    iput-object p6, p0, La/JU;->f:La/XF;

    iput-boolean p7, p0, La/JU;->l:Z

    iput-object p8, p0, La/JU;->m:La/G7;

    iput-object p9, p0, La/JU;->n:La/Qc;

    iput-object p10, p0, La/JU;->o:La/Nc;

    iput-object p11, p0, La/JU;->p:La/AJ;

    iput p12, p0, La/JU;->q:I

    iput p13, p0, La/JU;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/WK;La/V60;La/fV;La/xe0;ZLa/Qc;La/Nc;La/XF;ZLa/G7;La/AJ;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/JU;->a:I

    .line 1
    iput-object p1, p0, La/JU;->s:Ljava/lang/Object;

    iput-object p2, p0, La/JU;->b:La/V60;

    iput-object p3, p0, La/JU;->c:La/fV;

    iput-object p4, p0, La/JU;->d:La/xe0;

    iput-boolean p5, p0, La/JU;->e:Z

    iput-object p6, p0, La/JU;->n:La/Qc;

    iput-object p7, p0, La/JU;->o:La/Nc;

    iput-object p8, p0, La/JU;->f:La/XF;

    iput-boolean p9, p0, La/JU;->l:Z

    iput-object p10, p0, La/JU;->m:La/G7;

    iput-object p11, p0, La/JU;->p:La/AJ;

    iput p12, p0, La/JU;->q:I

    iput p13, p0, La/JU;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, La/JU;->a:I

    move-object/from16 v13, p1

    check-cast v13, La/Dq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/JU;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget v1, v0, La/JU;->r:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v15

    iget-object v9, v0, La/JU;->m:La/G7;

    iget-object v10, v0, La/JU;->n:La/Qc;

    iget-object v2, v0, La/JU;->b:La/V60;

    iget-object v3, v0, La/JU;->c:La/fV;

    iget-object v1, v0, La/JU;->s:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, La/YK;

    iget-object v5, v0, La/JU;->d:La/xe0;

    iget-boolean v6, v0, La/JU;->e:Z

    iget-object v7, v0, La/JU;->f:La/XF;

    iget-boolean v8, v0, La/JU;->l:Z

    iget-object v11, v0, La/JU;->o:La/Nc;

    iget-object v12, v0, La/JU;->p:La/AJ;

    invoke-static/range {v2 .. v15}, La/OH0;->h(La/V60;La/fV;La/YK;La/xe0;ZLa/XF;ZLa/G7;La/Qc;La/Nc;La/AJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/JU;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget v1, v0, La/JU;->r:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v15

    iget-object v1, v0, La/JU;->s:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La/WK;

    iget-object v9, v0, La/JU;->f:La/XF;

    iget-boolean v10, v0, La/JU;->l:Z

    iget-object v3, v0, La/JU;->b:La/V60;

    iget-object v4, v0, La/JU;->c:La/fV;

    iget-object v5, v0, La/JU;->d:La/xe0;

    iget-boolean v6, v0, La/JU;->e:Z

    iget-object v7, v0, La/JU;->n:La/Qc;

    iget-object v8, v0, La/JU;->o:La/Nc;

    iget-object v11, v0, La/JU;->m:La/G7;

    iget-object v12, v0, La/JU;->p:La/AJ;

    invoke-static/range {v2 .. v15}, La/Yv0;->f(La/WK;La/V60;La/fV;La/xe0;ZLa/Qc;La/Nc;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
