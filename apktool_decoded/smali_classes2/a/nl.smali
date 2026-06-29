.class public abstract La/nl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[J

.field public static final c:[Ljava/lang/Object;

.field public static final d:La/de;

.field public static final e:La/de;

.field public static final f:[B

.field public static final g:[B

.field public static h:La/qN;

.field public static i:La/qN;

.field public static j:La/qN;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    new-instance v2, La/fi;

    invoke-direct {v2}, La/fi;-><init>()V

    new-array v2, v1, [I

    sput-object v2, La/nl;->a:[I

    new-array v2, v1, [J

    sput-object v2, La/nl;->b:[J

    new-array v1, v1, [Ljava/lang/Object;

    sput-object v1, La/nl;->c:[Ljava/lang/Object;

    new-instance v1, La/de;

    const-string v2, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-direct {v1, v2}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v1, La/nl;->d:La/de;

    new-instance v1, La/de;

    const-string v2, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-direct {v1, v2}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v1, La/nl;->e:La/de;

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, La/nl;->f:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, La/nl;->g:[B

    return-void

    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static final A(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, La/DA;->d:I

    sget v0, La/FA;->a:I

    return-wide p0
.end method

.method public static final B(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final C(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    sget-object v0, La/pv;->o:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    sget-object v2, La/pv;->n:[B

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, v4

    goto :goto_1

    :cond_0
    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_2
    return-object p1

    :cond_4
    const-string v5, "classes.dex"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object p1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_3
    move-object v3, v4

    goto :goto_4

    :cond_8
    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    invoke-static {v1, v3, p1}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_6
    return-object p1
.end method

.method public static E(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f0f003f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p1, 0x7f0f0049

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f0f004b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f0f004c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :pswitch_3
    const p1, 0x7f0f004a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f0f0048

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final F()La/qN;
    .locals 23

    const v0, 0x418370a4    # 16.43f

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, -0x4031eb85    # -1.61f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/high16 v10, 0x41900000    # 18.0f

    sget-object v11, La/nl;->i:La/qN;

    if-eqz v11, :cond_0

    return-object v11

    :cond_0
    new-instance v11, La/pN;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Filled.Groups"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    move-object v12, v11

    invoke-direct/range {v12 .. v22}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v12, La/sK0;->a:I

    new-instance v12, La/Ty0;

    sget-wide v13, La/Qn;->b:J

    invoke-direct {v12, v13, v14}, La/Ty0;-><init>(J)V

    const/high16 v13, 0x414c0000    # 12.75f

    invoke-static {v8, v13}, La/ot;->d(FF)La/AL;

    move-result-object v13

    const v17, 0x40447ae1    # 3.07f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x4087ae14    # 4.24f

    const v20, 0x3f666666    # 0.9f

    const v15, 0x3fd0a3d7    # 1.63f

    const/16 v16, 0x0

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, 0x3fe147ae    # 1.76f

    const v18, 0x3fc7ae14    # 1.56f

    const v19, 0x3fe147ae    # 1.76f

    const v20, 0x402eb852    # 2.73f

    const v15, 0x3f8a3d71    # 1.08f

    const v16, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    invoke-virtual {v13, v10, v10}, La/AL;->g(FF)V

    invoke-virtual {v13, v7}, La/AL;->e(F)V

    invoke-virtual {v13, v9, v6}, La/AL;->h(FF)V

    const v17, 0x3f2e147b    # 0.68f

    const v18, -0x3fef5c29    # -2.26f

    const v20, -0x3fd147ae    # -2.73f

    const/4 v15, 0x0

    const v16, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, 0x4125eb85    # 10.37f

    const/high16 v18, 0x414c0000    # 12.75f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x414c0000    # 12.75f

    const v15, 0x410ee148    # 8.93f

    const v16, 0x41523d71    # 13.14f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    invoke-virtual {v13}, La/AL;->b()V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v13, v14, v5}, La/AL;->i(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    invoke-virtual {v13, v4, v3, v4, v2}, La/AL;->k(FFFF)V

    const v17, 0x4039999a    # 2.9f

    const/high16 v18, 0x41500000    # 13.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x4141999a    # 12.1f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    invoke-virtual {v13}, La/AL;->b()V

    const v14, 0x40a428f6    # 5.13f

    const v15, 0x4161999a    # 14.1f

    invoke-virtual {v13, v14, v15}, La/AL;->i(FF)V

    const v17, 0x408c7ae1    # 4.39f

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v20, 0x41600000    # 14.0f

    const v15, 0x409851ec    # 4.76f

    const v16, 0x4160a3d7    # 14.04f

    move-object v14, v13

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    const v17, -0x4008f5c3    # -1.93f

    const v18, 0x3e570a3d    # 0.21f

    const v19, -0x3fce147b    # -2.78f

    const v20, 0x3f147ae1    # 0.58f

    const v15, -0x40828f5c    # -0.99f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const/16 v17, 0x0

    const v18, 0x4179eb85    # 15.62f

    const/16 v19, 0x0

    const v20, 0x418370a4    # 16.43f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x416e6666    # 14.9f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    invoke-virtual {v13, v10}, La/AL;->l(F)V

    invoke-virtual {v13, v1, v9}, La/AL;->h(FF)V

    invoke-virtual {v13, v6}, La/AL;->m(F)V

    const v17, 0x40975c29    # 4.73f

    const v18, 0x416c7ae1    # 14.78f

    const v19, 0x40a428f6    # 5.13f

    const v20, 0x4161999a    # 14.1f

    const/high16 v15, 0x40900000    # 4.5f

    const v16, 0x4178f5c3    # 15.56f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    invoke-virtual {v13}, La/AL;->b()V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v13, v6, v5}, La/AL;->i(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    invoke-virtual {v13, v4, v3, v4, v2}, La/AL;->k(FFFF)V

    const v17, 0x41973333    # 18.9f

    const/high16 v18, 0x41500000    # 13.0f

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v20, 0x41500000    # 13.0f

    const/high16 v15, 0x41900000    # 18.0f

    const v16, 0x4141999a    # 12.1f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    invoke-virtual {v13}, La/AL;->b()V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v13, v2, v0}, La/AL;->i(FF)V

    const v17, -0x410a3d71    # -0.48f

    const v18, -0x403c28f6    # -1.53f

    const v19, -0x4063d70a    # -1.22f

    const v20, -0x40133333    # -1.85f

    const/4 v15, 0x0

    const v16, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, 0x41a7eb85    # 20.99f

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v19, 0x41a00000    # 20.0f

    const/high16 v20, 0x41600000    # 14.0f

    const v15, 0x41af70a4    # 21.93f

    const v16, 0x41635c29    # 14.21f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    const v17, -0x40bd70a4    # -0.76f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x406f5c29    # -1.13f

    const v20, 0x3dcccccd    # 0.1f

    const v15, -0x413851ec    # -0.39f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3fbae148    # 1.46f

    const v19, 0x3f2147ae    # 0.63f

    const v20, 0x40128f5c    # 2.29f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    invoke-virtual {v13, v10}, La/AL;->l(F)V

    invoke-virtual {v13, v1, v9}, La/AL;->h(FF)V

    invoke-virtual {v13, v0}, La/AL;->l(F)V

    invoke-virtual {v13}, La/AL;->b()V

    invoke-virtual {v13, v8, v7}, La/AL;->i(FF)V

    const/high16 v17, 0x40400000    # 3.0f

    const v18, 0x3fab851f    # 1.34f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x40400000    # 3.0f

    const v15, 0x3fd47ae1    # 1.66f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v17, -0x40547ae1    # -1.34f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, -0x3fc00000    # -3.0f

    const/4 v15, 0x0

    const v16, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v14 .. v20}, La/AL;->d(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v13, v1, v0, v1, v1}, La/AL;->k(FFFF)V

    const v17, 0x412570a4    # 10.34f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v15, 0x41100000    # 9.0f

    const v16, 0x40eae148    # 7.34f

    invoke-virtual/range {v14 .. v20}, La/AL;->c(FFFFFF)V

    invoke-virtual {v13}, La/AL;->b()V

    iget-object v0, v13, La/AL;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v11, v0, v1, v12}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v11}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/nl;->i:La/qN;

    return-object v0
.end method

.method public static final G(La/rt;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, La/XC0;->D:La/XC0;

    invoke-interface {p0, v0}, La/rt;->get(La/qt;)La/pt;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->m(La/rt;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, La/d7;->N(La/rt;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, La/d7;->N(La/rt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final H(La/Xv;F)Z
    .locals 2

    invoke-virtual {p0}, La/Ze0;->k()La/Oe0;

    move-result-object v0

    iget-boolean v0, v0, La/Oe0;->h:Z

    invoke-virtual {p0}, La/Ze0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    neg-float p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/nl;->x(La/Xv;)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    if-eqz p0, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    :cond_3
    move p1, v1

    :cond_4
    return p1
.end method

.method public static I(La/pW;La/zJ;)La/GU;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, La/Mu0;->u:La/Mu0;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, La/hJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hJ0;->a:La/zJ;

    iput-object v0, p0, La/hJ0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, La/Er0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Er0;->a:La/zJ;

    iput-object v0, p0, La/Er0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, La/xC0;

    invoke-direct {p0, p1}, La/xC0;-><init>(La/zJ;)V

    :goto_0
    return-object p0
.end method

.method public static J(La/zJ;)La/xC0;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/xC0;

    invoke-direct {v0, p0}, La/xC0;-><init>(La/zJ;)V

    return-object v0
.end method

.method public static final M(Ljava/lang/String;)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const-string v3, "+-"

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, La/wA0;->H(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sub-int/2addr v0, v3

    const/16 v4, 0x10

    if-le v0, v4, :cond_4

    new-instance v0, La/sP;

    invoke-static {p0}, La/wA0;->L(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v3, v4, v1}, La/qP;-><init>(III)V

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, La/qP;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v3, v0

    check-cast v3, La/rP;

    iget-boolean v3, v3, La/rP;->c:Z

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, La/kP;

    invoke-virtual {v3}, La/kP;->a()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-gt v4, v3, :cond_4

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_4

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_3

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_3

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    :goto_3
    return-wide v0

    :cond_4
    const-string v0, "+"

    invoke-static {p0, v0, v2}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, p0}, La/wA0;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final N(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final O(La/bh0;La/sm0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/sm0;->b()La/jK0;

    move-result-object v0

    :cond_0
    check-cast v0, La/jK0;

    invoke-interface {v0, p0}, La/jK0;->a(La/bh0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static P(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v3, 0x2

    invoke-static {p0, v3}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static Q(Ljava/io/FileInputStream;[B[B[La/nx;)[La/nx;
    .locals 6

    sget-object v0, La/pv;->p:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const-string v2, "Unsupported meta version"

    const-string v3, "Content found after the end of file"

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    sget-object v1, La/pv;->k:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v4}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int p2, v4

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, La/OH0;->N(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p1, p3}, La/nl;->R(Ljava/io/ByteArrayInputStream;I[La/nx;)[La/nx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v0, La/pv;->q:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-static {p0, p1}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v4}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v2, v4

    long-to-int v0, v0

    invoke-static {p0, v2, v0}, La/OH0;->N(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    invoke-static {p0, p2, p1, p3}, La/nl;->S(Ljava/io/ByteArrayInputStream;[BI[La/nx;)[La/nx;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static R(Ljava/io/ByteArrayInputStream;I[La/nx;)[La/nx;
    .locals 8

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [La/nx;

    return-object p0

    :cond_0
    array-length v0, p2

    if-ne p1, v0, :cond_4

    new-array v0, p1, [Ljava/lang/String;

    new-array v2, p1, [I

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_1

    const/4 v4, 0x2

    invoke-static {p0, v4}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {p0, v4}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v4, v6

    aput v4, v2, v3

    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v5}, La/OH0;->M(Ljava/io/InputStream;I)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    aget-object v3, p2, v1

    iget-object v4, v3, La/nx;->b:Ljava/lang/String;

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    aget v4, v2, v1

    iput v4, v3, La/nx;->e:I

    invoke-static {p0, v4}, La/nl;->P(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v4

    iput-object v4, v3, La/nx;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Order of dexfiles in metadata did not match baseline"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object p2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static S(Ljava/io/ByteArrayInputStream;[BI[La/nx;)[La/nx;
    .locals 10

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [La/nx;

    return-object p0

    :cond_0
    array-length v0, p3

    if-ne p2, v0, :cond_9

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_8

    const/4 v2, 0x2

    invoke-static {p0, v2}, La/OH0;->O(Ljava/io/InputStream;I)J

    invoke-static {p0, v2}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v3}, La/OH0;->M(Ljava/io/InputStream;I)[B

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x4

    invoke-static {p0, v3}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v5

    invoke-static {p0, v2}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v2

    long-to-int v2, v2

    array-length v3, p3

    const/4 v7, 0x0

    if-gtz v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v3, "!"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    :cond_2
    if-lez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    move v8, v1

    :goto_2
    array-length v9, p3

    if-ge v8, v9, :cond_5

    aget-object v9, p3, v8

    iget-object v9, v9, La/nx;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    aget-object v7, p3, v8

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v7, :cond_7

    iput-wide v5, v7, La/nx;->d:J

    invoke-static {p0, v2}, La/nl;->P(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    sget-object v4, La/pv;->o:[B

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_6

    iput v2, v7, La/nx;->e:I

    iput-object v3, v7, La/nx;->h:[I

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return-object p3

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static T(Ljava/io/FileInputStream;[BLjava/lang/String;)[La/nx;
    .locals 5

    sget-object v0, La/pv;->l:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x4

    invoke-static {p0, v0}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v1

    invoke-static {p0, v0}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v0, v3

    long-to-int v1, v1

    invoke-static {p0, v0, v1}, La/OH0;->N(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p1}, La/nl;->U(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[La/nx;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content found after the end of file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[La/nx;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [La/nx;

    return-object v0

    :cond_0
    new-array v2, v1, [La/nx;

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_1

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, La/nx;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, La/OH0;->M(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object v9, v5

    move-object/from16 v10, p1

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, La/nx;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_e

    aget-object v6, v2, v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, La/nx;->f:I

    sub-int/2addr v7, v8

    move v8, v3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v9

    iget-object v10, v6, La/nx;->i:Ljava/util/TreeMap;

    const/4 v11, 0x7

    if-le v9, v7, :cond_7

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v12

    long-to-int v9, v12

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v9, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v9

    long-to-int v9, v9

    :goto_2
    if-lez v9, :cond_2

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    invoke-static {v0, v12}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v10, v13

    const/4 v13, 0x6

    if-ne v10, v13, :cond_3

    goto :goto_5

    :cond_3
    if-ne v10, v11, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    if-lez v10, :cond_6

    invoke-static {v0, v12}, La/OH0;->O(Ljava/io/InputStream;I)J

    invoke-static {v0, v12}, La/OH0;->O(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v13, v13

    :goto_4
    if-lez v13, :cond_5

    invoke-static {v0, v5}, La/OH0;->O(Ljava/io/InputStream;I)J

    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v8

    if-ne v8, v7, :cond_d

    iget v7, v6, La/nx;->e:I

    invoke-static {v0, v7}, La/nl;->P(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v7

    iput-object v7, v6, La/nx;->h:[I

    iget v6, v6, La/nx;->g:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v11

    and-int/lit8 v7, v7, -0x8

    div-int/lit8 v7, v7, 0x8

    invoke-static {v0, v7}, La/OH0;->M(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v7}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v7

    move v8, v3

    :goto_6
    if-ge v8, v6, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v5

    goto :goto_7

    :cond_8
    move v9, v3

    :goto_7
    add-int v11, v8, v6

    invoke-virtual {v7, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_9

    or-int/lit8 v9, v9, 0x4

    :cond_9
    if-eqz v9, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    or-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v12, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Read too much data during profile line parse"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v2
.end method

.method public static final V(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final W(ILa/HA;)J
    .locals 2

    const-string v0, "unit"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/HA;->d:La/HA;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, La/HA;->b:La/HA;

    invoke-static {v0, v1, p1, p0}, La/pv;->s(JLa/HA;La/HA;)J

    move-result-wide p0

    invoke-static {p0, p1}, La/nl;->A(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, La/nl;->X(JLa/HA;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final X(JLa/HA;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/HA;->b:La/HA;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, La/pv;->s(JLa/HA;La/HA;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-static {p0, p1, p2, v0}, La/pv;->s(JLa/HA;La/HA;)J

    move-result-wide p0

    invoke-static {p0, p1}, La/nl;->A(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, La/HA;->c:La/HA;

    invoke-static {p0, p1, p2, v0}, La/pv;->r(JLa/HA;La/HA;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, La/Ci0;->n(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, La/nl;->y(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Y(B)Ljava/lang/String;
    .locals 3

    sget-object v0, La/d7;->a:[C

    shr-int/lit8 v1, p0, 0x4

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    const/4 v0, 0x2

    new-array v0, v0, [C

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x1

    aput-char p0, v0, v1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static final Z(I)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    sget-object v4, La/d7;->a:[C

    shr-int/lit8 v5, p0, 0x1c

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v4, v5

    shr-int/lit8 v6, p0, 0x18

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v4, v6

    shr-int/lit8 v7, p0, 0x14

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v4, v7

    shr-int/lit8 v8, p0, 0x10

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v4, v8

    shr-int/lit8 v9, p0, 0xc

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v4, v9

    shr-int/lit8 v10, p0, 0x8

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v4, v10

    shr-int/lit8 v11, p0, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v4, v11

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v4, p0

    new-array v4, v3, [C

    aput-char v5, v4, v1

    aput-char v6, v4, v0

    const/4 v5, 0x2

    aput-char v7, v4, v5

    const/4 v5, 0x3

    aput-char v8, v4, v5

    aput-char v9, v4, v2

    const/4 v2, 0x5

    aput-char v10, v4, v2

    const/4 v2, 0x6

    aput-char v11, v4, v2

    const/4 v2, 0x7

    aput-char p0, v4, v2

    :goto_0
    if-ge v1, v3, :cond_1

    aget-char p0, v4, v1

    const/16 v2, 0x30

    if-ne p0, v2, :cond_1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const-string p0, "startIndex: "

    if-ltz v1, :cond_3

    if-gt v1, v3, :cond_2

    new-instance p0, Ljava/lang/String;

    sub-int/2addr v3, v1

    invoke-direct {p0, v4, v1, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, " > endIndex: 8"

    invoke-static {v1, p0, v2}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", endIndex: 8, size: 8"

    invoke-static {v1, p0, v2}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(La/zJ;La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/zw0;JJJJFLa/vx;La/Dq;III)V
    .locals 45

    move/from16 v15, p19

    const/4 v0, 0x2

    const/16 v1, 0x10

    move-object/from16 v2, p18

    check-cast v2, La/Iq;

    const v3, -0x7c0ed530

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p3

    :goto_5
    and-int/lit8 v7, p21, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_6
    move-object/from16 v8, p4

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-virtual {v2, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v4, v9

    :goto_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v15

    if-nez v9, :cond_a

    move-object/from16 v9, p5

    invoke-virtual {v2, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v4, v10

    goto :goto_9

    :cond_a
    move-object/from16 v9, p5

    :goto_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_c

    move-object/from16 v10, p6

    invoke-virtual {v2, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_b
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v4, v11

    goto :goto_b

    :cond_c
    move-object/from16 v10, p6

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    const/high16 v11, 0x400000

    or-int/2addr v4, v11

    :cond_d
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_e

    const/high16 v11, 0x2000000

    or-int/2addr v4, v11

    :cond_e
    const/high16 v11, 0x30000000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    const/high16 v11, 0x10000000

    or-int/2addr v4, v11

    :cond_f
    and-int/lit8 v11, p20, 0x6

    if-nez v11, :cond_10

    or-int/lit8 v0, p20, 0x2

    goto :goto_c

    :cond_10
    move/from16 v0, p20

    :goto_c
    and-int/lit8 v11, p20, 0x30

    if-nez v11, :cond_11

    or-int/2addr v0, v1

    :cond_11
    or-int/lit16 v0, v0, 0xd80

    const v1, 0x12492493

    and-int/2addr v1, v4

    const v11, 0x12492492

    if-ne v1, v11, :cond_13

    and-int/lit16 v1, v0, 0x493

    const/16 v11, 0x492

    if-ne v1, v11, :cond_13

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, La/Iq;->O()V

    move-object/from16 v4, p2

    move-wide/from16 v12, p8

    move-wide/from16 v37, p10

    move-wide/from16 v39, p12

    move-wide/from16 v41, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object v7, v8

    move-object/from16 v8, p7

    goto/16 :goto_11

    :cond_13
    :goto_d
    invoke-virtual {v2}, La/Iq;->Q()V

    and-int/lit8 v1, v15, 0x1

    const v11, -0x7fc00001

    if-eqz v1, :cond_15

    invoke-virtual {v2}, La/Iq;->x()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, La/Iq;->O()V

    and-int v1, v4, v11

    and-int/lit8 v0, v0, -0x7f

    move-wide/from16 v12, p8

    move-wide/from16 v37, p10

    move-wide/from16 v39, p12

    move-wide/from16 v41, p14

    move/from16 v11, p16

    move-object/from16 v14, p17

    move v4, v1

    move-object v7, v8

    move-object/from16 v1, p2

    move-object/from16 v8, p7

    goto :goto_10

    :cond_15
    :goto_e
    sget-object v1, La/S60;->a:La/S60;

    if-eqz v7, :cond_16

    const/4 v7, 0x0

    goto :goto_f

    :cond_16
    move-object v7, v8

    :goto_f
    sget v8, La/c5;->a:F

    sget v8, La/wx;->a:I

    invoke-static {v2, v8}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v8

    const/16 v12, 0x26

    invoke-static {v2, v12}, La/Yn;->d(La/Dq;I)J

    move-result-wide v12

    sget v14, La/wx;->f:I

    invoke-static {v2, v14}, La/Yn;->d(La/Dq;I)J

    move-result-wide v16

    and-int/2addr v4, v11

    sget v11, La/wx;->b:I

    invoke-static {v2, v11}, La/Yn;->d(La/Dq;I)J

    move-result-wide v18

    sget v11, La/wx;->d:I

    invoke-static {v2, v11}, La/Yn;->d(La/Dq;I)J

    move-result-wide v20

    and-int/lit8 v0, v0, -0x7f

    sget v11, La/c5;->a:F

    new-instance v14, La/vx;

    invoke-direct {v14}, La/vx;-><init>()V

    move-wide/from16 v37, v16

    move-wide/from16 v39, v18

    move-wide/from16 v41, v20

    :goto_10
    invoke-virtual {v2}, La/Iq;->r()V

    const v16, 0x7ffffffe

    and-int v35, v4, v16

    and-int/lit16 v0, v0, 0x1ffe

    move/from16 v36, v0

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, v1

    move-object/from16 v19, p3

    move-object/from16 v20, v7

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, v8

    move-wide/from16 v24, v12

    move-wide/from16 v26, v37

    move-wide/from16 v28, v39

    move-wide/from16 v30, v41

    move/from16 v32, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    invoke-static/range {v16 .. v36}, La/o5;->c(La/zJ;La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/zw0;JJJJFLa/vx;La/Dq;II)V

    move-object v4, v1

    move/from16 v17, v11

    move-object/from16 v18, v14

    :goto_11
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v14

    if-eqz v14, :cond_17

    new-instance v11, La/c6;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v4

    move-object/from16 v4, p3

    move-object v5, v7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide v9, v12

    move-object v13, v11

    move-wide/from16 v11, v37

    move-object/from16 v44, v13

    move-object/from16 v43, v14

    move-wide/from16 v13, v39

    move-wide/from16 v15, v41

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, La/c6;-><init>(La/zJ;La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/zw0;JJJJFLa/vx;III)V

    move-object/from16 v0, v43

    move-object/from16 v1, v44

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_17
    return-void
.end method

.method public static a0(Ljava/lang/Object;)La/Ix;
    .locals 1

    new-instance v0, La/Ix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, La/Ix;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(FFI)La/aa;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p2, La/aa;

    sget-object v1, La/oK0;->a:La/IH0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, La/ba;

    invoke-direct {v3, p1}, La/ba;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;JJZ)V

    return-object p2
.end method

.method public static b0(Ljava/io/ByteArrayOutputStream;[B[La/nx;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, La/pv;->k:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v10, v2

    invoke-static {v9, v10}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v6

    move v12, v10

    :goto_0
    array-length v13, v2

    if-ge v11, v13, :cond_0

    aget-object v13, v2, v11

    iget-wide v14, v13, La/nx;->c:J

    invoke-static {v9, v14, v15, v5}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, La/nx;->d:J

    invoke-static {v9, v14, v15, v5}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, La/nx;->g:I

    int-to-long v14, v14

    invoke-static {v9, v14, v15, v5}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, La/nx;->a:Ljava/lang/String;

    iget-object v13, v13, La/nx;->b:Ljava/lang/String;

    invoke-static {v14, v13, v3}, La/nl;->D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v9, v15}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v11, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_f

    :try_start_1
    new-instance v11, La/qN0;

    invoke-direct {v11, v7, v3, v6}, La/qN0;-><init>(I[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v9, v6

    move v11, v9

    :goto_2
    :try_start_2
    array-length v12, v2

    if-ge v9, v12, :cond_2

    aget-object v12, v2, v9

    invoke-static {v3, v9}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, La/nx;->e:I

    invoke-static {v3, v15}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, La/nx;->e:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, La/nx;->h:[I

    array-length v15, v12

    move/from16 v16, v6

    :goto_3
    if-ge v6, v15, :cond_1

    aget v17, v12, v6

    sub-int v5, v17, v16

    invoke-static {v3, v5}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v16, v17

    const/4 v5, 0x4

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    goto :goto_2

    :goto_4
    move-object v1, v0

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v6, v5

    if-ne v11, v6, :cond_e

    new-instance v6, La/qN0;

    invoke-direct {v6, v4, v5, v7}, La/qN0;-><init>(I[BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    :try_start_3
    array-length v6, v2

    if-ge v4, v6, :cond_4

    aget-object v6, v2, v4

    iget-object v9, v6, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    or-int/2addr v11, v12

    goto :goto_6

    :cond_3
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v9, v11, v6}, La/nl;->h0(Ljava/io/ByteArrayOutputStream;ILa/nx;)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v9, v6}, La/nl;->i0(Ljava/io/ByteArrayOutputStream;La/nx;)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v3, v4}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    array-length v9, v12

    add-int/2addr v9, v10

    array-length v15, v6

    add-int/2addr v9, v15

    add-int/lit8 v5, v5, 0x6

    move-object/from16 p1, v8

    int-to-long v7, v9

    const/4 v10, 0x4

    invoke-static {v3, v7, v8, v10}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v3, v11}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, p1

    const/4 v7, 0x1

    const/4 v10, 0x2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_4
    move-object/from16 p1, v8

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v4, v2

    if-ne v5, v4, :cond_d

    new-instance v4, La/qN0;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v2, v6}, La/qN0;-><init>(I[BZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v2, v5

    add-long/2addr v2, v2

    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x4

    invoke-static {v0, v4, v5, v6}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/qN0;

    iget v6, v5, La/qN0;->a:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    const/4 v7, 0x5

    if-ne v6, v7, :cond_5

    const-wide/16 v6, 0x4

    :goto_a
    const/4 v8, 0x4

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    const-wide/16 v6, 0x3

    goto :goto_a

    :cond_7
    const-wide/16 v6, 0x2

    goto :goto_a

    :cond_8
    const-wide/16 v6, 0x1

    goto :goto_a

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v0, v6, v7, v8}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v2, v3, v8}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v6, v5, La/qN0;->b:[B

    iget-boolean v5, v5, La/qN0;->c:Z

    if-eqz v5, :cond_a

    array-length v5, v6

    int-to-long v7, v5

    invoke-static {v6}, La/OH0;->w([B)[B

    move-result-object v5

    move-object/from16 v9, p1

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v6, v5

    int-to-long v10, v6

    const/4 v12, 0x4

    invoke-static {v0, v10, v11, v12}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v7, v8, v12}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v5, v5

    :goto_c
    int-to-long v5, v5

    add-long/2addr v2, v5

    goto :goto_d

    :cond_a
    move-object/from16 v9, p1

    const/4 v12, 0x4

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v5, v6

    int-to-long v7, v5

    invoke-static {v0, v7, v8, v12}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    const-wide/16 v7, 0x0

    invoke-static {v0, v7, v8, v12}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v5, v6

    goto :goto_c

    :goto_d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 p1, v9

    goto :goto_9

    :cond_b
    move-object/from16 v9, p1

    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_c

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_c
    const/4 v1, 0x1

    return v1

    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_f
    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1

    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_11
    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v1

    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_13
    :try_start_11
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v1

    :cond_10
    sget-object v3, La/pv;->l:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v2, v3}, La/nl;->w([La/nx;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, La/OH0;->w([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v4}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v3, 0x1

    return v3

    :cond_11
    const/4 v3, 0x1

    sget-object v4, La/pv;->n:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_15

    array-length v1, v2

    int-to-long v5, v1

    invoke-static {v0, v5, v6, v3}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_14

    aget-object v5, v2, v3

    iget-object v6, v5, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    const/4 v7, 0x4

    mul-int/2addr v6, v7

    iget-object v7, v5, La/nx;->b:Ljava/lang/String;

    iget-object v8, v5, La/nx;->a:Ljava/lang/String;

    invoke-static {v8, v7, v4}, La/nl;->D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    invoke-static {v0, v9}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v9, v5, La/nx;->h:[I

    array-length v9, v9

    invoke-static {v0, v9}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v9, v6

    const/4 v6, 0x4

    invoke-static {v0, v9, v10, v6}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v9, v5, La/nx;->c:J

    invoke-static {v0, v9, v10, v6}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0, v7}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_16

    :cond_12
    iget-object v5, v5, La/nx;->h:[I

    array-length v6, v5

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_13

    aget v8, v5, v7

    invoke-static {v0, v8}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_14
    const/4 v3, 0x1

    return v3

    :cond_15
    sget-object v4, La/pv;->m:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v2, v4}, La/nl;->w([La/nx;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v4, v2

    invoke-static {v0, v4, v5, v3}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, La/OH0;->w([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v4}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x1

    return v0

    :cond_16
    sget-object v3, La/pv;->o:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1a

    array-length v1, v2

    invoke-static {v0, v1}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v1, :cond_19

    aget-object v4, v2, v7

    iget-object v5, v4, La/nx;->a:Ljava/lang/String;

    iget-object v6, v4, La/nx;->b:Ljava/lang/String;

    invoke-static {v5, v6, v3}, La/nl;->D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v8, v8

    invoke-static {v0, v8}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v8, v4, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    move-result v9

    invoke-static {v0, v9}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v9, v4, La/nx;->h:[I

    array-length v9, v9

    invoke-static {v0, v9}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v9, v4, La/nx;->c:J

    const/4 v11, 0x4

    invoke-static {v0, v9, v10, v11}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_19

    :cond_17
    iget-object v4, v4, La/nx;->h:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_18

    aget v8, v4, v6

    invoke-static {v0, v8}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_19
    const/4 v4, 0x1

    return v4

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public static final c(La/Jd;Ljava/lang/String;La/V60;La/AJ;La/AJ;La/q5;La/cs;FLa/ch;IZLa/Dq;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v3, p6

    move/from16 v2, p9

    move/from16 v1, p12

    move-object/from16 v15, p11

    check-cast v15, La/Iq;

    const v7, -0x1920fec5

    invoke-virtual {v15, v7}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v7, v1, 0xe

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v15, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    and-int/lit8 v10, v1, 0x70

    move-object/from16 v14, p1

    if-nez v10, :cond_3

    invoke-virtual {v15, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v1, 0x380

    if-nez v10, :cond_5

    invoke-virtual {v15, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v1, 0x1c00

    if-nez v10, :cond_7

    invoke-virtual {v15, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    const v10, 0xe000

    and-int v11, v1, v10

    if-nez v11, :cond_9

    invoke-virtual {v15, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v7, v11

    :cond_9
    const/high16 v11, 0x70000

    and-int v12, v1, v11

    move-object/from16 v13, p5

    if-nez v12, :cond_b

    invoke-virtual {v15, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v7, v12

    :cond_b
    const/high16 v12, 0x380000

    and-int v16, v1, v12

    if-nez v16, :cond_d

    invoke-virtual {v15, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v7, v7, v16

    :cond_d
    const/high16 v16, 0x1c00000

    and-int v17, v1, v16

    move/from16 v12, p7

    if-nez v17, :cond_f

    invoke-virtual {v15, v12}, La/Iq;->e(F)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v17, 0x400000

    :goto_8
    or-int v7, v7, v17

    :cond_f
    const/high16 v17, 0xe000000

    and-int v17, v1, v17

    move-object/from16 v11, p8

    if-nez v17, :cond_11

    invoke-virtual {v15, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v18, 0x2000000

    :goto_9
    or-int v7, v7, v18

    :cond_11
    const/high16 v18, 0x70000000

    and-int v18, v1, v18

    if-nez v18, :cond_13

    invoke-virtual {v15, v2}, La/Iq;->f(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v18, 0x10000000

    :goto_a
    or-int v7, v7, v18

    :cond_13
    and-int/lit8 v18, p13, 0xe

    move/from16 v10, p10

    if-nez v18, :cond_15

    invoke-virtual {v15, v10}, La/Iq;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    goto :goto_b

    :cond_14
    const/4 v8, 0x2

    :goto_b
    or-int v8, p13, v8

    goto :goto_c

    :cond_15
    move/from16 v8, p13

    :goto_c
    const v19, 0x5b6db6db

    and-int v9, v7, v19

    const v1, 0x12492492

    if-ne v9, v1, :cond_17

    and-int/lit8 v1, v8, 0xb

    const/4 v9, 0x2

    if-ne v1, v9, :cond_17

    invoke-virtual {v15}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v15}, La/Iq;->O()V

    move-object v1, v15

    goto/16 :goto_12

    :cond_17
    :goto_d
    sget-object v1, La/dK0;->b:La/yn0;

    const v1, 0x63ff5e82

    invoke-virtual {v15, v1}, La/Iq;->V(I)V

    iget-object v1, v0, La/Jd;->a:Ljava/lang/Object;

    instance-of v9, v1, La/lN;

    sget-object v10, La/Cq;->a:La/Qi;

    if-eqz v9, :cond_18

    move-object v11, v1

    check-cast v11, La/lN;

    iget-object v12, v11, La/lN;->y:La/vw;

    iget-object v12, v12, La/vw;->a:La/tx0;

    if-eqz v12, :cond_18

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, La/Iq;->q(Z)V

    goto/16 :goto_f

    :cond_18
    const v11, 0x1856439f

    invoke-virtual {v15, v11}, La/Iq;->V(I)V

    sget-object v11, La/bs;->d:La/UF;

    invoke-static {v3, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, La/dK0;->b:La/yn0;

    const/4 v12, 0x0

    goto :goto_e

    :cond_19
    const v11, 0x18564e9e

    invoke-virtual {v15, v11}, La/Iq;->V(I)V

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1a

    new-instance v11, La/Ir;

    invoke-direct {v11}, La/Ir;-><init>()V

    invoke-virtual {v15, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, La/Ir;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, La/Iq;->q(Z)V

    :goto_e
    invoke-virtual {v15, v12}, La/Iq;->q(Z)V

    if-eqz v9, :cond_1d

    const v9, -0xd8b4232

    invoke-virtual {v15, v9}, La/Iq;->V(I)V

    check-cast v1, La/lN;

    const v9, 0x18565abd

    invoke-virtual {v15, v9}, La/Iq;->V(I)V

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1b

    if-ne v12, v10, :cond_1c

    :cond_1b
    invoke-static {v1}, La/lN;->a(La/lN;)La/kN;

    move-result-object v1

    iput-object v11, v1, La/kN;->l:La/tx0;

    const/4 v9, 0x0

    iput-object v9, v1, La/kN;->n:La/HW;

    iput-object v9, v1, La/kN;->o:La/tx0;

    iput-object v9, v1, La/kN;->p:La/ls0;

    invoke-virtual {v1}, La/kN;->a()La/lN;

    move-result-object v12

    invoke-virtual {v15, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object v11, v12

    check-cast v11, La/lN;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    goto :goto_f

    :cond_1d
    const v9, -0xd88c34e

    invoke-virtual {v15, v9}, La/Iq;->V(I)V

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {v15, v9}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    const v12, 0x1856748e

    invoke-virtual {v15, v12}, La/Iq;->V(I)V

    invoke-virtual {v15, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v12, v12, v21

    invoke-virtual {v15, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v12, v12, v21

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1e

    if-ne v13, v10, :cond_1f

    :cond_1e
    new-instance v12, La/kN;

    invoke-direct {v12, v9}, La/kN;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, La/kN;->c:Ljava/lang/Object;

    iput-object v11, v12, La/kN;->l:La/tx0;

    const/4 v1, 0x0

    iput-object v1, v12, La/kN;->n:La/HW;

    iput-object v1, v12, La/kN;->o:La/tx0;

    iput-object v1, v12, La/kN;->p:La/ls0;

    invoke-virtual {v12}, La/kN;->a()La/lN;

    move-result-object v13

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v13

    check-cast v11, La/lN;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    :goto_f
    shr-int/lit8 v1, v7, 0x6

    const v9, 0xe000

    and-int/2addr v9, v1

    const v12, 0x62169369

    invoke-virtual {v15, v12}, La/Iq;->V(I)V

    const v12, 0x38ccb86a

    invoke-virtual {v15, v12}, La/Iq;->V(I)V

    const-string v12, "rememberAsyncImagePainter"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v11, v15}, La/dK0;->a(Ljava/lang/Object;La/Dq;)La/lN;

    move-result-object v12

    invoke-static {v12}, La/pv;->X(La/lN;)V

    const v13, 0x413fabbd

    invoke-virtual {v15, v13}, La/Iq;->V(I)V

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v0, La/Jd;->c:La/iN;

    if-ne v13, v10, :cond_20

    :try_start_1
    new-instance v13, La/Hd;

    invoke-direct {v13, v12, v14}, La/Hd;-><init>(La/lN;La/iN;)V

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_20
    :goto_10
    move-object v10, v13

    check-cast v10, La/Hd;

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, La/Iq;->q(Z)V

    iput-object v5, v10, La/Hd;->r:La/AJ;

    iput-object v6, v10, La/Hd;->s:La/AJ;

    iput-object v3, v10, La/Hd;->t:La/cs;

    iput v2, v10, La/Hd;->u:I

    sget-object v13, La/YO;->a:La/Pz0;

    invoke-virtual {v15, v13}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iput-boolean v13, v10, La/Hd;->v:Z

    iget-object v13, v10, La/Hd;->y:La/kg0;

    invoke-virtual {v13, v14}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v13, v10, La/Hd;->x:La/kg0;

    invoke-virtual {v13, v12}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, La/Hd;->a()V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, La/Iq;->q(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v15, v12}, La/Iq;->q(Z)V

    iget-object v11, v11, La/lN;->v:La/tx0;

    instance-of v12, v11, La/Ir;

    if-eqz v12, :cond_21

    check-cast v11, La/V60;

    invoke-interface {v4, v11}, La/V60;->f(La/V60;)La/V60;

    move-result-object v11

    goto :goto_11

    :cond_21
    move-object v11, v4

    :goto_11
    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v7, v12

    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v1

    or-int/2addr v7, v9

    const/high16 v9, 0x380000

    and-int/2addr v1, v9

    or-int/2addr v1, v7

    shl-int/lit8 v7, v8, 0x15

    and-int v7, v7, v16

    or-int v16, v1, v7

    move-object v7, v11

    move-object v8, v10

    move-object/from16 v9, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    move-object v1, v15

    invoke-static/range {v7 .. v16}, La/nl;->d(La/V60;La/Hd;Ljava/lang/String;La/q5;La/cs;FLa/ch;ZLa/Dq;I)V

    :goto_12
    invoke-virtual {v1}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_22

    new-instance v14, La/td;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p12

    move-object v0, v14

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, La/td;-><init>(La/Jd;Ljava/lang/String;La/V60;La/AJ;La/AJ;La/q5;La/cs;FLa/ch;IZII)V

    iput-object v0, v15, La/En0;->d:La/DJ;

    :cond_22
    return-void

    :goto_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public static final c0([La/vm0;La/bh0;La/bh0;)La/ah0;
    .locals 6

    sget-object v0, La/ah0;->d:La/ah0;

    new-instance v1, La/Zg0;

    invoke-direct {v1, v0}, La/eh0;-><init>(La/ch0;)V

    iput-object v0, v1, La/Zg0;->l:La/ah0;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, La/vm0;->a:La/sm0;

    iget-boolean v5, v3, La/vm0;->f:Z

    if-nez v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/jK0;

    invoke-virtual {v4, v3, v5}, La/sm0;->c(La/vm0;La/jK0;)La/jK0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, La/eh0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, La/Zg0;->c()La/ah0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(La/V60;La/Hd;Ljava/lang/String;La/q5;La/cs;FLa/ch;ZLa/Dq;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, La/Iq;

    const v2, 0x2e5be4e8    # 4.9998145E-11f

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v9, 0x380

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v9, 0x1c00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    const v6, 0xe000

    and-int/2addr v6, v9

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_9
    move-object/from16 v6, p4

    :goto_8
    const/high16 v7, 0x70000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move/from16 v7, p5

    invoke-virtual {v0, v7}, La/Iq;->e(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v2, v10

    goto :goto_a

    :cond_b
    move/from16 v7, p5

    :goto_a
    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    move-object/from16 v15, p6

    if-nez v10, :cond_d

    invoke-virtual {v0, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x80000

    :goto_b
    or-int/2addr v2, v10

    :cond_d
    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    if-nez v10, :cond_f

    invoke-virtual {v0, v8}, La/Iq;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v10, 0x400000

    :goto_c
    or-int/2addr v2, v10

    :cond_f
    const v10, 0x16db6db

    and-int/2addr v2, v10

    const v10, 0x492492

    if-ne v2, v10, :cond_11

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_10

    :cond_11
    :goto_d
    sget-object v2, La/dK0;->b:La/yn0;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    new-instance v10, La/ti;

    const/4 v11, 0x3

    invoke-direct {v10, v3, v11}, La/ti;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2, v10}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v10

    goto :goto_e

    :cond_12
    move-object v10, v1

    :goto_e
    if-eqz v8, :cond_13

    invoke-static {v10}, La/Yv0;->l(La/V60;)La/V60;

    move-result-object v10

    :cond_13
    move-object v14, v10

    new-instance v13, Lcoil/compose/ContentPainterElement;

    move-object v10, v13

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object v2, v13

    move-object/from16 v13, p4

    move-object v1, v14

    move/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v10 .. v15}, Lcoil/compose/ContentPainterElement;-><init>(La/Hd;La/q5;La/cs;FLa/ch;)V

    invoke-interface {v1, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    sget-object v2, La/B7;->e:La/B7;

    const v10, 0x207baf9a

    invoke-virtual {v0, v10}, La/Iq;->V(I)V

    iget v10, v0, La/Iq;->P:I

    invoke-static {v0, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v11

    sget-object v12, La/zq;->h:La/yq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, La/yq;->b:La/Wq;

    const v13, 0x53ca7ea5

    invoke-virtual {v0, v13}, La/Iq;->V(I)V

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v13, v0, La/Iq;->O:Z

    if-eqz v13, :cond_14

    new-instance v13, La/p;

    const/4 v14, 0x6

    invoke-direct {v13, v12, v14}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, La/Iq;->m(La/zJ;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_f
    sget-object v12, La/yq;->f:La/iq;

    invoke-static {v0, v12, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v0, v2, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v0, v2, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v2, v0, La/Iq;->O:Z

    if-nez v2, :cond_15

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {v10, v0, v10, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_16
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_10
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v11, La/ud;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/ud;-><init>(La/V60;La/Hd;Ljava/lang/String;La/q5;La/cs;FLa/ch;ZI)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_17
    return-void
.end method

.method public static final d0(La/rt;Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Ms;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, La/zQ;->e0(La/rt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, La/qz0;

    invoke-direct {v0, p4, p0}, La/qz0;-><init>(La/Ms;La/rt;)V

    instance-of v1, p3, La/Uf;

    if-nez v1, :cond_0

    invoke-static {p3, p1, v0}, La/zQ;->g0(La/DJ;Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, La/OH0;->p(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    sget-object p0, La/Bt;->a:La/Bt;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final e(Ljava/lang/String;La/zJ;La/Dq;I)V
    .locals 10

    const-string v0, "vFYMGg==\n"

    const-string v1, "yDN0bn+vNWA=\n"

    const-string v2, "lGHY8CAEOZeI\n"

    const-string v3, "+w+cmVNpUOQ=\n"

    invoke-static {v0, v1, p0, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, La/Iq;

    const v0, -0x70f7f2

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, La/Yn;->a:La/Pz0;

    invoke-virtual {p2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v1, v0, La/Xn;->y:J

    const/16 v7, 0xe

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v3

    sget-object v0, La/S60;->a:La/S60;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, La/cr0;->b(F)La/br0;

    move-result-object v2

    new-instance v0, La/eM;

    const/4 v4, 0x0

    invoke-direct {v0, p0, p1, v4}, La/eM;-><init>(Ljava/lang/String;La/zJ;I)V

    const v4, 0xbc4700

    invoke-static {v4, v0, p2}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x30006

    const/16 v9, 0x18

    move-object v7, p2

    invoke-static/range {v1 .. v9}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_4
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, La/cM;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, La/cM;-><init>(Ljava/lang/String;La/zJ;II)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_6
    return-void
.end method

.method public static final f(Landroidx/navigation/NavController;La/i00;La/Dq;I)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    const-string v0, "vG3ATsrcBT69YNpo1w==\n"

    const-string v1, "0gy2DaWycUw=\n"

    const-string v2, "/m/SwVRhH+Hk\n"

    const-string v3, "iAa3thkOe4Q=\n"

    invoke-static {v0, v1, v7, v2, v3}, La/ot;->w(Ljava/lang/String;Ljava/lang/String;Landroidx/navigation/NavController;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, La/Iq;

    const v0, 0x6164b41e

    invoke-virtual {v15, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v15, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {v15}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, La/Iq;->O()V

    move-object v1, v15

    goto/16 :goto_4

    :cond_5
    :goto_3
    iget-object v0, v8, La/i00;->w:La/mn0;

    invoke-static {v0, v15}, La/Ci0;->q(La/Cz0;La/Dq;)La/A80;

    move-result-object v2

    sget-object v0, La/Xq;->l:La/Pz0;

    const-string v1, "+t8u/qftOA3a6XSwpeY4HpCmRa2t+CNT0Ohvra7EI0PY8CiptKt1Sd72YbI=\n"

    const-string v3, "uZwGwsCITCA=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v15, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La/tL;

    const v0, 0x72c3b721

    invoke-virtual {v15, v0}, La/Iq;->U(I)V

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v0, v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    invoke-virtual {v15, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, La/A80;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    sget-object v5, La/KI0;->a:La/KI0;

    const v6, 0x72c3be91

    invoke-virtual {v15, v6}, La/Iq;->U(I)V

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    new-instance v6, La/fM;

    const/4 v1, 0x0

    invoke-direct {v6, v3, v1}, La/fM;-><init>(La/A80;La/Ms;)V

    invoke-virtual {v15, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, La/DJ;

    invoke-virtual {v15, v0}, La/Iq;->q(Z)V

    invoke-static {v15, v6, v5}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    new-instance v0, La/W2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v4, v7}, La/W2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xeeb16e2

    invoke-static {v1, v0, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v11

    new-instance v10, La/XA;

    const/4 v6, 0x1

    move-object v0, v10

    move-object v1, v3

    move-object/from16 v3, p1

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, La/XA;-><init>(La/A80;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x573c7bd3

    invoke-static {v0, v10, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v21

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    const-wide/16 v16, 0x0

    const v23, 0x30000030

    const/16 v24, 0x1fd

    move-object v1, v15

    move v15, v0

    move-object/from16 v22, v1

    invoke-static/range {v10 .. v24}, La/is0;->a(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;La/Dq;II)V

    :goto_4
    invoke-virtual {v1}, La/Iq;->s()La/En0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, La/g1;

    const/16 v2, 0xe

    invoke-direct {v1, v7, v8, v9, v2}, La/g1;-><init>(Landroidx/navigation/NavController;La/i00;II)V

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method

.method public static f0(Ljava/io/ByteArrayOutputStream;La/nx;)V
    .locals 8

    invoke-static {p0, p1}, La/nl;->i0(Ljava/io/ByteArrayOutputStream;La/nx;)V

    iget-object v0, p1, La/nx;->h:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    sub-int v3, v4, v3

    invoke-static {p0, v3}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    iget v0, p1, La/nx;->g:I

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final g(Ljava/lang/String;La/zJ;La/Dq;I)V
    .locals 10

    const-string v0, "5Rr76g==\n"

    const-string v1, "kX+DnhH51Nc=\n"

    const-string v2, "8r58HqoFMmju\n"

    const-string v3, "ndA4d9loWxs=\n"

    invoke-static {v0, v1, p0, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, La/Iq;

    const v0, 0x3a3a07d0

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, La/Yn;->a:La/Pz0;

    invoke-virtual {p2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v1, v0, La/Xn;->c:J

    const/16 v7, 0xe

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v3

    sget-object v0, La/S60;->a:La/S60;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, La/cr0;->b(F)La/br0;

    move-result-object v2

    new-instance v0, La/eM;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1, v4}, La/eM;-><init>(Ljava/lang/String;La/zJ;I)V

    const v4, 0x6bd0229e

    invoke-static {v4, v0, p2}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x30006

    const/16 v9, 0x18

    move-object v7, p2

    invoke-static/range {v1 .. v9}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_4
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, La/cM;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, La/cM;-><init>(Ljava/lang/String;La/zJ;II)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_6
    return-void
.end method

.method public static g0(Ljava/io/ByteArrayOutputStream;La/nx;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, La/nx;->e:I

    invoke-static {p0, v1}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, La/nx;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v1, p1, La/nx;->c:J

    invoke-static {p0, v1, v2, v3}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, La/nx;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, La/OH0;->U(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final h(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static h0(Ljava/io/ByteArrayOutputStream;ILa/nx;)V
    .locals 10

    and-int/lit8 v0, p1, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    iget v1, p2, La/nx;->g:I

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    iget-object p2, p2, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    const/4 v7, 0x4

    if-gt v6, v7, :cond_0

    if-ne v6, v4, :cond_1

    :goto_1
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    and-int v7, v6, p1

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    and-int v7, v6, v2

    if-ne v7, v6, :cond_3

    mul-int v7, v5, v1

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v0, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v0, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final i(Ljava/lang/String;La/qN;JJLa/zJ;La/V60;La/Dq;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p6

    move-object/from16 v0, p7

    move/from16 v14, p9

    const-string v3, "eHiPaQ==\n"

    const-string v4, "DB33HfEFfnY=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kFz/pw==\n"

    const-string v4, "+T+QyVMq5sA=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "9yrPM/nQGg==\n"

    const-string v4, "mESMX5CzceE=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    check-cast v13, La/Iq;

    const v3, 0x48ae0d0a

    invoke-virtual {v13, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    const/16 v10, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    move-wide/from16 v11, p2

    if-nez v4, :cond_5

    invoke-virtual {v13, v11, v12}, La/Iq;->g(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v14, 0xc00

    move-wide/from16 v8, p4

    if-nez v4, :cond_7

    invoke-virtual {v13, v8, v9}, La/Iq;->g(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v13, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v14

    if-nez v4, :cond_b

    invoke-virtual {v13, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    move/from16 v16, v3

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-ne v3, v4, :cond_d

    invoke-virtual {v13}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, La/Iq;->O()V

    move-object/from16 v17, v13

    goto :goto_8

    :cond_d
    :goto_7
    const/16 v3, 0x64

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v17

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v18, v3, 0x7e

    const/16 v19, 0xc

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object v7, v13

    move/from16 v8, v18

    move/from16 v9, v19

    invoke-static/range {v3 .. v9}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v7

    int-to-float v3, v10

    invoke-static {v3}, La/cr0;->b(F)La/br0;

    move-result-object v6

    new-instance v3, La/Y2;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v1}, La/Y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x165dbd75

    invoke-static {v4, v3, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    shr-int/lit8 v3, v16, 0xc

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x6000000

    or-int v16, v3, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v19, 0xe4

    move-object/from16 v3, p6

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object v12, v13

    move-object/from16 v17, v13

    move/from16 v13, v16

    move/from16 v14, v19

    invoke-static/range {v3 .. v14}, La/LN0;->b(La/zJ;La/V60;ZLa/zw0;La/ck;La/fk;La/yh;La/Z70;La/ep;La/Dq;II)V

    :goto_8
    invoke-virtual/range {v17 .. v17}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v11, La/dM;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/dM;-><init>(Ljava/lang/String;La/qN;JJLa/zJ;La/V60;I)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method

.method public static i0(Ljava/io/ByteArrayOutputStream;La/nx;)V
    .locals 4

    iget-object p1, p1, La/nx;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int v1, v3, v1

    invoke-static {p0, v1}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, La/OH0;->V(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final j(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final k(La/eH;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p1, v0, [I

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast p0, La/hH;

    iget-object p0, p0, La/hH;->f:La/qH;

    invoke-static {p0}, La/AQ;->P(La/qH;)La/qH;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p0, La/Rn0;->a:F

    float-to-int v0, v0

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/2addr v0, v3

    aget v2, p1, v2

    sub-int/2addr v0, v2

    iget v4, p0, La/Rn0;->b:F

    float-to-int v4, v4

    const/4 v5, 0x1

    aget v1, v1, v5

    add-int/2addr v4, v1

    aget p1, p1, v5

    sub-int/2addr v4, p1

    iget v5, p0, La/Rn0;->c:F

    float-to-int v5, v5

    add-int/2addr v5, v3

    sub-int/2addr v5, v2

    iget p0, p0, La/Rn0;->d:F

    float-to-int p0, p0

    add-int/2addr p0, v1

    sub-int/2addr p0, p1

    invoke-direct {p2, v0, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1
    return-object p2
.end method

.method public static final l(La/U60;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, La/U60;->a:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p0

    iget-object p0, p0, La/qU;->t:La/kL0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/g9;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not fetch interop view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Ljava/lang/String;)J
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    sget v3, La/DA;->d:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    if-eq v4, v5, :cond_0

    if-eq v4, v6, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-lez v4, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v0, v6}, La/wA0;->g0(Ljava/lang/String;C)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-le v2, v4, :cond_17

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x50

    if-ne v6, v7, :cond_16

    add-int/2addr v4, v1

    if-eq v4, v2, :cond_15

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v9, v3

    :goto_3
    if-ge v4, v2, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x54

    if-ne v10, v11, :cond_4

    if-nez v9, :cond_3

    add-int/2addr v4, v1

    if-eq v4, v2, :cond_3

    move v9, v1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    move v10, v4

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    if-gt v12, v11, :cond_5

    const/16 v12, 0x3a

    if-ge v11, v12, :cond_5

    goto :goto_5

    :cond_5
    const-string v12, "+-."

    invoke-static {v12, v11}, La/wA0;->H(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_6

    :goto_5
    add-int/2addr v10, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v11, "substring(...)"

    invoke-static {v10, v11}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v4

    if-ltz v12, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_11

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/2addr v12, v1

    if-nez v9, :cond_8

    const/16 v13, 0x44

    if-ne v4, v13, :cond_7

    sget-object v4, La/HA;->l:La/HA;

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid or unsupported duration ISO non-time unit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v13, 0x48

    if-eq v4, v13, :cond_b

    const/16 v13, 0x4d

    if-eq v4, v13, :cond_a

    const/16 v13, 0x53

    if-ne v4, v13, :cond_9

    sget-object v4, La/HA;->d:La/HA;

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid duration ISO time unit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v4, La/HA;->e:La/HA;

    goto :goto_6

    :cond_b
    sget-object v4, La/HA;->f:La/HA;

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_c

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected order of duration components"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_7
    const/16 v6, 0x2e

    const/4 v13, 0x6

    invoke-static {v10, v6, v3, v3, v13}, La/wA0;->O(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    sget-object v13, La/HA;->d:La/HA;

    if-ne v4, v13, :cond_10

    if-lez v6, :cond_10

    invoke-virtual {v10, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, La/nl;->M(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14, v4}, La/nl;->X(JLa/HA;)J

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, La/DA;->e(JJ)J

    move-result-wide v7

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    sget-object v6, La/HA;->b:La/HA;

    invoke-static {v10, v11, v4, v6}, La/pv;->q(DLa/HA;La/HA;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v13, v14}, La/w30;->z(D)J

    move-result-wide v13

    const-wide v15, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v6, v15, v13

    if-gtz v6, :cond_e

    const-wide v15, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v6, v13, v15

    if-gez v6, :cond_e

    invoke-static {v13, v14}, La/nl;->A(J)J

    move-result-wide v10

    goto :goto_8

    :cond_e
    sget-object v6, La/HA;->c:La/HA;

    invoke-static {v10, v11, v4, v6}, La/pv;->q(DLa/HA;La/HA;)D

    move-result-wide v10

    invoke-static {v10, v11}, La/w30;->z(D)J

    move-result-wide v10

    invoke-static {v10, v11}, La/nl;->z(J)J

    move-result-wide v10

    :goto_8
    invoke-static {v7, v8, v10, v11}, La/DA;->e(JJ)J

    move-result-wide v7

    :goto_9
    move-object v6, v4

    move v4, v12

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duration value cannot be NaN."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v10}, La/nl;->M(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11, v4}, La/nl;->X(JLa/HA;)J

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, La/DA;->e(JJ)J

    move-result-wide v7

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing unit for value "

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_13
    if-eqz v5, :cond_14

    invoke-static {v7, v8}, La/DA;->g(J)J

    move-result-wide v7

    :cond_14
    return-wide v7

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No components"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The string is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n([BI[BII)Z
    .locals 4

    const-string v0, "a"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v2, v1, p1

    aget-byte v2, p0, v2

    add-int v3, v1, p3

    aget-byte v3, p2, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final o(II[I)I
    .locals 3

    const-string v0, "array"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 p0, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final p([JIJ)I
    .locals 4

    const-string v0, "array"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null value in entry: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "=null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "null key in entry: null="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final s(JJJ)V
    .locals 4

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " offset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " byteCount="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(La/aa;FFI)La/aa;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, La/aa;->b:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, La/aa;->c:La/fa;

    check-cast p2, La/ba;

    iget p2, p2, La/ba;->a:F

    :cond_1
    iget-wide v4, p0, La/aa;->d:J

    iget-wide v6, p0, La/aa;->e:J

    iget-boolean v8, p0, La/aa;->f:Z

    new-instance p3, La/aa;

    iget-object v1, p0, La/aa;->a:La/IH0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, La/ba;

    invoke-direct {v3, p2}, La/ba;-><init>(F)V

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;JJZ)V

    return-object p3
.end method

.method public static u()La/fZ;
    .locals 2

    sget-object v0, La/po0;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    new-instance v0, La/po0;

    invoke-direct {v0}, La/po0;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, La/be;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/be;-><init>(I)V

    return-object v0
.end method

.method public static v(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IFFIZZIIII[I[I)Landroid/text/StaticLayout;
    .locals 8

    move v0, p2

    move v1, p3

    move v2, p4

    move v3, p7

    move/from16 v4, p9

    move/from16 v5, p10

    if-ltz v1, :cond_0

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "invalid start value"

    invoke-static {v6}, La/AO;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ltz v2, :cond_1

    if-gt v2, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v6, "invalid end value"

    invoke-static {v6}, La/AO;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v6, "invalid maxLines value"

    invoke-static {v6}, La/AO;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v6, "invalid width value"

    invoke-static {v6}, La/AO;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz v4, :cond_4

    goto :goto_4

    :cond_4
    const-string v6, "invalid ellipsizedWidth value"

    invoke-static {v6}, La/AO;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_5

    :goto_5
    move-object v6, p0

    move-object v7, p1

    goto :goto_6

    :cond_5
    const-string v6, "invalid lineSpacingMultiplier value"

    invoke-static {v6}, La/AO;->a(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-static {p0, p3, p4, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move-object v1, p5

    invoke-virtual {v0, p5}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-object v1, p6

    invoke-virtual {v0, p6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0, p7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move/from16 v1, p11

    invoke-virtual {v0, v1, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move/from16 v1, p18

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v2, p12

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_6

    move/from16 v2, p14

    invoke-static {v0, v2}, La/Hj;->s(Landroid/text/StaticLayout$Builder;Z)V

    :cond_6
    const/16 v2, 0x21

    if-lt v1, v2, :cond_7

    invoke-static {}, La/N0;->a()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v2

    move/from16 v3, p16

    invoke-static {v2, v3}, La/N0;->b(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v2

    move/from16 v3, p17

    invoke-static {v2, v3}, La/Nz0;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object v2

    invoke-static {v2}, La/Nz0;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object v2

    invoke-static {v0, v2}, La/Nz0;->g(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_7
    const/16 v2, 0x23

    if-lt v1, v2, :cond_8

    invoke-static {v0}, La/Oz0;->a(Landroid/text/StaticLayout$Builder;)V

    :cond_8
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public static w([La/nx;[B)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    iget-object v5, v4, La/nx;->a:Ljava/lang/String;

    iget-object v6, v4, La/nx;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, La/nl;->D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, La/nx;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, La/nx;->f:I

    add-int/2addr v6, v5

    iget v4, v4, La/nx;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, La/pv;->m:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v2, p0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, p0, v1

    iget-object v5, v4, La/nx;->a:Ljava/lang/String;

    iget-object v6, v4, La/nx;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, La/nl;->D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, La/nl;->g0(Ljava/io/ByteArrayOutputStream;La/nx;Ljava/lang/String;)V

    invoke-static {v0, v4}, La/nl;->f0(Ljava/io/ByteArrayOutputStream;La/nx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    iget-object v6, v5, La/nx;->a:Ljava/lang/String;

    iget-object v7, v5, La/nx;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, La/nl;->D(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, La/nl;->g0(Ljava/io/ByteArrayOutputStream;La/nx;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length p1, p0

    :goto_3
    if-ge v1, p1, :cond_3

    aget-object v2, p0, v1

    invoke-static {v0, v2}, La/nl;->f0(Ljava/io/ByteArrayOutputStream;La/nx;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The bytes saved do not match expectation. actual="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final x(La/Xv;)F
    .locals 4

    invoke-virtual {p0}, La/Ze0;->k()La/Oe0;

    move-result-object v0

    iget-object v0, v0, La/Oe0;->e:La/Dd0;

    sget-object v1, La/Dd0;->b:La/Dd0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/Ze0;->o()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/Ze0;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final y(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, La/DA;->d:I

    sget v0, La/FA;->a:I

    return-wide p0
.end method

.method public static final z(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const v0, 0xf4240

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, La/nl;->A(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, La/Ci0;->n(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, La/nl;->y(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method


# virtual methods
.method public abstract K(ILjava/lang/String;)V
.end method

.method public varargs abstract L(ILjava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract e0([BII)V
.end method
