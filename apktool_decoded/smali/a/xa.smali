.class public final La/xa;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/hM0;

.field public final synthetic b:F

.field public final synthetic c:La/IG0;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/yF0;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/ep;


# direct methods
.method public constructor <init>(La/hM0;FLa/IG0;La/DJ;La/yF0;La/DJ;La/ep;)V
    .locals 0

    iput-object p1, p0, La/xa;->a:La/hM0;

    iput p2, p0, La/xa;->b:F

    iput-object p3, p0, La/xa;->c:La/IG0;

    iput-object p4, p0, La/xa;->d:La/DJ;

    iput-object p5, p0, La/xa;->e:La/yF0;

    iput-object p6, p0, La/xa;->f:La/DJ;

    iput-object p7, p0, La/xa;->l:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, La/S60;->a:La/S60;

    iget-object v3, v0, La/xa;->a:La/hM0;

    invoke-static {v2, v3}, La/HM0;->a(La/V60;La/hM0;)La/V60;

    move-result-object v2

    invoke-static {v2}, La/Yv0;->l(La/V60;)La/V60;

    move-result-object v2

    const/4 v3, 0x0

    iget v4, v0, La/xa;->b:F

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v6

    check-cast v1, La/Iq;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, La/wa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, La/wa;

    iget-object v2, v0, La/xa;->c:La/IG0;

    iget-wide v8, v2, La/IG0;->c:J

    sget-object v16, La/Rc;->e:La/Mc;

    sget-object v17, La/Rc;->a:La/Mu0;

    iget-object v3, v0, La/xa;->l:La/ep;

    move-object/from16 v19, v3

    const/high16 v21, 0x6c00000

    const/16 v22, 0xc36

    iget-wide v10, v2, La/IG0;->d:J

    iget-wide v12, v2, La/IG0;->e:J

    iget-object v14, v0, La/xa;->d:La/DJ;

    iget-object v15, v0, La/xa;->e:La/yF0;

    iget-object v2, v0, La/xa;->f:La/DJ;

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-static/range {v6 .. v22}, La/Da;->c(La/V60;La/wa;JJJLa/DJ;La/yF0;La/Oc;La/Nc;La/DJ;La/ep;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
