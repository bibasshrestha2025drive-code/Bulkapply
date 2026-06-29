.class public final La/XC;
.super La/kU;
.source "SourceFile"


# instance fields
.field public A:La/RC;

.field public B:J

.field public C:La/q5;

.field public final D:La/WC;

.field public final E:La/WC;

.field public t:La/eH0;

.field public u:La/ZG0;

.field public v:La/ZG0;

.field public w:La/ZG0;

.field public x:La/YC;

.field public y:La/PD;

.field public z:La/zJ;


# direct methods
.method public constructor <init>(La/eH0;La/ZG0;La/ZG0;La/ZG0;La/YC;La/PD;La/zJ;La/RC;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/XC;->t:La/eH0;

    iput-object p2, p0, La/XC;->u:La/ZG0;

    iput-object p3, p0, La/XC;->v:La/ZG0;

    iput-object p4, p0, La/XC;->w:La/ZG0;

    iput-object p5, p0, La/XC;->x:La/YC;

    iput-object p6, p0, La/XC;->y:La/PD;

    iput-object p7, p0, La/XC;->z:La/zJ;

    iput-object p8, p0, La/XC;->A:La/RC;

    sget-wide p1, La/V9;->a:J

    iput-wide p1, p0, La/XC;->B:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, La/Fr;->b(III)J

    new-instance p1, La/WC;

    invoke-direct {p1, p0, p2}, La/WC;-><init>(La/XC;I)V

    iput-object p1, p0, La/XC;->D:La/WC;

    new-instance p1, La/WC;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La/WC;-><init>(La/XC;I)V

    iput-object p1, p0, La/XC;->E:La/WC;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    sget-wide v0, La/V9;->a:J

    iput-wide v0, p0, La/XC;->B:J

    return-void
.end method

.method public final L0()La/q5;
    .locals 3

    iget-object v0, p0, La/XC;->t:La/eH0;

    invoke-virtual {v0}, La/eH0;->f()La/aH0;

    move-result-object v0

    sget-object v1, La/QC;->a:La/QC;

    sget-object v2, La/QC;->b:La/QC;

    invoke-interface {v0, v1, v2}, La/aH0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/XC;->x:La/YC;

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v0, v0, La/fH0;->c:La/Yk;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/XC;->y:La/PD;

    check-cast v0, La/QD;

    iget-object v0, v0, La/QD;->c:La/fH0;

    iget-object v0, v0, La/fH0;->c:La/Yk;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, v0, La/Yk;->a:La/Ag;

    goto :goto_2

    :cond_1
    iget-object v0, p0, La/XC;->y:La/PD;

    check-cast v0, La/QD;

    iget-object v0, v0, La/QD;->c:La/fH0;

    iget-object v0, v0, La/fH0;->c:La/Yk;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, La/XC;->x:La/YC;

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v0, v0, La/fH0;->c:La/Yk;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v1, v0, La/Yk;->a:La/Ag;

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La/XC;->t:La/eH0;

    iget-object v2, v2, La/eH0;->a:La/IN;

    invoke-virtual {v2}, La/IN;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, La/XC;->t:La/eH0;

    iget-object v3, v3, La/eH0;->d:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, La/XC;->C:La/q5;

    goto :goto_0

    :cond_0
    iget-object v2, v0, La/XC;->C:La/q5;

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, La/XC;->L0()La/q5;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, La/XC0;->b:La/Ag;

    :cond_1
    iput-object v2, v0, La/XC;->C:La/q5;

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, La/uQ;->u()Z

    move-result v2

    sget-object v3, La/sC;->a:La/sC;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    iget v4, v2, La/Mh0;->a:I

    iget v8, v2, La/Mh0;->b:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, La/XC;->B:J

    shr-long v10, v8, v7

    long-to-int v4, v10

    and-long/2addr v5, v8

    long-to-int v5, v5

    new-instance v6, La/y8;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v7}, La/y8;-><init>(La/Mh0;I)V

    invoke-interface {v1, v4, v5, v3, v6}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v2, v0, La/XC;->z:La/zJ;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, La/XC;->A:La/RC;

    iget-object v8, v2, La/RC;->a:La/ZG0;

    iget-object v9, v2, La/RC;->d:La/YC;

    iget-object v10, v2, La/RC;->e:La/PD;

    if-eqz v8, :cond_4

    new-instance v11, La/SC;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v10, v12}, La/SC;-><init>(La/YC;La/PD;I)V

    new-instance v12, La/SC;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v10, v13}, La/SC;-><init>(La/YC;La/PD;I)V

    invoke-virtual {v8, v11, v12}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v4

    :goto_1
    iget-object v11, v2, La/RC;->b:La/ZG0;

    if-eqz v11, :cond_5

    new-instance v12, La/SC;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v10, v13}, La/SC;-><init>(La/YC;La/PD;I)V

    new-instance v13, La/SC;

    const/4 v14, 0x3

    invoke-direct {v13, v9, v10, v14}, La/SC;-><init>(La/YC;La/PD;I)V

    invoke-virtual {v11, v12, v13}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v4

    :goto_2
    iget-object v12, v2, La/RC;->c:La/eH0;

    iget-object v12, v12, La/eH0;->a:La/IN;

    invoke-virtual {v12}, La/IN;->d()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La/QC;->a:La/QC;

    if-ne v12, v13, :cond_6

    move-object v12, v9

    check-cast v12, La/ZC;

    iget-object v12, v12, La/ZC;->b:La/fH0;

    move-object v12, v10

    check-cast v12, La/QD;

    iget-object v12, v12, La/QD;->c:La/fH0;

    goto :goto_3

    :cond_6
    move-object v12, v10

    check-cast v12, La/QD;

    iget-object v12, v12, La/QD;->c:La/fH0;

    move-object v12, v9

    check-cast v12, La/ZC;

    iget-object v12, v12, La/ZC;->b:La/fH0;

    :goto_3
    iget-object v2, v2, La/RC;->f:La/ZG0;

    if-eqz v2, :cond_7

    sget-object v12, La/st;->r:La/st;

    new-instance v13, La/c9;

    const/16 v14, 0xb

    invoke-direct {v13, v4, v9, v10, v14}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v13}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    new-instance v9, La/c9;

    const/16 v10, 0xa

    invoke-direct {v9, v8, v11, v2, v10}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, La/z30;->e(J)La/Mh0;

    move-result-object v13

    iget v2, v13, La/Mh0;->a:I

    iget v8, v13, La/Mh0;->b:I

    int-to-long v10, v2

    shl-long/2addr v10, v7

    int-to-long v14, v8

    and-long/2addr v14, v5

    or-long/2addr v10, v14

    iget-wide v14, v0, La/XC;->B:J

    sget-wide v4, La/V9;->a:J

    invoke-static {v14, v15, v4, v5}, La/xP;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_8

    iget-wide v4, v0, La/XC;->B:J

    goto :goto_5

    :cond_8
    move-wide v4, v10

    :goto_5
    iget-object v6, v0, La/XC;->u:La/ZG0;

    if-eqz v6, :cond_9

    new-instance v2, La/VC;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v4, v5, v8}, La/VC;-><init>(La/XC;JI)V

    iget-object v8, v0, La/XC;->D:La/WC;

    invoke-virtual {v6, v8, v2}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object v2

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, La/YG0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/xP;

    iget-wide v10, v2, La/xP;->a:J

    :cond_a
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v10, v11}, La/Fr;->d(JJ)J

    move-result-wide v10

    iget-object v2, v0, La/XC;->v:La/ZG0;

    if-eqz v2, :cond_b

    sget-object v6, La/st;->w:La/st;

    new-instance v8, La/VC;

    const/4 v12, 0x1

    invoke-direct {v8, v0, v4, v5, v12}, La/VC;-><init>(La/XC;JI)V

    invoke-virtual {v2, v6, v8}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object v2

    invoke-virtual {v2}, La/YG0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/pP;

    iget-wide v14, v2, La/pP;->a:J

    move-wide/from16 v24, v14

    goto :goto_7

    :cond_b
    const-wide/16 v24, 0x0

    :goto_7
    iget-object v2, v0, La/XC;->w:La/ZG0;

    if-eqz v2, :cond_c

    new-instance v6, La/VC;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v4, v5, v8}, La/VC;-><init>(La/XC;JI)V

    iget-object v8, v0, La/XC;->E:La/WC;

    invoke-virtual {v2, v8, v6}, La/ZG0;->a(La/AJ;La/AJ;)La/YG0;

    move-result-object v2

    invoke-virtual {v2}, La/YG0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/pP;

    iget-wide v14, v2, La/pP;->a:J

    goto :goto_8

    :cond_c
    const-wide/16 v14, 0x0

    :goto_8
    iget-object v2, v0, La/XC;->C:La/q5;

    if-eqz v2, :cond_d

    sget-object v23, La/bU;->a:La/bU;

    move-object/from16 v18, v2

    move-wide/from16 v19, v4

    move-wide/from16 v21, v10

    invoke-interface/range {v18 .. v23}, La/q5;->a(JJLa/bU;)J

    move-result-wide v4

    goto :goto_9

    :cond_d
    const-wide/16 v4, 0x0

    :goto_9
    invoke-static {v4, v5, v14, v15}, La/pP;->c(JJ)J

    move-result-wide v14

    shr-long v4, v10, v7

    long-to-int v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v4, v4

    new-instance v5, La/uh;

    const/16 v19, 0x1

    move-object v12, v5

    move-wide/from16 v16, v24

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v19}, La/uh;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-interface {v1, v2, v4, v3, v5}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :cond_e
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    iget v4, v2, La/Mh0;->a:I

    iget v5, v2, La/Mh0;->b:I

    new-instance v6, La/y8;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7}, La/y8;-><init>(La/Mh0;I)V

    invoke-interface {v1, v4, v5, v3, v6}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1
.end method
