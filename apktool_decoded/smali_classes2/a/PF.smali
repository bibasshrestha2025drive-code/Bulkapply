.class public abstract La/PF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:La/c60;

.field public static volatile b:La/c60;

.field public static volatile c:La/c60;

.field public static volatile d:La/c60;

.field public static volatile e:La/c60;

.field public static final f:[La/Ms;

.field public static final g:La/pi0;

.field public static final h:La/C3;

.field public static final i:La/C3;

.field public static final j:La/C3;

.field public static final k:La/C3;

.field public static final l:La/C3;

.field public static final m:La/lC;

.field public static final n:La/lC;

.field public static final o:La/e70;

.field public static final p:[Ljava/lang/StackTraceElement;

.field public static q:La/qN;

.field public static r:La/qN;

.field public static s:La/qN;

.field public static t:La/qN;

.field public static u:La/N7;

.field public static v:La/g6;

.field public static w:La/Yj;

.field public static x:La/qN;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [La/Ms;

    sput-object v0, La/PF;->f:[La/Ms;

    new-instance v0, La/pi0;

    new-instance v1, La/fi0;

    invoke-direct {v1}, La/fi0;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, La/pi0;-><init>(La/ki0;La/fi0;)V

    sput-object v0, La/PF;->g:La/pi0;

    new-instance v0, La/C3;

    const-string v1, "COMPLETING_ALREADY"

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/PF;->h:La/C3;

    new-instance v0, La/C3;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/PF;->i:La/C3;

    new-instance v0, La/C3;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/PF;->j:La/C3;

    new-instance v0, La/C3;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/PF;->k:La/C3;

    new-instance v0, La/C3;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/PF;->l:La/C3;

    new-instance v0, La/lC;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/lC;-><init>(Z)V

    sput-object v0, La/PF;->m:La/lC;

    new-instance v0, La/lC;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/lC;-><init>(Z)V

    sput-object v0, La/PF;->n:La/lC;

    new-instance v0, La/e70;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    sput-object v0, La/PF;->o:La/e70;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, La/PF;->p:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final A(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final B(La/Bl0;Ljava/lang/Object;)V
    .locals 2

    move-object v0, p0

    check-cast v0, La/Al0;

    iget-object v0, v0, La/Al0;->d:La/li;

    invoke-interface {v0, p1}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/ql;

    if-nez v1, :cond_0

    check-cast v0, La/KI0;

    goto :goto_0

    :cond_0
    new-instance v0, La/vl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La/vl;-><init>(La/Bl0;Ljava/lang/Object;La/Ms;)V

    sget-object p0, La/pC;->a:La/pC;

    invoke-static {p0, v0}, La/TS;->x0(La/rt;La/DJ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/rl;

    iget-object p0, p0, La/rl;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, La/LN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La/LN;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, La/LN;->a:La/KN;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static synthetic D(La/R80;)V
    .locals 1

    check-cast p0, La/U80;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/U80;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final E(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    if-ltz p3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p3, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F([BI[BII)[B
    .locals 4

    if-ltz p4, :cond_1

    array-length v0, p0

    sub-int/2addr v0, p4

    if-lt v0, p1, :cond_1

    array-length v0, p2

    sub-int/2addr v0, p4

    if-lt v0, p3, :cond_1

    new-array v0, p4, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_0

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p3

    aget-byte v3, p2, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final G([B[B)[B
    .locals 2

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, La/PF;->F([BI[BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The lengths of x and y should match."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(La/eH0;La/V60;La/nF;La/AJ;La/ep;La/Dq;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p5

    check-cast v7, La/Iq;

    const v8, 0x2878cc2f

    invoke-virtual {v7, v8}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v7, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v7, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    or-int/lit16 v8, v8, 0xc00

    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_7

    invoke-virtual {v7, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_4

    :cond_6
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_8

    move v10, v4

    goto :goto_5

    :cond_8
    move v10, v0

    :goto_5
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11, v10}, La/Iq;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v10, La/st;->c:La/st;

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, La/Cq;->a:La/Qi;

    iget-object v13, v1, La/eH0;->a:La/IN;

    if-ne v11, v12, :cond_9

    new-instance v11, La/Ky0;

    invoke-direct {v11}, La/Ky0;-><init>()V

    invoke-virtual {v13}, La/IN;->d()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, La/Ky0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, La/Ky0;

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_a

    sget-object v14, La/ns0;->a:[J

    new-instance v14, La/s80;

    invoke-direct {v14}, La/s80;-><init>()V

    invoke-virtual {v7, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, La/s80;

    invoke-virtual {v13}, La/IN;->d()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v1, La/eH0;->d:La/kg0;

    invoke-virtual {v15}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const v9, 0x3350acf9

    invoke-virtual {v7, v9}, La/Iq;->U(I)V

    invoke-virtual {v11}, La/Ky0;->size()I

    move-result v9

    if-ne v9, v4, :cond_c

    invoke-virtual {v11, v0}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_6

    :cond_b
    const v8, 0x3355a111

    invoke-virtual {v7, v8}, La/Iq;->U(I)V

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    goto :goto_8

    :cond_c
    :goto_6
    const v9, 0x3352b9cb

    invoke-virtual {v7, v9}, La/Iq;->U(I)V

    and-int/lit8 v8, v8, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_d

    move v8, v4

    goto :goto_7

    :cond_d
    move v8, v0

    :goto_7
    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v12, :cond_f

    :cond_e
    new-instance v9, La/du;

    invoke-direct {v9, v1, v0}, La/du;-><init>(La/eH0;I)V

    invoke-virtual {v7, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, La/AJ;

    invoke-static {v11, v9}, La/Pn;->V(Ljava/util/List;La/AJ;)V

    invoke-virtual {v14}, La/s80;->a()V

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    :goto_8
    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    goto :goto_9

    :cond_10
    const v8, 0x3355b851

    invoke-virtual {v7, v8}, La/Iq;->U(I)V

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    :goto_9
    invoke-virtual {v15}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v8}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    const v8, 0x3356a54c

    invoke-virtual {v7, v8}, La/Iq;->U(I)V

    invoke-virtual {v11}, La/Ky0;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    move v9, v0

    :goto_a
    move-object v12, v8

    check-cast v12, La/PL;

    invoke-virtual {v12}, La/PL;->hasNext()Z

    move-result v13

    const/4 v0, -0x1

    if-eqz v13, :cond_12

    invoke-virtual {v12}, La/PL;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    add-int/2addr v9, v4

    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    move v9, v0

    :goto_b
    if-ne v9, v0, :cond_13

    invoke-virtual {v15}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v15}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, La/Ky0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v14}, La/s80;->a()V

    invoke-virtual {v11}, La/Ky0;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v0, :cond_14

    invoke-virtual {v11, v8}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v12, La/JN0;

    invoke-direct {v12, v1, v3, v9, v5}, La/JN0;-><init>(La/eH0;La/nF;Ljava/lang/Object;La/ep;)V

    const v13, -0x55057628

    invoke-static {v13, v12, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v12

    invoke-virtual {v14, v9, v12}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v8, v4

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, La/Iq;->q(Z)V

    goto :goto_e

    :cond_15
    move v8, v0

    const v0, 0x3361fb11

    invoke-virtual {v7, v0}, La/Iq;->U(I)V

    invoke-virtual {v7, v8}, La/Iq;->q(Z)V

    :goto_e
    sget-object v0, La/XC0;->b:La/Ag;

    invoke-static {v0, v8}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    iget v8, v7, La/Iq;->P:I

    invoke-virtual {v7}, La/Iq;->n()La/bh0;

    move-result-object v9

    invoke-static {v7, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v12

    sget-object v13, La/zq;->h:La/yq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, La/yq;->b:La/Wq;

    invoke-virtual {v7}, La/Iq;->Y()V

    iget-boolean v15, v7, La/Iq;->O:Z

    if-eqz v15, :cond_16

    invoke-virtual {v7, v13}, La/Iq;->m(La/zJ;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v7}, La/Iq;->i0()V

    :goto_f
    sget-object v13, La/yq;->f:La/iq;

    invoke-static {v7, v13, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {v7, v0, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v9, v7, La/Iq;->O:Z

    if-nez v9, :cond_17

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    invoke-static {v8, v7, v8, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_18
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v7, v0, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v0, -0xb2ca250

    invoke-virtual {v7, v0}, La/Iq;->U(I)V

    invoke-virtual {v11}, La/Ky0;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v0, :cond_1a

    invoke-virtual {v11, v8}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v12, -0x407bf6a1

    invoke-virtual {v7, v12, v9}, La/Iq;->S(ILjava/lang/Object;)V

    invoke-virtual {v14, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/DJ;

    if-nez v9, :cond_19

    const v9, 0x30fdb0ea

    invoke-virtual {v7, v9}, La/Iq;->U(I)V

    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v7, v12}, La/Iq;->q(Z)V

    goto :goto_12

    :cond_19
    const/4 v12, 0x0

    const v13, -0x407bf209

    invoke-virtual {v7, v13}, La/Iq;->U(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v9, v7, v13}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :goto_12
    invoke-virtual {v7, v12}, La/Iq;->q(Z)V

    add-int/2addr v8, v4

    goto :goto_10

    :cond_1a
    const/4 v12, 0x0

    invoke-virtual {v7, v12}, La/Iq;->q(Z)V

    invoke-virtual {v7, v4}, La/Iq;->q(Z)V

    move-object v4, v10

    goto :goto_13

    :cond_1b
    invoke-virtual {v7}, La/Iq;->O()V

    move-object/from16 v4, p3

    :goto_13
    invoke-virtual {v7}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v8, La/j9;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La/j9;-><init>(La/eH0;La/V60;La/nF;La/AJ;La/ep;I)V

    iput-object v8, v7, La/En0;->d:La/DJ;

    :cond_1c
    return-void
.end method

.method public static final b(Ljava/lang/Object;La/V60;La/nF;Ljava/lang/String;La/ep;La/Dq;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, La/Iq;

    const v2, -0x1284b420

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v2, 0x1b0

    :cond_3
    move-object/from16 v2, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_3

    :cond_5
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :goto_6
    and-int/lit16 v8, v6, 0x6000

    move-object/from16 v14, p4

    if-nez v8, :cond_a

    invoke-virtual {v0, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v3, v8

    :cond_a
    and-int/lit16 v8, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    move v8, v10

    :goto_8
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, La/Iq;->L(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v15, La/S60;->a:La/S60;

    if-eqz v4, :cond_c

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-static {v10, v10, v4, v2}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v2

    :cond_c
    if-eqz v5, :cond_d

    const-string v4, "Crossfade"

    goto :goto_9

    :cond_d
    move-object v4, v7

    :goto_9
    and-int/lit8 v5, v3, 0xe

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    invoke-static {v1, v4, v0, v5, v10}, La/iH0;->e(Ljava/lang/Object;Ljava/lang/String;La/Dq;II)La/eH0;

    move-result-object v7

    const v5, 0xe3f0

    and-int v13, v3, v5

    const/4 v10, 0x0

    move-object v8, v15

    move-object v9, v2

    move-object/from16 v11, p4

    move-object v12, v0

    invoke-static/range {v7 .. v13}, La/PF;->a(La/eH0;La/V60;La/nF;La/AJ;La/ep;La/Dq;I)V

    move-object v3, v2

    move-object v2, v15

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, La/Iq;->O()V

    move-object v3, v2

    move-object v4, v7

    move-object/from16 v2, p1

    :goto_a
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, La/cu;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/cu;-><init>(Ljava/lang/Object;La/V60;La/nF;Ljava/lang/String;La/ep;II)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_f
    return-void
.end method

.method public static c(III)La/N7;
    .locals 26

    sget-object v0, La/bo;->e:La/yq0;

    invoke-static/range {p2 .. p2}, La/w30;->B(I)Landroid/graphics/Bitmap$Config;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static/range {p2 .. p2}, La/w30;->B(I)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v0, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object/from16 p2, v5

    goto/16 :goto_4

    :cond_0
    sget-object v2, La/bo;->q:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, La/bo;->r:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v2, La/bo;->o:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v2, La/bo;->j:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, La/bo;->i:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v2, La/bo;->t:La/QT;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v2, La/bo;->s:La/QT;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v2, La/bo;->k:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v2, La/bo;->l:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v2, La/bo;->g:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v2, La/bo;->h:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v2, La/bo;->f:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v2, La/bo;->m:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v2, La/bo;->p:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v2, La/bo;->n:La/yq0;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_12

    sget-object v1, La/bo;->v:La/yq0;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, La/tg;->c()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_10
    sget-object v1, La/bo;->w:La/yq0;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, La/tg;->A()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_11
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_12

    move-object v7, v1

    move-object/from16 p2, v5

    goto/16 :goto_5

    :cond_12
    if-eqz v0, :cond_15

    iget-object v1, v0, La/yq0;->d:La/VL0;

    invoke-virtual {v1}, La/VL0;->a()[F

    move-result-object v9

    iget-object v1, v0, La/yq0;->g:La/TG0;

    if-eqz v1, :cond_13

    new-instance v3, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v6, v1, La/TG0;->e:D

    iget-wide v13, v1, La/TG0;->f:D

    iget-wide v11, v1, La/TG0;->b:D

    move-wide v15, v13

    iget-wide v13, v1, La/TG0;->c:D

    move-object/from16 p2, v5

    iget-wide v4, v1, La/TG0;->d:D

    move-object v2, v9

    iget-wide v8, v1, La/TG0;->g:D

    move-object/from16 v25, v2

    iget-wide v1, v1, La/TG0;->a:D

    move-object v10, v3

    move-wide/from16 v19, v15

    move-wide v15, v4

    move-wide/from16 v17, v6

    move-wide/from16 v21, v8

    move-wide/from16 v23, v1

    invoke-direct/range {v10 .. v24}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    goto :goto_2

    :cond_13
    move-object/from16 p2, v5

    move-object/from16 v25, v9

    :goto_2
    if-eqz v3, :cond_14

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v2, v0, La/Zn;->a:Ljava/lang/String;

    iget-object v0, v0, La/yq0;->h:[F

    move-object/from16 v4, v25

    invoke-direct {v1, v2, v0, v4, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_14
    move-object/from16 v4, v25

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, La/Zn;->a:Ljava/lang/String;

    new-instance v10, La/ao;

    iget-object v2, v0, La/yq0;->l:La/xq0;

    const/4 v3, 0x0

    invoke-direct {v10, v2, v3}, La/ao;-><init>(La/RT;I)V

    new-instance v11, La/ao;

    iget-object v2, v0, La/yq0;->o:La/xq0;

    const/4 v3, 0x1

    invoke-direct {v11, v2, v3}, La/ao;-><init>(La/RT;I)V

    iget v13, v0, La/yq0;->f:F

    iget-object v8, v0, La/yq0;->h:[F

    iget v12, v0, La/yq0;->e:F

    move-object v6, v1

    move-object v9, v4

    invoke-direct/range {v6 .. v13}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    goto :goto_3

    :cond_15
    move-object/from16 p2, v5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_4
    move-object v7, v0

    :goto_5
    const/4 v2, 0x0

    const/4 v6, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, La/N7;

    invoke-direct {v1, v0}, La/N7;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final d(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final e([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static final f([Ljava/lang/Object;IILa/d0;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(La/Dc0;La/Vo;La/AJ;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/OI;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, La/OI;-><init>(La/AJ;Z)V

    invoke-virtual {p0, p1, v0}, La/Dc0;->a(La/MW;La/vc0;)V

    return-void
.end method

.method public static final h(La/U0;La/iv0;)V
    .locals 3

    invoke-static {p1}, La/V6;->a(La/iv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La/cv0;->h:La/qv0;

    iget-object p1, p1, La/iv0;->d:La/dv0;

    iget-object p1, p1, La/dv0;->a:La/s80;

    invoke-virtual {p1, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, La/B0;

    if-eqz p1, :cond_1

    new-instance v1, La/P0;

    const v2, 0x102003d

    iget-object p1, p1, La/B0;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1, v0}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, La/U0;->a(La/P0;)V

    :cond_1
    return-void
.end method

.method public static final i(Landroid/view/View;La/J6;)La/Rn0;
    .locals 5

    sget-object v0, La/LN0;->b:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v2, p1

    int-to-float p1, v2

    sub-int/2addr v4, v0

    int-to-float v0, v4

    new-instance v1, La/Rn0;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-direct {v1, p1, v0, v2, p0}, La/Rn0;-><init>(FFFF)V

    return-object v1
.end method

.method public static varargs j([[B)[B
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    array-length v5, v4

    const v6, 0x7fffffff

    sub-int/2addr v6, v5

    if-gt v3, v6, :cond_0

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "exceeded size limit"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-array v0, v3, [B

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public static final k()La/qN;
    .locals 13

    sget-object v0, La/PF;->q:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.AccountBalanceWallet"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11}, La/AL;->m(F)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v2, v12, v3}, La/AL;->g(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, -0x4071eb85    # -1.11f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v12}, La/AL;->g(FF)V

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2, v11}, La/AL;->m(F)V

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const/high16 v7, -0x40000000    # -2.0f

    const v5, -0x4071eb85    # -1.11f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v2, v4, v5}, La/AL;->i(FF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v2, v6}, La/AL;->f(F)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v2, v6, v3}, La/AL;->g(FF)V

    invoke-virtual {v2, v4, v3}, La/AL;->g(FF)V

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v2, v5, v3}, La/AL;->i(FF)V

    const/high16 v7, -0x40400000    # -1.5f

    const v8, -0x40d47ae1    # -0.67f

    const v5, -0x40ab851f    # -0.83f

    const/4 v6, 0x0

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v4, -0x40400000    # -1.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v3, v4, v5, v4}, La/AL;->k(FFFF)V

    invoke-virtual {v2, v5, v3, v5, v5}, La/AL;->k(FFFF)V

    const v3, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v3, v5, v4, v5}, La/AL;->k(FFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/PF;->q:La/qN;

    return-object v0
.end method

.method public static final m()La/qN;
    .locals 14

    sget-object v0, La/PF;->s:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Description"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v11}, La/AL;->i(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4, v11}, La/AL;->g(FF)V

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const v9, -0x400147ae    # -1.99f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v12}, La/AL;->g(FF)V

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v9, 0x3ffeb852    # 1.99f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v13, v4}, La/AL;->g(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v12, v4}, La/AL;->g(FF)V

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v2, v5, v5}, La/AL;->h(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v2, v5, v13}, La/AL;->i(FF)V

    invoke-virtual {v2, v4, v13}, La/AL;->g(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v2, v6}, La/AL;->m(F)V

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    invoke-virtual {v2, v11}, La/AL;->m(F)V

    invoke-virtual {v2}, La/AL;->b()V

    invoke-virtual {v2, v5, v3}, La/AL;->i(FF)V

    invoke-virtual {v2, v4, v3}, La/AL;->g(FF)V

    invoke-virtual {v2, v6}, La/AL;->m(F)V

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    invoke-virtual {v2, v11}, La/AL;->m(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v2, v3, v5}, La/AL;->g(FF)V

    const/high16 v5, 0x41940000    # 18.5f

    invoke-virtual {v2, v5, v4}, La/AL;->g(FF)V

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/PF;->s:La/qN;

    return-object v0
.end method

.method public static final p(La/zZ;)La/zZ;
    .locals 2

    iget-object p0, p0, La/zZ;->q:La/Ea0;

    iget-object p0, p0, La/Ea0;->q:La/qU;

    :goto_0
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, La/qU;->m:La/qU;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, La/qU;->m:La/qU;

    :cond_1
    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object p0

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object p0, p0, La/qU;->m:La/qU;

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, La/qU;->K:La/xj;

    iget-object p0, p0, La/xj;->d:Ljava/lang/Object;

    check-cast p0, La/Ea0;

    invoke-virtual {p0}, La/Ea0;->Q0()La/zZ;

    move-result-object p0

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static q(I)Z
    .locals 1

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r(I)Z
    .locals 3

    const/16 v0, 0xf

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xff

    if-eq p0, v0, :cond_6

    const v0, 0x8000

    const/4 v2, 0x0

    if-eq p0, v0, :cond_4

    const v0, 0x800f

    if-eq p0, v0, :cond_1

    const v0, 0x80ff

    if-eq p0, v0, :cond_6

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_3

    const/16 v0, 0x1d

    if-le p0, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public static s(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static t(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final u(La/Dq;I)La/hf0;
    .locals 52

    move/from16 v0, p1

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    move-object/from16 v6, p0

    check-cast v6, La/Iq;

    invoke-virtual {v6, v5}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    invoke-virtual {v6, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:La/Pz0;

    invoke-virtual {v6, v8}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/kp0;

    monitor-enter v8

    :try_start_0
    iget-object v9, v8, La/kp0;->a:La/X70;

    invoke-virtual {v9, v0}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/TypedValue;

    if-nez v9, :cond_0

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v0, v9, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v10, v8, La/kp0;->a:La/X70;

    invoke-virtual {v10, v0}, La/X70;->d(I)I

    move-result v11

    iget-object v12, v10, La/nP;->c:[Ljava/lang/Object;

    aget-object v13, v12, v11

    iget-object v10, v10, La/nP;->b:[I

    aput v0, v10, v11

    aput-object v9, v12, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :cond_0
    :goto_0
    monitor-exit v8

    iget-object v8, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v8, :cond_39

    const-string v10, ".xml"

    invoke-static {v10, v8}, La/wA0;->K(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v10

    if-ne v10, v4, :cond_39

    const v8, -0x2fdd7805

    invoke-virtual {v6, v8}, La/Iq;->U(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    iget v8, v9, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:La/Pz0;

    invoke-virtual {v6, v9}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/tN;

    new-instance v10, La/sN;

    invoke-direct {v10, v5, v0}, La/sN;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v11, v9, La/tN;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/rN;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_38

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    :goto_2
    if-eq v11, v1, :cond_2

    if-eq v11, v4, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    goto :goto_2

    :cond_2
    if-ne v11, v1, :cond_37

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "vector"

    invoke-static {v11, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    new-instance v12, La/W8;

    invoke-direct {v12, v0}, La/W8;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v13, La/kK;->a:[I

    invoke-static {v7, v5, v11, v13}, La/Ri0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v12, v14}, La/W8;->b(I)V

    const-string v14, "autoMirrored"

    invoke-static {v0, v14}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x5

    if-nez v14, :cond_3

    move/from16 v25, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v13, v15, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    move/from16 v25, v14

    :goto_3
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v12, v14}, La/W8;->b(I)V

    const-string v14, "viewportWidth"

    const/4 v2, 0x7

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v14, v2, v15}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v14, "viewportHeight"

    const/16 v2, 0x8

    invoke-virtual {v12, v13, v14, v2, v15}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v14, v20, v15

    if-lez v14, :cond_35

    cmpg-float v14, v21, v15

    if-lez v14, :cond_34

    const/4 v14, 0x3

    invoke-virtual {v13, v14, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v12, v2}, La/W8;->b(I)V

    invoke-virtual {v13, v1, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v12, v15}, La/W8;->b(I)V

    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_9

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13, v4, v15}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v15, Landroid/util/TypedValue;->type:I

    if-ne v15, v1, :cond_4

    sget-wide v17, La/Qn;->h:J

    move-wide/from16 v22, v17

    goto :goto_6

    :cond_4
    const-string v15, "tint"

    invoke-static {v0, v15}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13, v4, v15}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v14, v15, Landroid/util/TypedValue;->type:I

    if-eq v14, v1, :cond_6

    const/16 v1, 0x1c

    if-lt v14, v1, :cond_5

    const/16 v1, 0x1f

    if-gt v14, v1, :cond_5

    iget v1, v15, Landroid/util/TypedValue;->data:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v13, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    sget-object v15, La/co;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v14

    invoke-static {v1, v14, v5}, La/co;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve attribute at index 1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_7
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v12, v14}, La/W8;->b(I)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, La/zQ;->f(I)J

    move-result-wide v14

    :goto_5
    move-wide/from16 v22, v14

    goto :goto_6

    :cond_8
    sget-wide v14, La/Qn;->h:J

    goto :goto_5

    :cond_9
    sget-wide v14, La/Qn;->h:J

    goto :goto_5

    :goto_6
    const/4 v1, 0x6

    const/4 v14, -0x1

    invoke-virtual {v13, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v12, v3}, La/W8;->b(I)V

    const/16 v3, 0x9

    if-eq v15, v14, :cond_a

    const/4 v14, 0x3

    if-eq v15, v14, :cond_c

    const/4 v14, 0x5

    if-eq v15, v14, :cond_a

    if-eq v15, v3, :cond_b

    packed-switch v15, :pswitch_data_0

    :cond_a
    const/16 v24, 0x5

    goto :goto_7

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_7

    :pswitch_1
    const/16 v14, 0xe

    move/from16 v24, v14

    goto :goto_7

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_7

    :cond_b
    move/from16 v24, v3

    goto :goto_7

    :cond_c
    const/16 v24, 0x3

    :goto_7
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v14

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v2, v14

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, La/pN;

    const/16 v26, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v13, 0x0

    :goto_8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-eq v14, v4, :cond_d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v4, :cond_e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_f

    :cond_d
    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    goto/16 :goto_23

    :cond_e
    const/4 v15, 0x3

    :cond_f
    iget-object v14, v12, La/W8;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const-string v1, "group"

    const/4 v4, 0x2

    if-eq v3, v4, :cond_14

    if-eq v3, v15, :cond_10

    move-object/from16 v24, v0

    move-object v1, v5

    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    :goto_9
    const/4 v0, 0x1

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_b

    :cond_10
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    add-int/2addr v13, v1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v13, :cond_12

    iget-boolean v3, v2, La/pN;->k:Z

    if-eqz v3, :cond_11

    const-string v3, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v3}, La/zO;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v3, v2, La/pN;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x1

    sub-int/2addr v4, v14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/oN;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v14

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/oN;

    iget-object v3, v3, La/oN;->j:Ljava/util/List;

    new-instance v14, La/rK0;

    iget-object v15, v4, La/oN;->a:Ljava/lang/String;

    move/from16 v19, v13

    iget v13, v4, La/oN;->b:F

    move-object/from16 v20, v6

    iget v6, v4, La/oN;->c:F

    move-object/from16 v21, v10

    iget v10, v4, La/oN;->d:F

    move-object/from16 v22, v9

    iget v9, v4, La/oN;->e:F

    move/from16 v23, v8

    iget v8, v4, La/oN;->f:F

    move-object/from16 v24, v0

    iget v0, v4, La/oN;->g:F

    move-object/from16 v25, v2

    iget v2, v4, La/oN;->h:F

    move-object/from16 v26, v5

    iget-object v5, v4, La/oN;->i:Ljava/util/List;

    iget-object v4, v4, La/oN;->j:Ljava/util/List;

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move/from16 v29, v13

    move/from16 v30, v6

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v0

    move/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    invoke-direct/range {v27 .. v37}, La/rK0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v1, v0

    move/from16 v13, v19

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move/from16 v8, v23

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    goto :goto_a

    :cond_12
    move-object/from16 v24, v0

    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v1, v5

    const/4 v0, 0x1

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v13, 0x0

    :goto_b
    const/4 v14, -0x1

    const/16 v15, 0x9

    goto/16 :goto_22

    :cond_13
    move-object/from16 v24, v0

    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object v1, v5

    goto/16 :goto_9

    :cond_14
    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v20, v6

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v36, La/rC;->a:La/rC;

    const-string v3, ""

    iget-object v4, v12, La/W8;->c:La/N2;

    const v5, -0x624e8b7e

    if-eq v2, v5, :cond_2f

    const/4 v5, 0x4

    const v6, 0x346425

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v2, v6, :cond_1a

    const v4, 0x5e0f67f

    if-eq v2, v4, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    :goto_c
    move-object/from16 v2, v25

    move-object/from16 v1, v26

    goto/16 :goto_9

    :cond_17
    sget-object v0, La/kK;->b:[I

    move-object/from16 v1, v26

    invoke-static {v7, v1, v11, v0}, La/Ri0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v12, v2}, La/W8;->b(I)V

    const-string v2, "rotation"

    const/4 v4, 0x5

    const/4 v6, 0x0

    invoke-virtual {v12, v0, v2, v4, v6}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v30

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v12, v2}, La/W8;->b(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v12, v2}, La/W8;->b(I)V

    const-string v2, "scaleX"

    const/4 v4, 0x3

    invoke-virtual {v12, v0, v2, v4, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v2, "scaleY"

    invoke-virtual {v12, v0, v2, v5, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v2, "translateX"

    const/4 v4, 0x6

    invoke-virtual {v12, v0, v2, v4, v6}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v2, "translateY"

    const/4 v4, 0x7

    invoke-virtual {v12, v0, v2, v4, v6}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v12, v2}, La/W8;->b(I)V

    if-nez v4, :cond_18

    move-object/from16 v28, v3

    goto :goto_d

    :cond_18
    move-object/from16 v28, v4

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, La/sK0;->a:I

    move-object/from16 v2, v25

    iget-boolean v0, v2, La/pN;->k:Z

    if-eqz v0, :cond_19

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_19
    new-instance v0, La/oN;

    const/16 v37, 0x200

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, La/oN;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object v3, v2, La/pN;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v2, v25

    move-object/from16 v1, v26

    const-string v6, "path"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_9

    :cond_1b
    sget-object v0, La/kK;->c:[I

    invoke-static {v7, v1, v11, v0}, La/Ri0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v12, v6}, La/W8;->b(I)V

    const-string v6, "pathData"

    invoke-static {v14, v6}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v12, v6}, La/W8;->b(I)V

    if-nez v9, :cond_1c

    move-object/from16 v38, v3

    :goto_e
    const/4 v3, 0x2

    goto :goto_f

    :cond_1c
    move-object/from16 v38, v9

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v12, v3}, La/W8;->b(I)V

    if-nez v6, :cond_1d

    sget v3, La/sK0;->a:I

    :goto_10
    move-object/from16 v39, v36

    goto :goto_11

    :cond_1d
    invoke-static {v4, v6}, La/N2;->a(La/N2;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_10

    :goto_11
    const-string v3, "fillColor"

    iget-object v4, v12, La/W8;->a:Landroid/content/res/XmlResourceParser;

    const/4 v6, 0x1

    invoke-static {v0, v4, v1, v3, v6}, La/Ri0;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La/a5;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v12, v4}, La/W8;->b(I)V

    const-string v4, "fillAlpha"

    const/16 v6, 0xc

    invoke-virtual {v12, v0, v4, v6, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v4, "strokeLineCap"

    iget-object v9, v12, La/W8;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v9, v4}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v4, -0x1

    const/16 v9, 0x8

    goto :goto_12

    :cond_1e
    const/4 v4, -0x1

    const/16 v9, 0x8

    invoke-virtual {v0, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    move v4, v10

    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v12, v10}, La/W8;->b(I)V

    if-eqz v4, :cond_21

    const/4 v10, 0x1

    if-eq v4, v10, :cond_20

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1f

    :goto_13
    const/16 v46, 0x0

    goto :goto_14

    :cond_1f
    move/from16 v46, v10

    goto :goto_14

    :cond_20
    const/4 v10, 0x2

    const/16 v46, 0x1

    goto :goto_14

    :cond_21
    const/4 v10, 0x2

    goto :goto_13

    :goto_14
    const-string v4, "strokeLineJoin"

    iget-object v14, v12, La/W8;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v14, v4}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    const/4 v4, -0x1

    const/4 v14, -0x1

    const/16 v15, 0x9

    goto :goto_15

    :cond_22
    const/4 v14, -0x1

    const/16 v15, 0x9

    invoke-virtual {v0, v15, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v12, v6}, La/W8;->b(I)V

    if-eqz v4, :cond_24

    const/4 v6, 0x1

    if-eq v4, v6, :cond_23

    move/from16 v47, v10

    goto :goto_16

    :cond_23
    const/16 v47, 0x1

    goto :goto_16

    :cond_24
    const/16 v47, 0x0

    :goto_16
    const-string v4, "strokeMiterLimit"

    const/16 v6, 0xa

    invoke-virtual {v12, v0, v4, v6, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v4, "strokeColor"

    iget-object v6, v12, La/W8;->a:Landroid/content/res/XmlResourceParser;

    const/4 v9, 0x3

    invoke-static {v0, v6, v1, v4, v9}, La/Ri0;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La/a5;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v12, v6}, La/W8;->b(I)V

    const-string v6, "strokeAlpha"

    const/16 v9, 0xb

    invoke-virtual {v12, v0, v6, v9, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v6, "strokeWidth"

    invoke-virtual {v12, v0, v6, v5, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v5, "trimPathEnd"

    const/4 v6, 0x6

    invoke-virtual {v12, v0, v5, v6, v8}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v50

    const-string v5, "trimPathOffset"

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-virtual {v12, v0, v5, v8, v9}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v5, "trimPathStart"

    const/4 v6, 0x5

    invoke-virtual {v12, v0, v5, v6, v9}, La/W8;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v5, "fillType"

    iget-object v6, v12, La/W8;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v6, v5}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_25

    const/16 v5, 0xd

    const/16 v16, 0x0

    goto :goto_17

    :cond_25
    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v12, v6}, La/W8;->b(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v3, La/a5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_26

    goto :goto_18

    :cond_26
    iget v6, v3, La/a5;->a:I

    if-eqz v6, :cond_28

    :goto_18
    if-eqz v0, :cond_27

    new-instance v3, La/di;

    invoke-direct {v3, v0}, La/di;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v41, v3

    goto :goto_19

    :cond_27
    new-instance v0, La/Ty0;

    iget v3, v3, La/a5;->a:I

    invoke-static {v3}, La/zQ;->f(I)J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, La/Ty0;-><init>(J)V

    move-object/from16 v41, v0

    goto :goto_19

    :cond_28
    const/16 v41, 0x0

    :goto_19
    iget-object v0, v4, La/a5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_29

    goto :goto_1a

    :cond_29
    iget v3, v4, La/a5;->a:I

    if-eqz v3, :cond_2b

    :goto_1a
    if-eqz v0, :cond_2a

    new-instance v3, La/di;

    invoke-direct {v3, v0}, La/di;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v43, v3

    goto :goto_1b

    :cond_2a
    new-instance v0, La/Ty0;

    iget v3, v4, La/a5;->a:I

    invoke-static {v3}, La/zQ;->f(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, La/Ty0;-><init>(J)V

    move-object/from16 v43, v0

    goto :goto_1b

    :cond_2b
    const/16 v43, 0x0

    :goto_1b
    if-nez v16, :cond_2c

    const/16 v40, 0x0

    goto :goto_1c

    :cond_2c
    const/16 v40, 0x1

    :goto_1c
    iget-boolean v0, v2, La/pN;->k:Z

    if-eqz v0, :cond_2d

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v2, La/pN;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/oN;

    iget-object v0, v0, La/oN;->j:Ljava/util/List;

    new-instance v3, La/vK0;

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v51}, La/vK0;-><init>(Ljava/lang/String;Ljava/util/List;ILa/ci;FLa/ci;FFIIFFFF)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1d
    const/4 v0, 0x1

    goto/16 :goto_22

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object/from16 v2, v25

    move-object/from16 v1, v26

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v14, -0x1

    const/16 v15, 0x9

    const-string v5, "clip-path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1d

    :cond_30
    sget-object v0, La/kK;->d:[I

    invoke-static {v7, v1, v11, v0}, La/Ri0;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v12, v5}, La/W8;->b(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v12, v5}, La/W8;->b(I)V

    if-nez v6, :cond_31

    move-object/from16 v38, v3

    :goto_1e
    const/4 v3, 0x1

    goto :goto_1f

    :cond_31
    move-object/from16 v38, v6

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v12, v3}, La/W8;->b(I)V

    if-nez v5, :cond_32

    sget v3, La/sK0;->a:I

    :goto_20
    move-object/from16 v46, v36

    goto :goto_21

    :cond_32
    invoke-static {v4, v5}, La/N2;->a(La/N2;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_20

    :goto_21
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v2, La/pN;->k:Z

    if-eqz v0, :cond_33

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_33
    new-instance v0, La/oN;

    const/16 v47, 0x200

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v47}, La/oN;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iget-object v3, v2, La/pN;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v13, v0

    :goto_22
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move v4, v0

    move-object v5, v1

    move v3, v15

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move/from16 v8, v23

    move-object/from16 v0, v24

    const/4 v1, 0x6

    goto/16 :goto_8

    :goto_23
    new-instance v11, La/rN;

    invoke-virtual {v2}, La/pN;->b()La/qN;

    move-result-object v0

    move/from16 v1, v23

    invoke-direct {v11, v0, v1}, La/rN;-><init>(La/qN;I)V

    move-object/from16 v9, v22

    iget-object v0, v9, La/tN;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move-object/from16 v20, v6

    :goto_24
    iget-object v0, v11, La/rN;->a:La/qN;

    move-object/from16 v1, v20

    invoke-static {v0, v1}, La/Ti0;->o(La/qN;La/Dq;)La/uK0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/Iq;->q(Z)V

    goto :goto_25

    :cond_39
    move-object v1, v6

    const v2, -0x2fdb18db

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, La/Iq;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_3b

    :cond_3a
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v7, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, La/N7;

    invoke-direct {v3, v0}, La/N7;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3b
    move-object v5, v3

    check-cast v5, La/N7;

    new-instance v0, La/ah;

    iget-object v2, v5, La/N7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v5, La/N7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    int-to-long v2, v3

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long v8, v6, v2

    const-wide/16 v6, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, La/ah;-><init>(La/N7;JJ)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/Iq;->q(Z)V

    :goto_25
    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, La/Co;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_26
    monitor-exit v8

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto/16 :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, La/J6;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public static final w(FJ)J
    .locals 7

    float-to-double v0, p0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide v5, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v0, v2, v3

    if-eqz v0, :cond_6

    const/16 p1, 0x64

    int-to-float p1, p1

    const/16 p2, 0x10

    int-to-float p2, p2

    add-float/2addr p0, p2

    const/16 v0, 0x74

    int-to-float v0, v0

    div-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    const v2, 0x3c111aa7

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr v0, p0

    sub-float/2addr v0, p2

    const p0, 0x4461d2f7

    div-float v1, v0, p0

    :goto_2
    mul-float/2addr v1, p1

    div-float/2addr v1, p1

    float-to-double p0, v1

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double p2, p0, v0

    if-gtz p2, :cond_3

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_3

    :cond_3
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_3
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, La/w30;->x(D)I

    move-result p0

    if-gez p0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v4, 0xff

    if-le p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, p0

    :goto_4
    invoke-static {v4, v4, v4}, La/zQ;->h(III)J

    move-result-wide p0

    return-wide p0

    :cond_6
    sget-object v0, La/bo;->t:La/QT;

    invoke-static {p1, p2, v0}, La/Qn;->a(JLa/Zn;)J

    move-result-wide p1

    invoke-static {p1, p2}, La/Qn;->g(J)F

    move-result v1

    invoke-static {p1, p2}, La/Qn;->e(J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p1, p2, v0}, La/zQ;->e(FFFFLa/Zn;)J

    move-result-wide p0

    sget-object p2, La/bo;->e:La/yq0;

    invoke-static {p0, p1, p2}, La/Qn;->a(JLa/Zn;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x(I[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "array"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-ge p0, v0, :cond_0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_0
    return-void
.end method

.method public static final y(I)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x5

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, La/VG;->a(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final z(I)La/VG;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0x21

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, La/VG;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, La/VG;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance p0, La/VG;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, La/VG;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p0, La/VG;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, La/VG;-><init>(I)V

    goto :goto_0

    :cond_3
    new-instance p0, La/VG;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, La/VG;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance p0, La/VG;

    invoke-direct {p0, v1}, La/VG;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance p0, La/VG;

    invoke-direct {p0, v0}, La/VG;-><init>(I)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public l(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, La/PF;->n()La/eb;

    move-result-object v0

    invoke-virtual {v0, p1}, La/eb;->d(I)La/tQ;

    move-result-object v0

    iget v1, v0, La/tQ;->a:I

    sub-int/2addr p1, v1

    iget-object v0, v0, La/tQ;->c:La/qV;

    invoke-interface {v0}, La/qV;->a()La/AJ;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract n()La/eb;
.end method

.method public o(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, La/PF;->n()La/eb;

    move-result-object v0

    invoke-virtual {v0, p1}, La/eb;->d(I)La/tQ;

    move-result-object v0

    iget v1, v0, La/tQ;->a:I

    sub-int v1, p1, v1

    iget-object v0, v0, La/tQ;->c:La/qV;

    invoke-interface {v0}, La/qV;->getKey()La/AJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, La/Rv;

    invoke-direct {v0, p1}, La/Rv;-><init>(I)V

    :cond_1
    return-object v0
.end method
