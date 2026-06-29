.class public final La/YZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/navigation/NavHostController;


# direct methods
.method public constructor <init>(ZFLjava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/YZ;->a:Z

    iput p2, p0, La/YZ;->b:F

    iput-object p3, p0, La/YZ;->c:Ljava/util/List;

    iput-object p4, p0, La/YZ;->d:Ljava/lang/String;

    iput-object p5, p0, La/YZ;->e:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    move-object v1, v14

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-boolean v1, v0, La/YZ;->a:Z

    if-eqz v1, :cond_5

    sget-object v15, La/S60;->a:La/S60;

    sget-object v1, La/Yn;->a:La/Pz0;

    move-object v13, v14

    check-cast v13, La/Iq;

    invoke-virtual {v13, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Xn;

    iget-wide v3, v3, La/Xn;->n:J

    sget-object v5, La/PF;->o:La/e70;

    invoke-static {v15, v3, v4, v5}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v3

    const-string v4, "aGpxfTXEVVFFAAkWaIQTEBoAYQkanBQIGWVvD3aQGHwfHGkGFpkTDxFqNlIvxU4SQF16DC2bUlpE\n"

    const-string v5, "KylZPlqoIDw=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v4, La/Rc;->c:La/Lc;

    sget-object v5, La/XC0;->s:La/yg;

    const/4 v6, 0x0

    invoke-static {v4, v5, v14, v6}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v4

    const-string v5, "CgjK3NEqB5I9YrK4kWJE1WB829CDYVjRBXnRvIhhKNR6ftXcg2ZR3QUqm//FJ0aMPWjaoN0hDo8=\n"

    const-string v6, "SUvikLBTaOc=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v5, v13, La/Iq;->P:I

    invoke-virtual {v13}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v14, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v7, La/zq;->h:La/yq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La/yq;->b:La/Wq;

    const-string v8, "J40zPenPPzMGon4s49c8PRerVQDo32UCTP83XaWJeWck/y9fvY0Aa16NdAL81T8zBqJ+HKLROHFd\np3wF68o=\n"

    const-string v9, "ZM4bb4y6TFI=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v13}, La/Iq;->Y()V

    iget-boolean v8, v13, La/Iq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v13, v7}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, La/Iq;->i0()V

    :goto_1
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v14, v7, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {v14, v4, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->g:La/iq;

    iget-boolean v6, v13, La/Iq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v13, v5, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v4, La/yq;->d:La/iq;

    invoke-static {v14, v4, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v3, "+H93VNss2Cj3fnRXgHWYc9VpJWDMK5otySEh\n"

    const-string v4, "u0dOFO8Z7R4=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v14

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v3, v1, La/Xn;->F:J

    int-to-float v7, v2

    new-instance v1, La/zc;

    iget-object v2, v0, La/YZ;->c:Ljava/util/List;

    iget-object v5, v0, La/YZ;->d:Ljava/lang/String;

    iget-object v6, v0, La/YZ;->e:Landroidx/navigation/NavHostController;

    const/4 v8, 0x3

    invoke-direct {v1, v2, v5, v6, v8}, La/zc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x194f1ac7

    invoke-static {v2, v1, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v10

    const v12, 0xc06000

    const/16 v16, 0x6b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v14

    move-object/from16 v17, v13

    move/from16 v13, v16

    invoke-static/range {v1 .. v13}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    iget v1, v0, La/YZ;->b:F

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v1

    invoke-static {v14, v1}, La/PJ0;->a(La/Dq;La/V60;)V

    const/4 v1, 0x1

    move-object/from16 v14, v17

    invoke-virtual {v14, v1}, La/Iq;->q(Z)V

    :cond_5
    :goto_2
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
