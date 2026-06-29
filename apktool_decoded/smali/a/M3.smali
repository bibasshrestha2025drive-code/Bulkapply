.class public final La/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/jA0;
.implements La/T9;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/N3;[B)V
    .locals 6

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/M3;->h:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, La/M3;->a:J

    .line 36
    sget-object v2, La/FC;->b:La/FC;

    .line 37
    iget-object v2, v2, La/FC;->a:La/EC;

    .line 38
    const-string v3, "AES/CTR/NoPadding"

    invoke-virtual {v2, v3}, La/EC;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 39
    check-cast v2, Ljavax/crypto/Cipher;

    .line 40
    iput-object v2, p0, La/M3;->d:Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v2, La/FC;->c:La/FC;

    .line 43
    iget-object v2, v2, La/FC;->a:La/EC;

    .line 44
    iget-object v3, p1, La/N3;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, La/EC;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 45
    check-cast v2, Ljavax/crypto/Mac;

    .line 46
    iput-object v2, p0, La/M3;->e:Ljava/lang/Object;

    .line 47
    iput-wide v0, p0, La/M3;->a:J

    .line 48
    iget v0, p1, La/N3;->a:I

    invoke-static {v0}, La/bn0;->a(I)[B

    move-result-object v1

    const/4 v2, 0x7

    .line 49
    invoke-static {v2}, La/bn0;->a(I)[B

    move-result-object v2

    .line 50
    iput-object v2, p0, La/M3;->f:Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, La/N3;->e()I

    move-result v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, La/M3;->g:Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, La/N3;->e()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    add-int/lit8 v2, v0, 0x20

    .line 56
    iget-object v4, p1, La/N3;->f:Ljava/lang/String;

    iget-object p1, p1, La/N3;->g:[B

    invoke-static {p1, v1, v4, p2, v2}, La/d7;->D([B[BLjava/lang/String;[BI)[B

    move-result-object p1

    .line 57
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v1, 0x0

    const-string v2, "AES"

    invoke-direct {p2, p1, v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 58
    iput-object p2, p0, La/M3;->b:Ljava/lang/Object;

    .line 59
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x20

    invoke-direct {p2, p1, v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 60
    iput-object p2, p0, La/M3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/qv;La/IH0;Ljava/lang/Object;La/fa;)V
    .locals 10

    .line 1
    new-instance v0, La/fJ;

    iget-object p1, p1, La/qv;->a:La/Qj0;

    invoke-direct {v0, p1}, La/fJ;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, La/M3;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, La/M3;->c:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, La/M3;->d:Ljava/lang/Object;

    .line 6
    iget-object p1, p2, La/IH0;->a:La/AJ;

    .line 7
    invoke-interface {p1, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fa;

    iput-object p1, p0, La/M3;->e:Ljava/lang/Object;

    .line 8
    invoke-static {p4}, La/pv;->t(La/fa;)La/fa;

    move-result-object p3

    iput-object p3, p0, La/M3;->f:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, p1, p4}, La/fJ;->u(La/fa;La/fa;)La/fa;

    move-result-object p3

    .line 10
    iget-object p2, p2, La/IH0;->b:La/AJ;

    invoke-interface {p2, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, La/M3;->h:Ljava/lang/Object;

    .line 11
    iget-object p2, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast p2, La/fa;

    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p1}, La/fa;->c()La/fa;

    move-result-object p2

    .line 13
    iput-object p2, v0, La/fJ;->c:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object p2, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast p2, La/fa;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, La/fa;->b()I

    move-result p2

    const/4 p3, 0x0

    const-wide/16 v1, 0x0

    move v3, p3

    :goto_0
    if-ge v3, p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, La/fa;->a(I)F

    move-result v4

    iget-object v5, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v5, La/Qj0;

    .line 16
    iget-object v5, v5, La/Qj0;->b:Ljava/lang/Object;

    check-cast v5, La/ld;

    .line 17
    invoke-virtual {v5, v4}, La/ld;->b(F)D

    move-result-wide v4

    .line 18
    sget v6, La/ZF;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v8

    div-double/2addr v4, v6

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    .line 20
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iput-wide v1, p0, La/M3;->a:J

    .line 22
    iget-object p1, p0, La/M3;->b:Ljava/lang/Object;

    check-cast p1, La/fJ;

    .line 23
    iget-object p2, p0, La/M3;->e:Ljava/lang/Object;

    check-cast p2, La/fa;

    invoke-virtual {p1, v1, v2, p2, p4}, La/fJ;->v(JLa/fa;La/fa;)La/fa;

    move-result-object p1

    .line 24
    invoke-static {p1}, La/pv;->t(La/fa;)La/fa;

    move-result-object p1

    .line 25
    iput-object p1, p0, La/M3;->g:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, La/fa;->b()I

    move-result p1

    :goto_1
    if-ge p3, p1, :cond_2

    .line 27
    iget-object p2, p0, La/M3;->g:Ljava/lang/Object;

    check-cast p2, La/fa;

    .line 28
    invoke-virtual {p2, p3}, La/fa;->a(I)F

    move-result p4

    .line 29
    iget-object v0, p0, La/M3;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, p0, La/M3;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    .line 31
    invoke-static {p4, v1, v0}, La/Ci0;->k(FFF)F

    move-result p4

    .line 32
    invoke-virtual {p2, p4, p3}, La/fa;->e(FI)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 33
    :cond_3
    const-string p1, "velocityVector"

    invoke-static {p1}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, La/M3;->h:Ljava/lang/Object;

    check-cast v1, La/N3;

    iget-object v2, p0, La/M3;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v3, p0, La/M3;->a:J

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, La/N3;->i(La/N3;[BJZ)[B

    move-result-object v1

    iget-object v2, p0, La/M3;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v3, p0, La/M3;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v2, p0, La/M3;->a:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, p0, La/M3;->a:J

    iget-object v2, p0, La/M3;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2, p1, p3}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, La/M3;->d:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    invoke-virtual {p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, La/M3;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Mac;

    iget-object v0, p0, La/M3;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object p2, p0, La/M3;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->update([B)V

    iget-object p2, p0, La/M3;->e:Ljava/lang/Object;

    check-cast p2, Ljavax/crypto/Mac;

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, La/M3;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    iget-object p2, p0, La/M3;->h:Ljava/lang/Object;

    check-cast p2, La/N3;

    iget p2, p2, La/N3;->c:I

    invoke-virtual {p3, p1, v5, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, La/T9;->i(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, La/M3;->c:Ljava/lang/Object;

    check-cast v1, La/IH0;

    iget-object v1, v1, La/IH0;->b:La/AJ;

    iget-object v2, v0, La/M3;->b:Ljava/lang/Object;

    check-cast v2, La/fJ;

    iget-object v3, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast v3, La/fa;

    iget-object v4, v0, La/M3;->e:Ljava/lang/Object;

    check-cast v4, La/fa;

    if-nez v3, :cond_0

    invoke-virtual {v4}, La/fa;->c()La/fa;

    move-result-object v3

    iput-object v3, v2, La/fJ;->b:Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast v3, La/fa;

    const-string v6, "valueVector"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, La/fa;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_3

    iget-object v8, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast v8, La/fa;

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, La/fa;->a(I)F

    move-result v9

    iget-object v10, v0, La/M3;->f:Ljava/lang/Object;

    check-cast v10, La/fa;

    invoke-virtual {v10, v7}, La/fa;->a(I)F

    move-result v10

    iget-object v11, v2, La/fJ;->a:Ljava/lang/Object;

    check-cast v11, La/Qj0;

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v11, v11, La/Qj0;->b:Ljava/lang/Object;

    check-cast v11, La/ld;

    invoke-virtual {v11, v10}, La/ld;->a(F)La/YF;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object/from16 v16, v6

    iget-wide v5, v10, La/YF;->c:J

    cmp-long v14, v5, v14

    if-lez v14, :cond_1

    long-to-float v12, v12

    long-to-float v5, v5

    div-float/2addr v12, v5

    goto :goto_1

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1
    iget v5, v10, La/YF;->a:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, v10, La/YF;->b:F

    mul-float/2addr v5, v6

    invoke-static {v12}, La/K7;->a(F)La/J7;

    move-result-object v6

    iget v6, v6, La/J7;->a:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    invoke-virtual {v8, v5, v7}, La/fa;->e(FI)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    invoke-static/range {v16 .. v16}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_3
    move-object/from16 v16, v6

    const/4 v3, 0x0

    iget-object v2, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast v2, La/fa;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static/range {v16 .. v16}, La/AQ;->x0(Ljava/lang/String;)V

    throw v3

    :cond_5
    move-object/from16 v16, v6

    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, La/AQ;->x0(Ljava/lang/String;)V

    throw v3

    :cond_6
    iget-object v1, v0, La/M3;->h:Ljava/lang/Object;

    return-object v1
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, La/M3;->a:J

    return-wide v0
.end method

.method public e()La/IH0;
    .locals 1

    iget-object v0, p0, La/M3;->c:Ljava/lang/Object;

    check-cast v0, La/IH0;

    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/M3;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public g(J)La/fa;
    .locals 3

    invoke-interface {p0, p1, p2}, La/T9;->i(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/M3;->e:Ljava/lang/Object;

    check-cast v0, La/fa;

    iget-object v1, p0, La/M3;->f:Ljava/lang/Object;

    check-cast v1, La/fa;

    iget-object v2, p0, La/M3;->b:Ljava/lang/Object;

    check-cast v2, La/fJ;

    invoke-virtual {v2, p1, p2, v0, v1}, La/fJ;->v(JLa/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, La/M3;->g:Ljava/lang/Object;

    check-cast p1, La/fa;

    return-object p1
.end method

.method public h()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, La/M3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized j(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, La/M3;->h:Ljava/lang/Object;

    check-cast v1, La/N3;

    iget-object v2, p0, La/M3;->f:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v3, p0, La/M3;->a:J

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v4, v5}, La/N3;->i(La/N3;[BJZ)[B

    move-result-object v1

    iget-object v2, p0, La/M3;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v3, p0, La/M3;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v2, p0, La/M3;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, La/M3;->a:J

    iget-object v2, p0, La/M3;->d:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2, p1, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, La/M3;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    iget-object v2, p0, La/M3;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v0, p0, La/M3;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->update([B)V

    iget-object v0, p0, La/M3;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, La/M3;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    iget-object v0, p0, La/M3;->h:Ljava/lang/Object;

    check-cast v0, La/N3;

    iget v0, v0, La/N3;->c:I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
