.class public final La/Sb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/Sb;->a:I

    iput-object p2, p0, La/Sb;->b:Ljava/lang/Object;

    iput-object p3, p0, La/Sb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, La/Sb;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Pe0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const-string v4, "jvxBGoc49grY4VMcmmjfCfrpThaG\n"

    const-string v5, "qogpc/QcvmU=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Ib0;

    iget-object v2, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, La/rC;->a:La/rC;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast v3, La/Iq;

    const v1, 0x55811d3

    invoke-virtual {v3, v1}, La/Iq;->U(I)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v1

    sget-object v2, La/XC0;->f:La/Ag;

    const-string v5, "Bu+MTCczHdFtnog/ZHgdtnTslzp6eHiwdpyeTCczGuoxj5Z5ezlS7g==\n"

    const-string v6, "RaykDkhLNIE=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v2

    const-string v5, "y4Uq2CNy8PT871K8Yzqzs6HxO9RxOa+3xPQxuHo537K78zXYcT6mu8Sne/s3f7Hq/OU6pC95+ek=\n"

    const-string v6, "iMYClEILn4E=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v5, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v3, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v7, La/zq;->h:La/yq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La/yq;->b:La/Wq;

    const-string v8, "jxNnRNripNWuPCpV0Pqn2781AXnb8v7k5GFjJJak4oGMYXsmjqCbjfYTIHvP+KTVrjwqZZH8o5f1\nOSh82Oc=\n"

    const-string v9, "zFBPFr+X17Q=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, La/Iq;->Y()V

    iget-boolean v8, v3, La/Iq;->O:Z

    if-eqz v8, :cond_1

    invoke-virtual {v3, v7}, La/Iq;->m(La/zJ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_0
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v3, v7, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v3, v2, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v6, v3, La/Iq;->O:Z

    if-nez v6, :cond_2

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v3, v5, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_3
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v3, v2, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "kvauxII4OOid+KbG3nQgu6XirvOCfmi/\n"

    const-string v2, "0cGchLEMDtA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "vfmJRdNONw+a+M5ZlUE8XYf+wFmVSzMJlvHGWMwG\n"

    const-string v2, "85apKrUoUn0=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v3, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v7, v1, La/Xn;->s:J

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v3

    invoke-static/range {v5 .. v29}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, La/Iq;->q(Z)V

    invoke-virtual {v3, v4}, La/Iq;->q(Z)V

    goto :goto_1

    :cond_4
    check-cast v3, La/Iq;

    const v2, 0x55d8f9a

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v6, 0xa

    int-to-float v6, v6

    new-instance v7, La/ze0;

    invoke-direct {v7, v2, v6, v2, v6}, La/ze0;-><init>(FFFF)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2}, La/Rc;->g(F)La/Pc;

    move-result-object v9

    const v2, -0x1899bf52

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    invoke-virtual {v3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, La/zy;

    const/4 v2, 0x2

    invoke-direct {v6, v2, v1}, La/zy;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v6

    check-cast v14, La/AJ;

    invoke-virtual {v3, v4}, La/Iq;->q(Z)V

    const/16 v16, 0x6186

    const/16 v17, 0x1ea

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v3

    invoke-static/range {v5 .. v17}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    invoke-virtual {v3, v4}, La/Iq;->q(Z)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "7/Zp9nHVjvim8m7sY5OB8g==\n"

    const-string v6, "y4IBnwLx7Zc=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "jFs=\n"

    const-string v4, "5S9h0E4aDnw=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/o70;->c(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "HqaybvD4K8RXorV04r4kzg==\n"

    const-string v6, "OtLaB4PcSKs=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "65g=\n"

    const-string v4, "guxaI0xuYio=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/Li0;->h(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "5+7FCoHkYbyu6sIQk6Jutg==\n"

    const-string v6, "w5qtY/LAAtM=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "Vyw=\n"

    const-string v4, "Plgz65WlT7E=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/LN0;->g(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "eFyVBkQYRd0xWJIcVl5K1w==\n"

    const-string v6, "XCj9bzc8JrI=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "lX4=\n"

    const-string v4, "/AocS1sVT5k=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/AQ;->e(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "N7OsiYdZnzx+t6uTlR+QNg==\n"

    const-string v6, "E8fE4PR9/FM=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "R7zdv5jNW2xO\n"

    const-string v4, "Jd2+1Mu5Og8=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "xn02LNWLt1rD\n"

    const-string v4, "px5VQ6DlwxM=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v2, La/i00;

    const/4 v4, 0x0

    iget-object v5, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/navigation/NavHostController;

    invoke-static {v5, v2, v1, v3, v4}, La/Yv0;->a(Landroidx/navigation/NavController;La/i00;Ljava/lang/String;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "lf4/rWIShSDc+ji3cFSKKg==\n"

    const-string v6, "sYpXxBE25k8=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "8uI=\n"

    const-string v4, "m5bW3ije8NE=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/tB;->t(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "vvwpxrZ1PKr3+C7cpDMzoA==\n"

    const-string v6, "mohBr8VRX8U=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "D/k=\n"

    const-string v4, "Zo1CUKZWpts=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/tB;->n(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "CTQ+D/octm9AMDkV6Fq5ZQ==\n"

    const-string v6, "LUBWZok41QA=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "MzM=\n"

    const-string v4, "Wkfrih1Nqk8=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/tB;->k(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "S2acBhsflAUCYpscCVmbDw==\n"

    const-string v6, "bxL0b2g792o=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "uJY=\n"

    const-string v4, "0eLNeqpkdg0=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/AQ;->b(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "M9d79e0S34Z603zv/1TQjA==\n"

    const-string v6, "F6MTnJ42vOk=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "FWM=\n"

    const-string v4, "fBd7tzy3hrI=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/OH0;->c(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "EQjQCTlHOL1YDNcTKwE3tw==\n"

    const-string v6, "NXy4YEpjW9I=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "OuY=\n"

    const-string v4, "U5IVYuvAFSQ=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/km0;->l(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "gsuJK4beA7PLz44xlJgMuQ==\n"

    const-string v6, "pr/hQvX6YNw=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "mq8=\n"

    const-string v4, "89sFRsvq68E=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/fR;->d(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "7ECEYQ/1CemlRIN7HbMG4w==\n"

    const-string v6, "yDTsCHzRaoY=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "Os8=\n"

    const-string v4, "U7vALr0RV58=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/AQ;->k(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "Pf8j0BeaXMR0+yTKBdxTzg==\n"

    const-string v6, "GYtLuWS+P6s=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "IeM=\n"

    const-string v4, "SJcS//l8n8I=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/zQ;->a(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "WjUYLEIndBMTMR82UGF7GQ==\n"

    const-string v6, "fkFwRTEDF3w=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "6JM=\n"

    const-string v4, "gefBHgn0l8k=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/wO0;->b(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "PqfnWSC87Ax3o+BDMvrjBg==\n"

    const-string v6, "GtOPMFOYj2M=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "mTc=\n"

    const-string v4, "8EPXKD+rD+k=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/nl;->f(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "3KghksX58mWVrCaI17/9bw==\n"

    const-string v6, "+NxJ+7bdkQo=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "YWA=\n"

    const-string v4, "CBQp5QYXvTc=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/fR;->c(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "QfGv/X7CNqAI9ajnbIQ5qg==\n"

    const-string v6, "ZYXHlA3mVc8=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "r08=\n"

    const-string v4, "xjuBYTv5h/w=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/Il0;->d(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v6, p3

    check-cast v6, La/Dq;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    const-string v4, "SIhiUkC4G2IBjGVIUv4UaA==\n"

    const-string v5, "bPwKOzOceA0=\n"

    invoke-static {v3, v4, v5, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "1L8=\n"

    const-string v3, "vcuQZFqf5Iw=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, La/i00;

    const/4 v7, 0x0

    const/4 v8, 0x4

    iget-object v1, v0, La/Sb;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroidx/navigation/NavHostController;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, La/rk0;->g(Landroidx/navigation/NavController;La/i00;ZLa/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "VkhkFGJeuzgfTGMOcBi0Mg==\n"

    const-string v6, "cjwMfRF62Fc=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "Qsc=\n"

    const-string v4, "K7NFWFg1Ui0=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/Tf0;->p(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "kJPe/kzqm23Zl9nkXqyUZw==\n"

    const-string v6, "tOe2lz/O+AI=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "02s=\n"

    const-string v4, "uh/+3fU8h2U=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/q30;->k(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "C+QaFTf7keBC4B0PJb2e6g==\n"

    const-string v6, "L5ByfETf8o8=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "Vbg=\n"

    const-string v4, "PMwqDdbqujc=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/zj0;->m(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "ixDeth4KednCFNmsDEx20w==\n"

    const-string v6, "r2S2320uGrY=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "NUE=\n"

    const-string v4, "XDWuAItrZAw=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/pv;->b(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, La/C9;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    const-string v5, "ldLO+wclB/nc1snhFWMI8w==\n"

    const-string v6, "saamknQBZJY=\n"

    invoke-static {v4, v5, v6, v1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string v1, "9XU=\n"

    const-string v4, "nAF5KxagCSE=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, La/Sb;->c:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, v0, La/Sb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, La/Sp0;->h(Landroidx/navigation/NavController;La/i00;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
