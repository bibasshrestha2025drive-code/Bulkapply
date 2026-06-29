.class public final La/u7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# static fields
.field public static final b:La/u7;

.field public static final c:La/u7;

.field public static final d:La/u7;

.field public static final e:La/u7;

.field public static final f:La/u7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, La/u7;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/u7;-><init>(II)V

    sput-object v0, La/u7;->b:La/u7;

    new-instance v0, La/u7;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La/u7;-><init>(II)V

    sput-object v0, La/u7;->c:La/u7;

    new-instance v0, La/u7;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La/u7;-><init>(II)V

    sput-object v0, La/u7;->d:La/u7;

    new-instance v0, La/u7;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La/u7;-><init>(II)V

    sput-object v0, La/u7;->e:La/u7;

    new-instance v0, La/u7;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, La/u7;-><init>(II)V

    sput-object v0, La/u7;->f:La/u7;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, La/u7;->a:I

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v0, La/KI0;->a:La/KI0;

    const v1, 0x15733969

    const/4 v2, 0x2

    sget-object v3, La/Cq;->a:La/Qi;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget v6, v5, La/u7;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, La/V60;

    move-object/from16 v0, p2

    check-cast v0, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, La/Iq;

    invoke-virtual {v0, v1}, La/Iq;->U(I)V

    sget-object v1, La/GM0;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, La/Nw0;->d(La/Dq;)La/GM0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_0

    if-ne v6, v3, :cond_1

    :cond_0
    new-instance v6, La/VO;

    iget-object v1, v1, La/GM0;->e:La/m9;

    invoke-direct {v6, v1}, La/VO;-><init>(La/hM0;)V

    invoke-virtual {v0, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, La/VO;

    invoke-virtual {v0, v4}, La/Iq;->q(Z)V

    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La/V60;

    move-object/from16 v0, p2

    check-cast v0, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v0, La/Iq;

    invoke-virtual {v0, v1}, La/Iq;->U(I)V

    sget-object v1, La/GM0;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, La/Nw0;->d(La/Dq;)La/GM0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, La/VO;

    iget-object v1, v1, La/GM0;->c:La/m9;

    invoke-direct {v6, v1}, La/VO;-><init>(La/hM0;)V

    invoke-virtual {v0, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, La/VO;

    invoke-virtual {v0, v4}, La/Iq;->q(Z)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, La/aH0;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v3, -0x44d2bf44

    invoke-virtual {v1, v3}, La/Iq;->U(I)V

    sget-object v3, La/MO;->a:La/MO;

    sget-object v6, La/MO;->b:La/MO;

    invoke-interface {v0, v3, v6}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x43

    if-eqz v7, :cond_4

    sget-object v0, La/KA;->d:La/y3;

    invoke-static {v8, v4, v0, v2}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v0, v6, v3}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, La/MO;->c:La/MO;

    invoke-interface {v0, v2, v6}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v2, v3, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v0, La/KA;->d:La/y3;

    new-instance v2, La/GH0;

    const/16 v3, 0x53

    invoke-direct {v2, v3, v8, v0}, La/GH0;-><init>(IILa/JA;)V

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v4}, La/Iq;->q(Z)V

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, La/G30;

    move-object/from16 v1, p2

    check-cast v1, La/z30;

    move-object/from16 v3, p3

    check-cast v3, La/Er;

    iget-wide v6, v3, La/Er;->a:J

    sget v3, La/Ul0;->a:F

    invoke-interface {v0, v3}, La/Yw;->V(F)I

    move-result v3

    mul-int/2addr v2, v3

    invoke-static {v6, v7, v4, v2}, La/Fr;->i(JII)J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, La/z30;->e(J)La/Mh0;

    move-result-object v1

    iget v4, v1, La/Mh0;->b:I

    sub-int/2addr v4, v2

    iget v2, v1, La/Mh0;->a:I

    new-instance v6, La/gH;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v3, v7}, La/gH;-><init>(Ljava/lang/Object;II)V

    sget-object v1, La/sC;->a:La/sC;

    invoke-interface {v0, v2, v4, v1, v6}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, La/Qx0;

    move-object/from16 v20, p2

    check-cast v20, La/Dq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_8

    move-object/from16 v3, v20

    check-cast v3, La/Iq;

    invoke-virtual {v3, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x4

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_a

    move-object/from16 v2, v20

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_3

    :cond_a
    :goto_2
    and-int/lit8 v21, v1, 0xe

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v6 .. v21}, La/by0;->b(La/Qx0;La/V60;ZLa/zw0;JJJJJLa/Dq;I)V

    :goto_3
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/hr0;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_c

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, La/Iq;->O()V

    :cond_c
    :goto_4
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, La/V60;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, -0x7ec5e7f9

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    sget-object v2, La/uF0;->a:La/dr;

    invoke-virtual {v1, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/tF0;

    iget-wide v6, v2, La/tF0;->a:J

    sget-object v2, La/S60;->a:La/S60;

    invoke-virtual {v1, v6, v7}, La/Iq;->g(J)Z

    move-result v8

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v3, :cond_e

    :cond_d
    new-instance v9, La/t7;

    invoke-direct {v9, v6, v7, v4}, La/t7;-><init>(JI)V

    invoke-virtual {v1, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, La/AJ;

    invoke-static {v2, v9}, Landroidx/compose/ui/draw/a;->b(La/V60;La/AJ;)La/V60;

    move-result-object v2

    invoke-interface {v0, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual {v1, v4}, La/Iq;->q(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
