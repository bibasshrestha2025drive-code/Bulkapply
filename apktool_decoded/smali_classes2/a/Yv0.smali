.class public abstract La/Yv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:[F

.field public static final d:[[F

.field public static final e:La/xD;

.field public static final f:La/C3;

.field public static final g:Ljava/lang/Object;

.field public static h:La/qN;

.field public static i:La/qN;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Z

.field public static m:La/qN;

.field public static n:La/qN;

.field public static o:La/qN;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    filled-new-array {v2, v3, v4}, [[F

    move-result-object v2

    sput-object v2, La/Yv0;->a:[[F

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    new-array v3, v1, [F

    fill-array-data v3, :array_4

    new-array v4, v1, [F

    fill-array-data v4, :array_5

    filled-new-array {v2, v3, v4}, [[F

    move-result-object v2

    sput-object v2, La/Yv0;->b:[[F

    new-array v2, v1, [F

    fill-array-data v2, :array_6

    sput-object v2, La/Yv0;->c:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_7

    new-array v3, v1, [F

    fill-array-data v3, :array_8

    new-array v1, v1, [F

    fill-array-data v1, :array_9

    filled-new-array {v2, v3, v1}, [[F

    move-result-object v1

    sput-object v1, La/Yv0;->d:[[F

    new-instance v1, La/xD;

    invoke-direct {v1, v0}, La/xD;-><init>(I)V

    sput-object v1, La/Yv0;->e:La/xD;

    new-instance v1, La/C3;

    const-string v2, "NULL"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3, v0}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, La/Yv0;->f:La/C3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Yv0;->g:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method public static A(F)I
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    return p0

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float v1, p0, v0

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    cmpl-float v3, p0, v3

    const v4, 0x4461d2f7

    if-lez v3, :cond_2

    mul-float p0, v1, v1

    mul-float/2addr p0, v1

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    mul-float v3, v1, v1

    mul-float/2addr v3, v1

    const v5, 0x3c111aa7

    cmpl-float v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    if-eqz v5, :cond_4

    move v8, v3

    goto :goto_2

    :cond_4
    mul-float v8, v1, v2

    sub-float/2addr v8, v0

    div-float/2addr v8, v4

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float v3, v1, v4

    :goto_3
    sget-object v0, La/Yv0;->c:[F

    aget v1, v0, v6

    mul-float/2addr v8, v1

    float-to-double v9, v8

    aget v1, v0, v7

    mul-float/2addr p0, v1

    float-to-double v11, p0

    const/4 p0, 0x2

    aget p0, v0, p0

    mul-float/2addr v3, p0

    float-to-double v13, v3

    invoke-static/range {v9 .. v14}, La/fo;->a(DDD)I

    move-result p0

    return p0
.end method

.method public static B(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    mul-float/2addr p0, v1

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    goto :goto_0
.end method

.method public static final C(La/Dq;La/V60;)La/V60;
    .locals 3

    sget-object v0, La/v6;->I:La/v6;

    invoke-interface {p1, v0}, La/V60;->a(La/AJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, La/Iq;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, La/Iq;->V(I)V

    sget-object v0, La/S60;->a:La/S60;

    new-instance v1, La/J;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, La/V60;->b(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/V60;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/Iq;->q(Z)V

    return-object p1
.end method

.method public static final D(La/Dq;La/V60;)La/V60;
    .locals 1

    check-cast p0, La/Iq;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, La/Iq;->U(I)V

    invoke-static {p0, p1}, La/Yv0;->C(La/Dq;La/V60;)La/V60;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/Iq;->q(Z)V

    return-object p1
.end method

.method public static E(Ljava/nio/MappedByteBuffer;)La/Z50;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, La/Z50;

    invoke-direct {v0}, La/WC0;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, La/WC0;->d:Ljava/lang/Object;

    iput v2, v0, La/WC0;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, La/WC0;->b:I

    iget-object p0, v0, La/WC0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, La/WC0;->c:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static F(Ljava/util/List;La/nY;)La/W80;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Wv0;

    iget-object v2, v1, La/Wv0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, La/nY;->b(Ljava/lang/String;)La/mY;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, La/Yv0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p0

    sget-object p1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "{0} specified by Service Config are not available"

    invoke-virtual {p0, p1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, v1, La/Wv0;->b:Ljava/util/Map;

    invoke-virtual {v3, p0}, La/mY;->e(Ljava/util/Map;)La/W80;

    move-result-object p0

    iget-object p1, p0, La/W80;->a:La/Tz0;

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    new-instance p1, La/Xv0;

    iget-object p0, p0, La/W80;->b:Ljava/lang/Object;

    invoke-direct {p1, v3, p0}, La/Xv0;-><init>(La/mY;Ljava/lang/Object;)V

    new-instance p0, La/W80;

    invoke-direct {p0, p1}, La/W80;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    sget-object p0, La/Tz0;->g:La/Tz0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "None of "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " specified by Service Config are available."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p0

    new-instance p1, La/W80;

    invoke-direct {p1, p0}, La/W80;-><init>(La/Tz0;)V

    return-object p1
.end method

.method public static final I(La/Rn0;)J
    .locals 7

    iget v0, p0, La/Rn0;->a:F

    iget v1, p0, La/Rn0;->c:F

    sub-float/2addr v1, v0

    iget v0, p0, La/Rn0;->d:F

    iget p0, p0, La/Rn0;->b:F

    sub-float/2addr v0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long v0, v1, p0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static J(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, La/Yv0;->K(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, La/Yv0;->K(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, La/Yv0;->K(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final K(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    goto :goto_0

    :cond_1
    const-string p0, "Infinity"

    :goto_0
    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static L(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, La/Wv0;

    invoke-static {v2, v1}, La/jS;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v2, v1}, La/Wv0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "There are "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fields in a LoadBalancingConfig object. Exactly one is expected. Config="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static M()F
    .locals 4

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final a(Landroidx/navigation/NavController;La/i00;Ljava/lang/String;La/Dq;I)V
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v0, p4

    const-string v4, "KVtsKDcgGO8oVnYOKg==\n"

    const-string v5, "Rzoaa1hObJ0=\n"

    const-string v6, "6Vi2+3Dz8BXz\n"

    const-string v7, "nzHTjD2clHA=\n"

    invoke-static {v4, v5, v3, v6, v7}, La/ot;->w(Ljava/lang/String;Ljava/lang/String;Landroidx/navigation/NavController;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p3

    check-cast v15, La/Iq;

    const v4, 0x19d3e9ff

    invoke-virtual {v15, v4}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v15, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v15, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_7

    invoke-virtual {v15}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, La/Iq;->O()V

    move-object v0, v15

    goto/16 :goto_9

    :cond_7
    :goto_4
    iget-object v5, v2, La/i00;->w:La/mn0;

    invoke-static {v5, v15}, La/Ci0;->q(La/Cz0;La/Dq;)La/A80;

    move-result-object v14

    const v5, 0x39e5d04a

    invoke-virtual {v15, v5}, La/Iq;->U(I)V

    and-int/lit16 v4, v4, 0x380

    const/4 v13, 0x0

    if-ne v4, v6, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    move v4, v13

    :goto_5
    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, La/Cq;->a:La/Qi;

    const/4 v6, 0x0

    if-nez v4, :cond_9

    if-ne v5, v12, :cond_d

    :cond_9
    if-eqz v1, :cond_c

    invoke-interface {v14}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, La/d1;

    invoke-virtual {v7}, La/d1;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_b
    move-object v5, v6

    :goto_6
    check-cast v5, La/d1;

    goto :goto_7

    :cond_c
    move-object v5, v6

    :goto_7
    invoke-virtual {v15, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v5

    check-cast v11, La/d1;

    const v4, 0x39e5df53

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    const-string v5, ""

    if-ne v4, v12, :cond_10

    if-eqz v11, :cond_e

    invoke-virtual {v11}, La/d1;->q()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object v4, v5

    :cond_f
    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v4

    check-cast v19, La/A80;

    const v4, 0x39e5e817

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_13

    if-eqz v11, :cond_11

    invoke-virtual {v11}, La/d1;->v()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v5

    :cond_12
    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v4

    check-cast v21, La/A80;

    const v4, 0x39e5f157

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_16

    if-eqz v11, :cond_14

    invoke-virtual {v11}, La/d1;->r()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v5

    :cond_15
    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v22, v4

    check-cast v22, La/A80;

    const v4, 0x39e5fa51

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_19

    if-eqz v11, :cond_17

    invoke-virtual {v11}, La/d1;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    move-object v4, v5

    :cond_18
    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v4

    check-cast v10, La/A80;

    const v4, 0x39e60281

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1a

    invoke-static {v5}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v9, v4

    check-cast v9, La/A80;

    const v4, 0x39e60872

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1d

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, La/d1;->k()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    :cond_1b
    move-object v4, v5

    :cond_1c
    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v28, v4

    check-cast v28, La/A80;

    const v4, 0x39e61072

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_20

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, La/d1;->u()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1f

    :cond_1e
    move-object v4, v5

    :cond_1f
    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v29, v4

    check-cast v29, La/A80;

    const v4, 0x39e61984

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_21

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v23, v4

    check-cast v23, La/A80;

    const v4, 0x39e62044

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_22

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v30, v4

    check-cast v30, La/A80;

    const v4, 0x39e627a4

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_23

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_23
    move-object v8, v4

    check-cast v8, La/A80;

    const v4, 0x39e62e81

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_24

    invoke-static {v5}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_24
    move-object v7, v4

    check-cast v7, La/A80;

    const v4, 0x39e634d6

    invoke-static {v15, v13, v4}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_25

    sget-object v4, La/sC;->a:La/sC;

    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v15, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v20, v4

    check-cast v20, La/A80;

    invoke-virtual {v15, v13}, La/Iq;->q(Z)V

    sget-object v4, La/KI0;->a:La/KI0;

    const v5, 0x39e64893

    invoke-virtual {v15, v5}, La/Iq;->U(I)V

    invoke-virtual {v15, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_26

    if-ne v13, v12, :cond_27

    :cond_26
    new-instance v13, La/T2;

    invoke-direct {v13, v2, v6}, La/T2;-><init>(La/i00;La/Ms;)V

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, La/DJ;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, La/Iq;->q(Z)V

    invoke-static {v15, v13, v4}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-interface {v14}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-boolean v4, v4, La/AI0;->x:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, 0x39e661d2

    invoke-virtual {v15, v5}, La/Iq;->U(I)V

    invoke-virtual {v15, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v15, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_28

    if-ne v13, v12, :cond_29

    :cond_28
    new-instance v13, La/U2;

    invoke-direct {v13, v2, v3, v14, v6}, La/U2;-><init>(La/i00;Landroidx/navigation/NavController;La/A80;La/Ms;)V

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, La/DJ;

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, La/Iq;->q(Z)V

    invoke-static {v15, v13, v4}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-interface {v14}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->t:Ljava/util/List;

    const v5, 0x39e6817b

    invoke-virtual {v15, v5}, La/Iq;->U(I)V

    invoke-virtual {v15, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2a

    if-ne v13, v12, :cond_2b

    :cond_2a
    new-instance v13, La/V2;

    invoke-direct {v13, v11, v14, v9, v6}, La/V2;-><init>(La/d1;La/A80;La/A80;La/Ms;)V

    invoke-virtual {v15, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, La/DJ;

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, La/Iq;->q(Z)V

    invoke-static {v4, v11, v13, v15}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    new-instance v4, La/W2;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v11, v3}, La/W2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x72961345

    invoke-static {v5, v4, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v31

    new-instance v13, La/Z2;

    const/16 v16, 0x1

    move-object v4, v13

    move-object v5, v11

    move/from16 v17, v6

    move-object/from16 v6, p1

    move-object/from16 p3, v7

    move-object v7, v14

    move-object/from16 v32, v8

    move-object/from16 v8, v19

    move-object/from16 v33, v9

    move-object/from16 v9, v21

    move-object/from16 v34, v10

    move-object/from16 v10, v22

    move-object/from16 v18, v11

    move-object/from16 v11, v34

    move-object/from16 v35, v12

    move-object/from16 v12, v28

    move-object/from16 v36, v13

    move-object/from16 v13, v29

    move-object/from16 v37, v14

    move-object/from16 v14, v20

    move-object v0, v15

    move/from16 v15, v16

    invoke-direct/range {v4 .. v15}, La/Z2;-><init>(La/d1;La/i00;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;I)V

    const v4, -0x68812566

    move-object/from16 v5, v36

    invoke-static {v4, v5, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    new-instance v4, La/h3;

    move-object/from16 v16, v4

    move-object/from16 v17, v18

    move-object/from16 v18, v37

    move-object/from16 v24, v34

    move-object/from16 v25, v33

    move-object/from16 v26, v32

    move-object/from16 v27, p3

    invoke-direct/range {v16 .. v30}, La/h3;-><init>(La/d1;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;)V

    const v5, 0x19f28890

    invoke-static {v5, v4, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v15

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const v17, 0x300001b0

    const/16 v18, 0x1f9

    move-object/from16 v5, v31

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v18}, La/is0;->a(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;La/Dq;II)V

    invoke-interface/range {v32 .. v32}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface/range {v37 .. v37}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->t:Ljava/util/List;

    invoke-interface/range {v37 .. v37}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/AI0;

    iget-boolean v5, v5, La/AI0;->u:Z

    invoke-interface/range {p3 .. p3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v7, 0x39eb7d13

    invoke-virtual {v0, v7}, La/Iq;->U(I)V

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v35

    if-ne v7, v8, :cond_2c

    new-instance v7, La/o1;

    const/4 v9, 0x1

    move-object/from16 v10, p3

    invoke-direct {v7, v9, v10}, La/o1;-><init>(ILa/A80;)V

    invoke-virtual {v0, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, La/AJ;

    const v9, 0x39eb82cd

    const/4 v10, 0x0

    invoke-static {v0, v10, v9}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_2d

    new-instance v9, La/P2;

    const/4 v11, 0x0

    move-object/from16 v14, v32

    move-object/from16 v13, v33

    move-object/from16 v12, v34

    invoke-direct {v9, v12, v13, v14, v11}, La/P2;-><init>(La/A80;La/A80;La/A80;I)V

    invoke-virtual {v0, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_2d
    move-object/from16 v14, v32

    :goto_8
    check-cast v9, La/AJ;

    const v11, 0x39eb96fa

    invoke-static {v0, v10, v11}, La/ks0;->l(La/Iq;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_2e

    new-instance v11, La/p1;

    const/4 v8, 0x3

    invoke-direct {v11, v8, v14}, La/p1;-><init>(ILa/A80;)V

    invoke-virtual {v0, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, La/zJ;

    invoke-virtual {v0, v10}, La/Iq;->q(Z)V

    const v12, 0x36c00

    move-object v8, v9

    move-object v9, v11

    move-object v10, v0

    move v11, v12

    invoke-static/range {v4 .. v11}, La/Yv0;->b(Ljava/util/List;ZLjava/lang/String;La/AJ;La/AJ;La/zJ;La/Dq;I)V

    :cond_2f
    :goto_9
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v7, La/Q2;

    const/4 v4, 0x0

    move-object v0, v7

    move/from16 v1, p4

    move v2, v4

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, La/Q2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_30
    return-void
.end method

.method public static final b(Ljava/util/List;ZLjava/lang/String;La/AJ;La/AJ;La/zJ;La/Dq;I)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p7

    const-string v0, "hV/RQlxQZ+g=\n"

    const-string v1, "5j6hKygxC5s=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srdf0PuU\n"

    const-string v1, "wdI+opj8GBE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Ngap+Oz+ycYaAJvz6uk=\n"

    const-string v1, "WWj6nY2Mqq4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kHs2QeOYXVE=\n"

    const-string v1, "/xVlJI/9PiU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EC5JM3vz3iYM\n"

    const-string v1, "f0ANWgiet1U=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    check-cast v14, La/Iq;

    const v0, 0x4bb3dc59    # 2.3574706E7f

    invoke-virtual {v14, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    move/from16 v15, p1

    if-nez v1, :cond_3

    invoke-virtual {v14, v15}, La/Iq;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {v14, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v14, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v14, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v13

    if-nez v1, :cond_b

    invoke-virtual {v14, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    move v7, v0

    const v0, 0x12493

    and-int/2addr v0, v7

    const v1, 0x12492

    if-ne v0, v1, :cond_d

    invoke-virtual {v14}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, La/Iq;->O()V

    goto/16 :goto_b

    :cond_d
    :goto_7
    const v0, -0x61349ee5

    invoke-virtual {v14, v0}, La/Iq;->U(I)V

    invoke-virtual {v14, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v7, 0x380

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_e

    move v1, v4

    goto :goto_8

    :cond_e
    move v1, v3

    :goto_8
    or-int/2addr v0, v1

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v1, v0, :cond_14

    :cond_f
    invoke-static/range {p2 .. p2}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v8

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, La/ak;

    invoke-virtual {v5}, La/ak;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v4}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, La/ak;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v4}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v1, v0

    :goto_a
    invoke-virtual {v14, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v14, v3}, La/Iq;->q(Z)V

    new-instance v6, La/l3;

    move-object v0, v6

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p1

    move-object/from16 v4, p0

    move-object v8, v6

    move-object/from16 v6, p4

    move/from16 v16, v7

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, La/l3;-><init>(Ljava/lang/String;La/AJ;ZLjava/util/List;Ljava/util/List;La/AJ;La/zJ;)V

    const v0, 0x3dbf4870

    invoke-static {v0, v8, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p5

    move-object v3, v14

    invoke-static/range {v0 .. v5}, La/fR;->b(La/zJ;La/vx;La/ep;La/Dq;II)V

    :goto_b
    invoke-virtual {v14}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v14, La/R2;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/R2;-><init>(Ljava/util/List;ZLjava/lang/String;La/AJ;La/AJ;La/zJ;I)V

    iput-object v14, v8, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final c(FF)J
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

.method public static final d(Ljava/lang/String;Ljava/lang/String;La/AJ;Ljava/lang/String;Ljava/lang/String;ILa/Dq;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, La/Iq;

    const v2, 0x69d33716

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :cond_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v8, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :goto_8
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_c

    or-int/2addr v2, v10

    :cond_b
    move/from16 v10, p5

    goto :goto_a

    :cond_c
    and-int/2addr v10, v7

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v0, v10}, La/Iq;->f(I)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v2, v11

    :goto_a
    const v11, 0x12493

    and-int/2addr v11, v2

    const v12, 0x12492

    if-ne v11, v12, :cond_f

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, La/Iq;->O()V

    move v6, v10

    goto/16 :goto_f

    :cond_f
    :goto_b
    const/4 v11, 0x0

    if-eqz v6, :cond_10

    move-object v6, v11

    goto :goto_c

    :cond_10
    move-object v6, v8

    :goto_c
    const/4 v8, 0x1

    if-eqz v9, :cond_11

    move v10, v8

    :cond_11
    sget-object v9, La/S60;->a:La/S60;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v20

    new-instance v9, La/pT;

    const/16 v12, 0x7b

    const/4 v13, 0x0

    invoke-direct {v9, v13, v10, v13, v12}, La/pT;-><init>(IIII)V

    if-eqz v6, :cond_12

    move/from16 v21, v8

    goto :goto_d

    :cond_12
    move/from16 v21, v13

    :goto_d
    const v8, -0x44bcd04a

    invoke-virtual {v0, v8}, La/Iq;->U(I)V

    if-nez v6, :cond_13

    move-object/from16 v23, v11

    goto :goto_e

    :cond_13
    new-instance v8, La/d3;

    const/4 v11, 0x3

    invoke-direct {v8, v6, v11}, La/d3;-><init>(Ljava/lang/String;I)V

    const v11, 0x4a2c3d15    # 2821957.2f

    invoke-static {v11, v8, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v8

    move-object/from16 v23, v8

    :goto_e
    invoke-virtual {v0, v13}, La/Iq;->q(Z)V

    new-instance v8, La/d3;

    const/4 v11, 0x4

    invoke-direct {v8, v1, v11}, La/d3;-><init>(Ljava/lang/String;I)V

    const v11, -0x2e3bcdd0

    invoke-static {v11, v8, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v14

    new-instance v8, La/d3;

    const/4 v11, 0x5

    invoke-direct {v8, v4, v11}, La/d3;-><init>(Ljava/lang/String;I)V

    const v11, 0x1057edcf

    invoke-static {v11, v8, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v15

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v8, v2, 0xe

    const v11, 0xd80180

    or-int/2addr v8, v11

    and-int/lit8 v2, v2, 0x70

    or-int v32, v8, v2

    const/16 v30, 0x0

    const/high16 v33, 0xc00000

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0x7d4f38

    move-object/from16 v8, p1

    move-object v2, v9

    move-object/from16 v9, p2

    move/from16 v36, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v2

    move-object/from16 v31, v0

    invoke-static/range {v8 .. v35}, La/he0;->a(Ljava/lang/String;La/AJ;La/V60;ZZLa/yF0;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;La/DJ;ZLa/NL0;La/pT;La/nT;ZIILa/Z70;La/zw0;La/bE0;La/Dq;IIII)V

    move-object v8, v6

    move/from16 v6, v36

    :goto_f
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v10, La/S2;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v8

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/S2;-><init>(Ljava/lang/String;Ljava/lang/String;La/AJ;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_14
    return-void
.end method

.method public static final e(La/ep;La/Dq;I)V
    .locals 9

    const/4 v0, 0x1

    check-cast p1, La/Iq;

    const v1, 0x282f3fa8

    invoke-virtual {p1, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v0

    invoke-virtual {p1, v1, v2}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, La/Lr0;->a:La/Pz0;

    invoke-virtual {p1, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jr0;

    invoke-static {p1}, La/Ri0;->l(La/Dq;)La/Hr0;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La/iq;->z:La/iq;

    new-instance v5, La/EB;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v1, v2}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, La/as0;->a:La/ac0;

    new-instance v6, La/ac0;

    const/16 v8, 0xc

    invoke-direct {v6, v8, v4, v5}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, La/V5;

    const/16 v4, 0x13

    invoke-direct {v5, v4, v1, v2}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    check-cast v4, La/zJ;

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v1, v3

    move-object v2, v6

    move-object v3, v4

    move-object v4, p1

    move v6, v8

    invoke-static/range {v1 .. v6}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/hW;

    invoke-virtual {v7, v1}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v2

    new-instance v3, La/e5;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0, v1}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6f1942e8

    invoke-static {v1, v3, p1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v2, v1, p1, v3}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_3
    invoke-virtual {p1}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, La/i5;

    invoke-direct {v1, p0, p2, v0}, La/i5;-><init>(La/ep;II)V

    iput-object v1, p1, La/En0;->d:La/DJ;

    :cond_6
    return-void
.end method

.method public static final f(La/WK;La/V60;La/fV;La/xe0;ZLa/Qc;La/Nc;La/XF;ZLa/G7;La/AJ;La/Dq;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move/from16 v15, p12

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v14, p11

    check-cast v14, La/Iq;

    const v4, -0x7b81c7d6

    invoke-virtual {v14, v4}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v4, v15, 0x6

    const/4 v5, 0x2

    const/4 v10, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v14, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    const/16 v11, 0x20

    move-object/from16 v13, p1

    if-nez v6, :cond_3

    invoke-virtual {v14, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v11

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_4

    or-int/lit16 v4, v4, 0x80

    :cond_4
    and-int/lit16 v6, v15, 0xc00

    move-object/from16 v12, p3

    if-nez v6, :cond_6

    invoke-virtual {v14, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    :cond_6
    or-int/lit16 v4, v4, 0x6000

    const/high16 v16, 0x30000

    and-int v6, v15, v16

    move-object/from16 v9, p5

    if-nez v6, :cond_8

    invoke-virtual {v14, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    const/high16 v6, 0x180000

    and-int/2addr v6, v15

    if-nez v6, :cond_a

    invoke-virtual {v14, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_9
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v4, v6

    :cond_a
    const/high16 v6, 0xc00000

    and-int/2addr v6, v15

    if-nez v6, :cond_b

    const/high16 v6, 0x400000

    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x6000000

    or-int/2addr v6, v4

    const/high16 v7, 0x30000000

    and-int/2addr v7, v15

    if-nez v7, :cond_c

    const/high16 v6, 0x16000000

    or-int/2addr v6, v4

    :cond_c
    move/from16 v17, v6

    and-int/lit8 v4, p13, 0x6

    move-object/from16 v8, p10

    if-nez v4, :cond_e

    invoke-virtual {v14, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    move v4, v10

    goto :goto_6

    :cond_d
    move v4, v5

    :goto_6
    or-int v4, p13, v4

    move/from16 v18, v4

    goto :goto_7

    :cond_e
    move/from16 v18, p13

    :goto_7
    const v4, 0x12492493

    and-int v4, v17, v4

    const v6, 0x12492492

    if-ne v4, v6, :cond_10

    and-int/lit8 v4, v18, 0x3

    if-eq v4, v5, :cond_f

    goto :goto_8

    :cond_f
    move v4, v2

    goto :goto_9

    :cond_10
    :goto_8
    move v4, v3

    :goto_9
    and-int/lit8 v5, v17, 0x1

    invoke-virtual {v14, v5, v4}, La/Iq;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v14}, La/Iq;->Q()V

    and-int/lit8 v4, v15, 0x1

    sget-object v7, La/Cq;->a:La/Qi;

    const v19, -0x71c00381

    if-eqz v4, :cond_12

    invoke-virtual {v14}, La/Iq;->x()Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v14}, La/Iq;->O()V

    and-int v4, v17, v19

    move-object/from16 v17, p2

    move/from16 v19, p4

    move-object/from16 v21, p7

    move/from16 v22, p8

    move-object/from16 v23, p9

    move-object v2, v7

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v4, La/iV;->a:La/UU;

    new-array v4, v2, [Ljava/lang/Object;

    sget-object v5, La/fV;->w:La/ac0;

    invoke-virtual {v14, v2}, La/Iq;->f(I)Z

    move-result v6

    invoke-virtual {v14, v2}, La/Iq;->f(I)Z

    move-result v20

    or-int v6, v6, v20

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v3, La/hV;

    invoke-direct {v3, v2, v2, v2}, La/hV;-><init>(III)V

    invoke-virtual {v14, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v3

    check-cast v6, La/zJ;

    const/4 v3, 0x4

    const/16 v21, 0x0

    move-object v2, v7

    move-object v7, v14

    move/from16 v8, v21

    move v9, v3

    invoke-static/range {v4 .. v9}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/fV;

    invoke-static {v14}, La/iz0;->a(La/Dq;)La/qv;

    move-result-object v4

    invoke-virtual {v14, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    if-ne v6, v2, :cond_16

    :cond_15
    new-instance v6, La/Hv;

    invoke-direct {v6, v4}, La/Hv;-><init>(La/qv;)V

    invoke-virtual {v14, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v6

    check-cast v4, La/Hv;

    invoke-static {v14}, La/ne0;->a(La/Dq;)La/G7;

    move-result-object v5

    and-int v6, v17, v19

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move v4, v6

    const/16 v19, 0x0

    const/16 v22, 0x1

    :goto_b
    invoke-virtual {v14}, La/Iq;->r()V

    and-int/lit8 v3, v4, 0xe

    shr-int/lit8 v5, v4, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v10, :cond_17

    invoke-virtual {v14, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int/lit8 v5, v3, 0x6

    if-ne v5, v10, :cond_19

    :cond_18
    const/4 v5, 0x1

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v6, v3, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v11, :cond_1a

    invoke-virtual {v14, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v11, :cond_1c

    :cond_1b
    const/16 v20, 0x1

    goto :goto_d

    :cond_1c
    const/16 v20, 0x0

    :goto_d
    or-int v3, v5, v20

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    if-ne v5, v2, :cond_1e

    :cond_1d
    new-instance v5, La/YK;

    new-instance v2, La/J;

    invoke-direct {v2, v1, v0}, La/J;-><init>(La/WK;La/Nc;)V

    invoke-direct {v5, v2}, La/YK;-><init>(La/J;)V

    invoke-virtual {v14, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, La/YK;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v3, v2, 0xe

    or-int v3, v3, v16

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v3, v6

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v2, v6

    or-int/2addr v2, v3

    shl-int/lit8 v3, v4, 0xc

    const/high16 v6, 0x70000000

    and-int/2addr v3, v6

    or-int v16, v2, v3

    shr-int/lit8 v2, v4, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v18, v2, v3

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move-object v4, v5

    move-object/from16 v5, p3

    move/from16 v6, v19

    move-object/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p10

    move-object v13, v14

    move-object/from16 v20, v14

    move/from16 v14, v16

    move/from16 v15, v18

    invoke-static/range {v2 .. v15}, La/OH0;->h(La/V60;La/fV;La/YK;La/xe0;ZLa/XF;ZLa/G7;La/Qc;La/Nc;La/AJ;La/Dq;II)V

    move-object/from16 v3, v17

    move/from16 v5, v19

    move-object/from16 v8, v21

    move/from16 v9, v22

    move-object/from16 v10, v23

    goto :goto_e

    :cond_1f
    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v20}, La/Iq;->O()V

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    :goto_e
    invoke-virtual/range {v20 .. v20}, La/Iq;->s()La/En0;

    move-result-object v14

    if-eqz v14, :cond_20

    new-instance v15, La/JU;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, La/JU;-><init>(La/WK;La/V60;La/fV;La/xe0;ZLa/Qc;La/Nc;La/XF;ZLa/G7;La/AJ;II)V

    iput-object v15, v14, La/En0;->d:La/DJ;

    :cond_20
    return-void
.end method

.method public static final g()La/e8;
    .locals 3

    new-instance v0, La/e8;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, La/e8;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final h(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(La/HW;La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/f;

    iget v1, v0, La/f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/f;

    invoke-direct {v0, p1}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p1, v0, La/f;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/f;->d:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/f;->b:La/Xn0;

    iget-object v0, v0, La/f;->a:La/HW;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/HW;->b()La/GW;

    move-result-object p1

    sget-object v2, La/GW;->d:La/GW;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    return-object v3

    :cond_3
    new-instance p1, La/Xn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, La/f;->a:La/HW;

    iput-object p1, v0, La/f;->b:La/Xn0;

    iput v4, v0, La/f;->d:I

    new-instance v2, La/Qj;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-direct {v2, v4, v0}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v2}, La/Qj;->s()V

    new-instance v0, La/g;

    invoke-direct {v0, v2}, La/g;-><init>(La/Qj;)V

    iput-object v0, p1, La/Xn0;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, La/HW;->a(La/LW;)V

    invoke-virtual {v2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, La/Xn0;->a:Ljava/lang/Object;

    check-cast p0, La/LW;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, La/HW;->c(La/LW;)V

    :cond_5
    return-object v3

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    :goto_2
    iget-object p0, p0, La/Xn0;->a:Ljava/lang/Object;

    check-cast p0, La/LW;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, La/HW;->c(La/LW;)V

    :cond_6
    throw p1
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, La/Vb;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :goto_0
    move v3, v0

    goto :goto_2

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    aget-object v2, v2, v0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_6

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_5

    invoke-static {p0}, La/Wb;->c(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {v3, p1, v4, v2}, La/Wb;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, La/Wb;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p1, v1, p0}, La/Wb;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p0, v5}, La/Vb;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, La/Vb;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_6
    invoke-static {p0, v5}, La/Vb;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, La/Vb;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_1
    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, -0x2

    move v3, p0

    :cond_8
    :goto_2
    return v3
.end method

.method public static final k(La/V60;La/zw0;)La/V60;
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v8, 0x1e7ff

    move-object v0, p0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final l(La/V60;)La/V60;
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x1efff

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final m(La/V60;La/GJ;)La/V60;
    .locals 1

    new-instance v0, La/Bq;

    invoke-direct {v0, p1}, La/Bq;-><init>(La/GJ;)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/Context;)La/FH;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, La/Dv;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, La/Qi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, La/Ij0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v1, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, La/Qi;->l(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_3
    if-ge v3, v6, :cond_4

    aget-object v7, v0, v3

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, La/yY;

    const-string v3, "emojicompat-emoji-font"

    invoke-direct {v1, v2, v4, v3, v0}, La/yY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, La/FH;

    new-instance v0, La/EH;

    invoke-direct {v0, p0, v1}, La/EH;-><init>(Landroid/content/Context;La/yY;)V

    invoke-direct {v5, v0}, La/FH;-><init>(La/RB;)V

    :goto_5
    return-object v5
.end method

.method public static o(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    if-eq v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "input is not hexadecimal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a string of even length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, La/Yv0;->p(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static q(La/cA;La/km0;J)V
    .locals 15

    move-object/from16 v0, p1

    sget-object v9, La/VE;->a:La/VE;

    instance-of v1, v0, La/Td0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    if-eqz v1, :cond_0

    check-cast v0, La/Td0;

    iget-object v0, v0, La/Td0;->n:La/Rn0;

    iget v1, v0, La/Rn0;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    iget v1, v0, La/Rn0;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v4, v5, v4

    and-long v1, v7, v2

    or-long v3, v4, v1

    invoke-static {v0}, La/Yv0;->I(La/Rn0;)J

    move-result-wide v5

    move-object v0, p0

    move-wide/from16 v1, p2

    move v7, v10

    move-object v8, v9

    move-object v9, v11

    move v10, v12

    invoke-interface/range {v0 .. v10}, La/cA;->J(JJJFLa/dA;La/ch;I)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, La/Ud0;

    if-eqz v1, :cond_2

    check-cast v0, La/Ud0;

    iget-object v1, v0, La/Ud0;->o:La/l8;

    if-eqz v1, :cond_1

    :goto_0
    move-object v0, p0

    move-wide/from16 v2, p2

    move v4, v10

    move-object v5, v9

    move-object v6, v11

    move v7, v12

    invoke-interface/range {v0 .. v7}, La/cA;->n0(La/vg0;JFLa/dA;La/ch;I)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, La/Ud0;->n:La/Xq0;

    iget-wide v5, v0, La/Xq0;->h:J

    shr-long/2addr v5, v4

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v5, v0, La/Xq0;->a:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    iget v7, v0, La/Xq0;->b:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v4

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    invoke-virtual {v0}, La/Xq0;->b()F

    move-result v7

    invoke-virtual {v0}, La/Xq0;->a()F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v7, v4

    and-long/2addr v13, v2

    or-long/2addr v7, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v4

    and-long/2addr v0, v2

    or-long/2addr v13, v0

    move-object v0, p0

    move-wide/from16 v1, p2

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v13

    invoke-interface/range {v0 .. v12}, La/cA;->A(JJJJLa/dA;FLa/ch;I)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, La/Sd0;

    if-eqz v1, :cond_3

    check-cast v0, La/Sd0;

    iget-object v1, v0, La/Sd0;->n:La/l8;

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static r(Landroid/graphics/Canvas;Z)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, La/f6;->i(Landroid/graphics/Canvas;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {p0}, La/f6;->z(Landroid/graphics/Canvas;)V

    goto/16 :goto_3

    :cond_1
    sget-boolean v1, La/Yv0;->l:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const/4 v5, 0x1

    const-class v6, Landroid/graphics/Canvas;

    if-ne v0, v1, :cond_2

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, La/Yv0;->j:Ljava/lang/reflect/Method;

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, La/Yv0;->k:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, La/Yv0;->j:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, La/Yv0;->k:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, La/Yv0;->j:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    sget-object v0, La/Yv0;->k:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    sput-boolean v5, La/Yv0;->l:Z

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    sget-object v0, La/Yv0;->j:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, La/Yv0;->k:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    :goto_3
    return-void
.end method

.method public static s([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v4, v3, 0x10

    const-string v5, "0123456789abcdef"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v3, v3, 0x10

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static u(DD)I
    .locals 4

    cmpg-double v0, p0, p2

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    cmpl-double v0, p0, p2

    const/4 v2, 0x1

    if-lez v0, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public static final w()La/qN;
    .locals 12

    sget-object v0, La/Yv0;->n:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Info"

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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, La/ot;->d(FF)La/AL;

    move-result-object v11

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v11, v4, v5, v5, v5}, La/AL;->k(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v11, v5, v4, v5, v6}, La/AL;->k(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v11, v4, v3, v2, v3}, La/AL;->j(FFFF)V

    invoke-virtual {v11}, La/AL;->b()V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v11, v2, v4}, La/AL;->i(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v11, v4}, La/AL;->f(F)V

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v11, v5}, La/AL;->m(F)V

    invoke-virtual {v11, v3}, La/AL;->f(F)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v11, v5}, La/AL;->m(F)V

    invoke-virtual {v11}, La/AL;->b()V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v11, v2, v5}, La/AL;->i(FF)V

    invoke-virtual {v11, v4}, La/AL;->f(F)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v11, v2, v4}, La/AL;->g(FF)V

    invoke-virtual {v11, v3}, La/AL;->f(F)V

    invoke-virtual {v11, v3}, La/AL;->m(F)V

    invoke-virtual {v11}, La/AL;->b()V

    iget-object v2, v11, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Yv0;->n:La/qN;

    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;
    .locals 7

    invoke-static {p0, p1}, La/jS;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class p1, La/Sz0;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v2

    int-to-double v3, v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const-string v6, "Status code %s is not integral"

    invoke-static {v0, v6, v3}, La/Ij0;->p(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, La/Tz0;->c(I)La/Tz0;

    move-result-object v2

    iget-object v2, v2, La/Tz0;->a:La/Sz0;

    iget v3, v2, La/Sz0;->a:I

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_2

    move v4, v5

    :cond_2
    const-string v1, "Status code %s is not valid"

    invoke-static {v0, v1, v4}, La/Ij0;->p(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La/Sz0;->valueOf(Ljava/lang/String;)La/Sz0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, La/Co;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not valid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p0, La/Co;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Can not convert status code "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to Status.Code, because its type is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "loadBalancingConfig"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p0}, La/jS;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, La/jS;->a(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "loadBalancingPolicy"

    invoke-static {v1, p0}, La/jS;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final z()La/qN;
    .locals 16

    sget-object v0, La/Yv0;->o:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Lock"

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

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v11}, La/AL;->i(FF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v12}, La/AL;->g(FF)V

    const v7, -0x3ff0a3d7    # -2.24f

    const/high16 v8, -0x3f600000    # -5.0f

    const/4 v5, 0x0

    const v6, -0x3fcf5c29    # -2.76f

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v4, 0x404f5c29    # 3.24f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v5, v4, v5, v12}, La/AL;->j(FFFF)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v2, v13}, La/AL;->m(F)V

    invoke-virtual {v2, v12, v11}, La/AL;->g(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v2, v14}, La/AL;->m(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v2, v15}, La/AL;->f(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v14}, La/AL;->g(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    invoke-virtual {v2, v15, v3}, La/AL;->i(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v2, v3, v4, v13, v4}, La/AL;->k(FFFF)V

    invoke-virtual {v2, v13, v3, v13, v13}, La/AL;->k(FFFF)V

    const v3, -0x4099999a    # -0.9f

    invoke-virtual {v2, v3, v13, v4, v13}, La/AL;->k(FFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    const v3, 0x4171999a    # 15.1f

    invoke-virtual {v2, v3, v11}, La/AL;->i(FF)V

    const v3, 0x410e6666    # 8.9f

    invoke-virtual {v2, v3, v11}, La/AL;->g(FF)V

    invoke-virtual {v2, v3, v12}, La/AL;->g(FF)V

    const v7, 0x3fb1eb85    # 1.39f

    const v8, -0x3fb9999a    # -3.1f

    const/4 v5, 0x0

    const v6, -0x40251eb8    # -1.71f

    const v9, 0x40466666    # 3.1f

    const v10, -0x3fb9999a    # -3.1f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x40466666    # 3.1f

    const v8, 0x3fb1eb85    # 1.39f

    const v5, 0x3fdae148    # 1.71f

    const/4 v6, 0x0

    const v10, 0x40466666    # 3.1f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2, v13}, La/AL;->m(F)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Yv0;->o:La/qN;

    return-object v0
.end method


# virtual methods
.method public abstract G(Z)V
.end method

.method public abstract H(Z)V
.end method

.method public abstract v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
