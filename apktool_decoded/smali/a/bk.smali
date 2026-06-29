.class public final La/bk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lorg/tensorflow/lite/Interpreter;

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "fgQt8HkihClSCSvhaA==\n"

    const-string v1, "PWVdhBpK5Xo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "EG3xs6eAovo9a+O/upee6VAm5r2m\n"

    const-string v1, "YgiC3NLywZ8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/bk;->d:Ljava/lang/String;

    const-string v0, "yUGwXCMQ1vbIR6Bc\n"

    const-string v1, "pC7UOU8+opA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "UjZj45bW2Q==\n"

    const-string v1, "MVkNl/Ourb8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bk;->a:Landroid/app/Application;

    const/4 p1, 0x5

    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, -0x1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, La/bk;->c:[I

    return-void
.end method


# virtual methods
.method public final a(Lorg/tensorflow/lite/Interpreter;)Ljava/util/HashMap;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    iget-object v2, p0, La/bk;->c:[I

    aget v2, v2, v1

    if-ltz v2, :cond_1

    invoke-virtual {p1, v2}, Lorg/tensorflow/lite/Interpreter;->getOutputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object v3

    invoke-interface {v3}, Lorg/tensorflow/lite/Tensor;->shape()[I

    move-result-object v3

    const-string v4, "ssWvCtMGlwrvhA==\n"

    const-string v5, "wa3OerYuuSQ=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    if-eqz v4, :cond_0

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget v3, v3, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v3, [F

    filled-new-array {v3}, [[F

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b([B)[B
    .locals 6

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La/bk;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    sget-object v1, La/bk;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "GEwHwFPQStxe\n"

    const-string v2, "dzxirnv+ZPI=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/pv;->L(Ljava/io/InputStream;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0xc

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, La/jd;->Y([BII)[B

    move-result-object v1

    array-length v3, v0

    invoke-static {v0, v2, v3}, La/jd;->Y([BII)[B

    move-result-object v0

    const-string v2, "caPhWzgP0Wh+ieIVGyj1KVc=\n"

    const-string v3, "MOaydH9MnEc=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "mVQm\n"

    const-string v5, "2BF13fYB0/Y=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string v0, "4LIv8QRsgMKq80ex\n"

    const-string v1, "hN1pmGoN7Oo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    array-length p1, v0

    const-string v0, "Encrypted model too short: "

    const-string v1, " bytes"

    invoke-static {p1, v0, v1}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    array-length p1, p1

    const-string v0, "AES key must be 32 bytes, got "

    invoke-static {p1, v0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c([B)Z
    .locals 2

    :try_start_0
    array-length v0, p1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance p1, Lorg/tensorflow/lite/Interpreter$Options;

    invoke-direct {p1}, Lorg/tensorflow/lite/Interpreter$Options;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lorg/tensorflow/lite/Interpreter$Options;->setNumThreads(I)Lorg/tensorflow/lite/Interpreter$Options;

    new-instance v1, Lorg/tensorflow/lite/Interpreter;

    invoke-direct {v1, v0, p1}, Lorg/tensorflow/lite/Interpreter;-><init>(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/Interpreter$Options;)V

    iput-object v1, p0, La/bk;->b:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {p0}, La/bk;->d()V

    iget-object p1, p0, La/bk;->c:[I

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "E8hJDHqlgbpPiTRWIQ==\n"

    const-string v1, "Z6caeAjM790=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p1, p0, La/bk;->b:Lorg/tensorflow/lite/Interpreter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/tensorflow/lite/Interpreter;->close()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La/bk;->b:Lorg/tensorflow/lite/Interpreter;

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d()V
    .locals 9

    iget-object v0, p0, La/bk;->b:Lorg/tensorflow/lite/Interpreter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lorg/tensorflow/lite/Interpreter;->getOutputTensorCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, La/bk;->c:[I

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/Interpreter;->getOutputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object v5

    invoke-interface {v5}, Lorg/tensorflow/lite/Tensor;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    const/16 v6, 0x3a

    invoke-static {v5, v6, v5}, La/wA0;->k0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/DA0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v6, 0x5

    invoke-static {v2, v6}, La/Ci0;->L(II)La/sP;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v8, v6, La/qP;->a:I

    if-gt v8, v7, :cond_1

    iget v6, v6, La/qP;->b:I

    if-gt v7, v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v3, v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v4

    :goto_1
    if-ge v2, v0, :cond_4

    aget v1, v4, v2

    if-gez v1, :cond_3

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "qqmNcOEp2bn26PAqug==\n"

    const-string v2, "3sbeBJNAt94=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
