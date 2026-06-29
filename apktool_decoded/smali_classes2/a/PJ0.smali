.class public final La/PJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:La/qN;

.field public static c:La/qN;

.field public static d:La/qN;

.field public static e:La/qN;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/PJ0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(La/Dq;La/V60;)V
    .locals 6

    sget-object v0, La/B7;->k:La/B7;

    move-object v1, p0

    check-cast v1, La/Iq;

    iget v2, v1, La/Iq;->P:I

    invoke-static {p0, p1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p1

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v3

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    iget-object v5, v1, La/Iq;->a:La/hq0;

    invoke-virtual {v1}, La/Iq;->Y()V

    iget-boolean v5, v1, La/Iq;->O:Z

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->i0()V

    :goto_0
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {p0, v4, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p0, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p0, v0, p1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object p0, La/yq;->g:La/iq;

    iget-boolean p1, v1, La/Iq;->O:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {v2, v1, v2, p0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, La/Iq;->q(Z)V

    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 9

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_b

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, La/jw0;->e(B)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    move v8, v1

    :goto_2
    if-ge p1, v0, :cond_a

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, La/jw0;->e(B)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 p1, v8, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v8

    :goto_3
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    invoke-static {v2}, La/jw0;->e(B)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, p1

    move p1, v3

    goto :goto_3

    :cond_3
    :goto_4
    move v8, p1

    move p1, v1

    goto :goto_2

    :cond_4
    const/16 v3, -0x20

    if-ge v2, v3, :cond_6

    if-ge v1, v0, :cond_5

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 v3, v8, 0x1

    invoke-static {v2, v1, p2, v8}, La/jw0;->f(BB[CI)V

    move v8, v3

    goto :goto_2

    :cond_5
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v3, -0x10

    if-ge v2, v3, :cond_8

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v8, 0x1

    invoke-static {v2, v1, v3, p2, v8}, La/jw0;->g(BBB[CI)V

    move v8, v4

    goto :goto_2

    :cond_7
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v3, v0, -0x2

    if-ge v1, v3, :cond_9

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v1, v2

    move v2, v4

    move v4, v5

    move-object v5, p2

    move v6, v8

    invoke-static/range {v1 .. v6}, La/jw0;->d(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_2

    :cond_9
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v7, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(La/Yi;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, La/Yi;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, La/Yi;->g(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(La/z30;)La/er0;
    .locals 1

    invoke-interface {p0}, La/z30;->k()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/er0;

    if-eqz v0, :cond_0

    check-cast p0, La/er0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final h()La/qN;
    .locals 12

    sget-object v0, La/PJ0;->c:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.SwapVert"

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

    const/high16 v3, 0x41800000    # 16.0f

    const v4, 0x4188147b    # 17.01f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, La/AL;->l(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const v3, 0x40e051ec    # 7.01f

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v2, v4, v5}, La/AL;->g(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    const v5, -0x3f80a3d7    # -3.99f

    invoke-virtual {v2, v4, v5}, La/AL;->h(FF)V

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const v6, 0x40dfae14    # 6.99f

    invoke-virtual {v2, v5, v6}, La/AL;->g(FF)V

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5}, La/AL;->l(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v2, v5}, La/AL;->f(F)V

    invoke-virtual {v2, v6}, La/AL;->l(F)V

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/PJ0;->c:La/qN;

    return-object v0
.end method

.method public static final i(La/iF0;I)La/ip0;
    .locals 4

    iget-object v0, p0, La/iF0;->a:La/hF0;

    iget-object v1, v0, La/hF0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/iF0;->b:La/O70;

    invoke-virtual {v1, p1}, La/O70;->d(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, La/O70;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, La/hF0;->a:La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, La/O70;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, La/iF0;->a(I)La/ip0;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, La/iF0;->g(I)La/ip0;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final j()La/qN;
    .locals 12

    sget-object v0, La/PJ0;->d:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.TrendingUp"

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

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const v3, 0x40128f5c    # 2.29f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const v3, -0x3f63d70a    # -4.88f

    const v5, 0x409c28f6    # 4.88f

    invoke-virtual {v2, v3, v5}, La/AL;->h(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const v5, 0x4184b852    # 16.59f

    invoke-virtual {v2, v3, v5}, La/AL;->g(FF)V

    const v3, 0x405a3d71    # 3.41f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v5}, La/AL;->g(FF)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v2, v4, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const v3, 0x40c9999a    # 6.3f

    const v5, -0x3f36b852    # -6.29f

    invoke-virtual {v2, v3, v5}, La/AL;->h(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v3, v5}, La/AL;->g(FF)V

    invoke-virtual {v2, v4}, La/AL;->l(F)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/PJ0;->d:La/qN;

    return-object v0
.end method

.method public static final k()La/qN;
    .locals 15

    const v0, 0x3fc66666    # 1.55f

    const v1, 0x4088a3d7    # 4.27f

    const/high16 v2, 0x40000000    # 2.0f

    sget-object v3, La/PJ0;->e:La/qN;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    new-instance v3, La/pN;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v5, "Filled.VisibilityOff"

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const-wide/16 v10, 0x0

    const/16 v14, 0x60

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, La/sK0;->a:I

    new-instance v4, La/Ty0;

    sget-wide v5, La/Qn;->b:J

    invoke-direct {v4, v5, v6}, La/Ty0;-><init>(J)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v5, v6}, La/ot;->d(FF)La/AL;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x400f5c29    # 2.24f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const v8, 0x4030a3d7    # 2.76f

    const/4 v9, 0x0

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v10, -0x41fae148    # -0.13f

    const v11, 0x3fa147ae    # 1.26f

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3fea3d71    # 1.83f

    const/4 v8, 0x0

    const v9, 0x3f266666    # 0.65f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v6, 0x403ae148    # 2.92f

    invoke-virtual {v5, v6, v6}, La/AL;->h(FF)V

    const v10, 0x402ccccd    # 2.7f

    const v11, -0x3fc70a3d    # -2.89f

    const v12, 0x405b851f    # 3.43f

    const/high16 v13, -0x3f680000    # -4.75f

    const v8, 0x3fc147ae    # 1.51f

    const v9, -0x405eb852    # -1.26f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, -0x3f100000    # -7.5f

    const/high16 v12, -0x3ed00000    # -11.0f

    const/high16 v13, -0x3f100000    # -7.5f

    const v8, -0x40228f5c    # -1.73f

    const v9, -0x3f73851f    # -4.39f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v10, -0x3fd0a3d7    # -2.74f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x3f8147ae    # -3.98f

    const v13, 0x3f333333    # 0.7f

    const v8, -0x404ccccd    # -1.4f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v6, 0x400a3d71    # 2.16f

    invoke-virtual {v5, v6, v6}, La/AL;->h(FF)V

    const v10, 0x4135999a    # 11.35f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const v8, 0x412bd70a    # 10.74f

    const v9, 0x40e428f6    # 7.13f

    invoke-virtual/range {v7 .. v13}, La/AL;->c(FFFFFF)V

    invoke-virtual {v5}, La/AL;->b()V

    invoke-virtual {v5, v2, v1}, La/AL;->i(FF)V

    const v6, 0x4011eb85    # 2.28f

    invoke-virtual {v5, v6, v6}, La/AL;->h(FF)V

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual {v5, v6, v6}, La/AL;->h(FF)V

    const v10, 0x3fe3d70a    # 1.78f

    const v11, 0x412051ec    # 10.02f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x41400000    # 12.0f

    const v8, 0x40451eb8    # 3.08f

    const v9, 0x4104cccd    # 8.3f

    invoke-virtual/range {v7 .. v13}, La/AL;->c(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v12, 0x41300000    # 11.0f

    const/high16 v13, 0x40f00000    # 7.5f

    const v8, 0x3fdd70a4    # 1.73f

    const v9, 0x408c7ae1    # 4.39f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v10, 0x4041eb85    # 3.03f

    const v11, -0x41666666    # -0.3f

    const v12, 0x408c28f6    # 4.38f

    const v13, -0x40a8f5c3    # -0.84f

    const v8, 0x3fc66666    # 1.55f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v6, 0x3ed70a3d    # 0.42f

    invoke-virtual {v5, v6, v6}, La/AL;->h(FF)V

    const v6, 0x419dd70a    # 19.73f

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v5, v6, v7}, La/AL;->g(FF)V

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x41a5d70a    # 20.73f

    invoke-virtual {v5, v6, v7}, La/AL;->g(FF)V

    const v6, 0x405147ae    # 3.27f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v5, v6, v7}, La/AL;->g(FF)V

    invoke-virtual {v5, v2, v1}, La/AL;->g(FF)V

    invoke-virtual {v5}, La/AL;->b()V

    const v1, 0x40f0f5c3    # 7.53f

    const v2, 0x411ccccd    # 9.8f

    invoke-virtual {v5, v1, v2}, La/AL;->i(FF)V

    invoke-virtual {v5, v0, v0}, La/AL;->h(FF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x425c28f6    # -0.08f

    const v13, 0x3f266666    # 0.65f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3e570a3d    # 0.21f

    move-object v7, v5

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v10, 0x3fab851f    # 1.34f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/4 v8, 0x0

    const v9, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v10, 0x3ee147ae    # 0.44f

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x425c28f6    # -0.08f

    const v8, 0x3e6147ae    # 0.22f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    invoke-virtual {v5, v0, v0}, La/AL;->h(FF)V

    const v10, -0x404b851f    # -1.41f

    const v11, 0x3f07ae14    # 0.53f

    const v12, -0x3ff33333    # -2.2f

    const v13, 0x3f07ae14    # 0.53f

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const v11, -0x3ff0a3d7    # -2.24f

    const/high16 v12, -0x3f600000    # -5.0f

    const/high16 v13, -0x3f600000    # -5.0f

    const v8, -0x3fcf5c29    # -2.76f

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x403c28f6    # -1.53f

    const v12, 0x3f07ae14    # 0.53f

    const v13, -0x3ff33333    # -2.2f

    const/4 v8, 0x0

    const v9, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    invoke-virtual {v5}, La/AL;->b()V

    const v0, 0x413d70a4    # 11.84f

    const v1, 0x411051ec    # 9.02f

    invoke-virtual {v5, v0, v1}, La/AL;->i(FF)V

    const v0, 0x4049999a    # 3.15f

    invoke-virtual {v5, v0, v0}, La/AL;->h(FF)V

    const v0, 0x3ca3d70a    # 0.02f

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v5, v0, v1}, La/AL;->h(FF)V

    const v10, -0x40547ae1    # -1.34f

    const/high16 v11, -0x3fc00000    # -3.0f

    const/high16 v12, -0x3fc00000    # -3.0f

    const/high16 v13, -0x3fc00000    # -3.0f

    const v9, -0x402b851f    # -1.66f

    invoke-virtual/range {v7 .. v13}, La/AL;->d(FFFFFF)V

    const v0, -0x41d1eb85    # -0.17f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0, v1}, La/AL;->h(FF)V

    invoke-virtual {v5}, La/AL;->b()V

    iget-object v0, v5, La/AL;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v4}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v3}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/PJ0;->e:La/qN;

    return-object v0
.end method

.method public static final l(La/er0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, La/er0;->a:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(La/km0;FFLa/vg0;La/vg0;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v0, La/Td0;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v0, La/Td0;

    iget-object v0, v0, La/Td0;->n:La/Rn0;

    iget v3, v0, La/Rn0;->a:F

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_b

    iget v3, v0, La/Rn0;->c:F

    cmpg-float v1, v1, v3

    if-gez v1, :cond_b

    iget v1, v0, La/Rn0;->b:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    iget v0, v0, La/Rn0;->d:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_b

    :cond_0
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_1
    instance-of v5, v0, La/Ud0;

    if-eqz v5, :cond_a

    check-cast v0, La/Ud0;

    iget-object v0, v0, La/Ud0;->n:La/Xq0;

    iget v5, v0, La/Xq0;->a:F

    cmpg-float v8, v1, v5

    if-ltz v8, :cond_b

    iget v8, v0, La/Xq0;->c:F

    cmpl-float v9, v1, v8

    if-gez v9, :cond_b

    iget v9, v0, La/Xq0;->b:F

    cmpg-float v10, v2, v9

    if-ltz v10, :cond_b

    iget v10, v0, La/Xq0;->d:F

    cmpl-float v11, v2, v10

    if-ltz v11, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-wide v11, v0, La/Xq0;->e:J

    const/16 v6, 0x20

    shr-long v13, v11, v6

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move/from16 p0, v8

    iget-wide v7, v0, La/Xq0;->f:J

    shr-long v3, v7, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v14

    invoke-virtual {v0}, La/Xq0;->b()F

    move-result v14

    cmpg-float v4, v4, v14

    if-gtz v4, :cond_8

    iget-wide v14, v0, La/Xq0;->h:J

    move/from16 v16, v5

    shr-long v4, v14, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v1, v0, La/Xq0;->g:J

    move/from16 v17, v3

    move/from16 v18, v4

    shr-long v3, v1, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v0}, La/Xq0;->b()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    const-wide v4, 0xffffffffL

    and-long/2addr v11, v4

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v14, v4

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v11

    invoke-virtual {v0}, La/Xq0;->a()F

    move-result v11

    cmpg-float v11, v14, v11

    if-gtz v11, :cond_7

    and-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v0}, La/Xq0;->a()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_7

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, v16

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, p0, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, p0, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v7, v10, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v8, v10, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v16

    move/from16 v1, p1

    cmpg-float v10, v1, v2

    if-gez v10, :cond_3

    move/from16 v10, p2

    cmpg-float v11, v10, v4

    if-gez v11, :cond_4

    iget-wide v5, v0, La/Xq0;->e:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v3, v4

    move-wide v4, v5

    invoke-static/range {v0 .. v5}, La/PJ0;->o(FFFFJ)Z

    move-result v0

    :goto_0
    move v6, v0

    goto/16 :goto_4

    :cond_3
    move/from16 v10, p2

    :cond_4
    cmpg-float v2, v1, v9

    if-gez v2, :cond_5

    cmpl-float v2, v10, v8

    if-lez v2, :cond_5

    iget-wide v4, v0, La/Xq0;->h:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v9

    move v3, v8

    invoke-static/range {v0 .. v5}, La/PJ0;->o(FFFFJ)Z

    move-result v0

    goto :goto_0

    :cond_5
    cmpl-float v2, v1, v5

    if-lez v2, :cond_6

    cmpg-float v2, v10, v6

    if-gez v2, :cond_6

    iget-wide v7, v0, La/Xq0;->f:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v5

    move v3, v6

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, La/PJ0;->o(FFFFJ)Z

    move-result v0

    goto :goto_0

    :cond_6
    cmpl-float v2, v1, v3

    if-lez v2, :cond_0

    cmpl-float v2, v10, v7

    if-lez v2, :cond_0

    iget-wide v4, v0, La/Xq0;->g:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v3

    move v3, v7

    invoke-static/range {v0 .. v5}, La/PJ0;->o(FFFFJ)Z

    move-result v0

    goto :goto_0

    :cond_7
    move/from16 v1, p1

    move/from16 v10, p2

    :goto_1
    move-object/from16 v2, p4

    goto :goto_2

    :cond_8
    move v10, v2

    goto :goto_1

    :goto_2
    if-nez v2, :cond_9

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_3
    invoke-static {v3, v0}, La/vg0;->a(La/vg0;La/Xq0;)V

    move-object/from16 v4, p3

    invoke-static {v3, v1, v10, v4, v2}, La/PJ0;->n(La/vg0;FFLa/vg0;La/vg0;)Z

    move-result v6

    goto :goto_4

    :cond_a
    move v10, v2

    move-object v2, v4

    move-object v4, v3

    instance-of v3, v0, La/Sd0;

    if-eqz v3, :cond_c

    check-cast v0, La/Sd0;

    iget-object v0, v0, La/Sd0;->n:La/l8;

    invoke-static {v0, v1, v10, v4, v2}, La/PJ0;->n(La/vg0;FFLa/vg0;La/vg0;)Z

    move-result v6

    :cond_b
    :goto_4
    return v6

    :cond_c
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final n(La/vg0;FFLa/vg0;La/vg0;)Z
    .locals 4

    new-instance v0, La/Rn0;

    const v1, 0x3ba3d70a    # 0.005f

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float/2addr p1, v1

    add-float/2addr p2, v1

    invoke-direct {v0, v2, v3, p1, p2}, La/Rn0;-><init>(FFFF)V

    if-nez p3, :cond_0

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object p3

    :cond_0
    invoke-static {p3, v0}, La/vg0;->b(La/vg0;La/Rn0;)V

    if-nez p4, :cond_1

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object p4

    :cond_1
    check-cast p4, La/l8;

    const/4 p1, 0x1

    invoke-virtual {p4, p0, p3, p1}, La/l8;->f(La/vg0;La/vg0;I)Z

    iget-object p0, p4, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p4}, La/l8;->g()V

    check-cast p3, La/l8;

    invoke-virtual {p3}, La/l8;->g()V

    xor-int/2addr p0, p1

    return p0
.end method

.method public static final o(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static q(J[BII)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p2, p0, p1}, La/vJ0;->g([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    invoke-static {p2, p0, p1}, La/vJ0;->g([BJ)B

    move-result p0

    invoke-static {p3, p4, p0}, La/VJ0;->e(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p2, p0, p1}, La/vJ0;->g([BJ)B

    move-result p0

    invoke-static {p3, p0}, La/VJ0;->d(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, La/VJ0;->a:La/PJ0;

    const/16 p0, -0xc

    if-le p3, p0, :cond_3

    const/4 p3, -0x1

    :cond_3
    return p3
.end method


# virtual methods
.method public final b([BII)Ljava/lang/String;
    .locals 9

    iget v0, p0, La/PJ0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, La/TP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "\ufffd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p1

    throw p1

    :pswitch_0
    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_d

    add-int v0, p2, p3

    new-array p3, p3, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_1
    if-ge p2, v0, :cond_3

    aget-byte v2, p1, p2

    invoke-static {v2}, La/jw0;->e(B)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_1

    :cond_3
    :goto_2
    move v8, v1

    :goto_3
    if-ge p2, v0, :cond_c

    add-int/lit8 v1, p2, 0x1

    aget-byte v2, p1, p2

    invoke-static {v2}, La/jw0;->e(B)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 p2, v8, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v8

    :goto_4
    if-ge v1, v0, :cond_5

    aget-byte v2, p1, v1

    invoke-static {v2}, La/jw0;->e(B)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    aput-char v2, p3, p2

    move p2, v3

    goto :goto_4

    :cond_5
    :goto_5
    move v8, p2

    move p2, v1

    goto :goto_3

    :cond_6
    const/16 v3, -0x20

    if-ge v2, v3, :cond_8

    if-ge v1, v0, :cond_7

    add-int/lit8 p2, p2, 0x2

    aget-byte v1, p1, v1

    add-int/lit8 v3, v8, 0x1

    invoke-static {v2, v1, p3, v8}, La/jw0;->f(BB[CI)V

    move v8, v3

    goto :goto_3

    :cond_7
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p1

    throw p1

    :cond_8
    const/16 v3, -0x10

    if-ge v2, v3, :cond_a

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_9

    add-int/lit8 v3, p2, 0x2

    aget-byte v1, p1, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 v4, v8, 0x1

    invoke-static {v2, v1, v3, p3, v8}, La/jw0;->g(BBB[CI)V

    move v8, v4

    goto :goto_3

    :cond_9
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p1

    throw p1

    :cond_a
    add-int/lit8 v3, v0, -0x2

    if-ge v1, v3, :cond_b

    add-int/lit8 v3, p2, 0x2

    aget-byte v4, p1, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x4

    aget-byte v5, p1, v1

    move v1, v2

    move v2, v4

    move v4, v5

    move-object v5, p3

    move v6, v8

    invoke-static/range {v1 .. v6}, La/jw0;->d(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_3

    :cond_b
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p1

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v7, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;[BII)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, La/PJ0;->a:I

    packed-switch v5, :pswitch_data_0

    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gt v9, v4, :cond_c

    array-length v12, v1

    sub-int/2addr v12, v4

    if-lt v12, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v12, 0x1

    const/16 v4, 0x80

    if-ge v2, v9, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_0

    add-long/2addr v12, v5

    int-to-byte v4, v14

    invoke-static {v1, v5, v6, v4}, La/vJ0;->l([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v12

    goto :goto_0

    :cond_0
    if-ne v2, v9, :cond_2

    :cond_1
    long-to-int v0, v5

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-ge v2, v9, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_3

    cmp-long v15, v5, v7

    if-gez v15, :cond_3

    add-long v15, v5, v12

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, La/vJ0;->l([BJB)V

    move-object/from16 v18, v11

    move-wide v5, v15

    move-object v15, v10

    goto/16 :goto_2

    :cond_3
    const/16 v15, 0x800

    const-wide/16 v16, 0x2

    if-ge v14, v15, :cond_4

    sub-long v18, v7, v16

    cmp-long v15, v5, v18

    if-gtz v15, :cond_4

    move-object v15, v10

    move-object/from16 v18, v11

    add-long v10, v5, v12

    ushr-int/lit8 v12, v14, 0x6

    or-int/lit16 v12, v12, 0x3c0

    int-to-byte v12, v12

    invoke-static {v1, v5, v6, v12}, La/vJ0;->l([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v12, v14, 0x3f

    or-int/2addr v12, v4

    int-to-byte v12, v12

    invoke-static {v1, v10, v11, v12}, La/vJ0;->l([BJB)V

    goto/16 :goto_2

    :cond_4
    move-object v15, v10

    move-object/from16 v18, v11

    const v10, 0xdfff

    const v11, 0xd800

    const-wide/16 v12, 0x3

    if-lt v14, v11, :cond_5

    if-ge v10, v14, :cond_6

    :cond_5
    sub-long v19, v7, v12

    cmp-long v19, v5, v19

    if-gtz v19, :cond_6

    const-wide/16 v19, 0x1

    add-long v10, v5, v19

    ushr-int/lit8 v12, v14, 0xc

    or-int/lit16 v12, v12, 0x1e0

    int-to-byte v12, v12

    invoke-static {v1, v5, v6, v12}, La/vJ0;->l([BJB)V

    add-long v12, v5, v16

    ushr-int/lit8 v16, v14, 0x6

    and-int/lit8 v3, v16, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-static {v1, v10, v11, v3}, La/vJ0;->l([BJB)V

    const-wide/16 v10, 0x3

    add-long/2addr v5, v10

    and-int/lit8 v3, v14, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-static {v1, v12, v13, v3}, La/vJ0;->l([BJB)V

    goto :goto_2

    :cond_6
    const-wide/16 v12, 0x4

    sub-long v21, v7, v12

    cmp-long v3, v5, v21

    if-gtz v3, :cond_9

    add-int/lit8 v3, v2, 0x1

    if-eq v3, v9, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v10, 0x1

    add-long v12, v5, v10

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, La/vJ0;->l([BJB)V

    add-long v10, v5, v16

    ushr-int/lit8 v14, v2, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v12, v13, v14}, La/vJ0;->l([BJB)V

    const-wide/16 v12, 0x3

    add-long/2addr v12, v5

    ushr-int/lit8 v14, v2, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v10, v11, v14}, La/vJ0;->l([BJB)V

    const-wide/16 v10, 0x4

    add-long/2addr v5, v10

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, La/vJ0;->l([BJB)V

    move v2, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, p0

    move-object v10, v15

    move-object/from16 v11, v18

    const-wide/16 v12, 0x1

    goto/16 :goto_1

    :cond_7
    move v2, v3

    :cond_8
    new-instance v0, La/SJ0;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, La/SJ0;-><init>(II)V

    throw v0

    :cond_9
    if-gt v11, v14, :cond_b

    if-gt v14, v10, :cond_b

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, La/SJ0;

    invoke-direct {v0, v2, v9}, La/SJ0;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v7, v15

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    return v0

    :cond_c
    move-object v7, v10

    move-object v3, v11

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_4
    const/16 v6, 0x80

    if-ge v5, v3, :cond_d

    add-int v7, v5, v2

    if-ge v7, v4, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_d

    int-to-byte v6, v8

    aput-byte v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-ne v5, v3, :cond_e

    add-int v0, v2, v3

    goto/16 :goto_7

    :cond_e
    add-int/2addr v2, v5

    :goto_5
    if-ge v5, v3, :cond_18

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v8

    goto/16 :goto_6

    :cond_f
    const/16 v8, 0x800

    if-ge v7, v8, :cond_10

    add-int/lit8 v8, v4, -0x2

    if-gt v2, v8, :cond_10

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    goto :goto_6

    :cond_10
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_11

    if-ge v8, v7, :cond_12

    :cond_11
    add-int/lit8 v10, v4, -0x3

    if-gt v2, v10, :cond_12

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v8

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_6

    :cond_12
    add-int/lit8 v10, v4, -0x4

    if-gt v2, v10, :cond_15

    add-int/lit8 v8, v5, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v8, v9, :cond_14

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v9, v5, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v7

    add-int/lit8 v7, v2, 0x3

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    move v5, v8

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_13
    move v5, v8

    :cond_14
    new-instance v0, La/SJ0;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5, v3}, La/SJ0;-><init>(II)V

    throw v0

    :cond_15
    if-gt v9, v7, :cond_17

    if-gt v7, v8, :cond_17

    add-int/lit8 v1, v5, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, La/SJ0;

    invoke-direct {v0, v5, v3}, La/SJ0;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(I[BII)I
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, La/PJ0;->a:I

    packed-switch v5, :pswitch_data_0

    or-int v5, v2, v4

    array-length v6, v1

    sub-int/2addr v6, v4

    or-int/2addr v5, v6

    if-ltz v5, :cond_21

    int-to-long v5, v2

    int-to-long v7, v4

    const/16 v2, 0x10

    const/16 v9, -0x13

    const/16 v10, -0x10

    const/16 v11, -0x3e

    const/16 v12, -0x60

    const/16 v13, -0x20

    const/16 v15, -0x41

    const-wide/16 v16, 0x1

    if-eqz v0, :cond_d

    cmp-long v18, v5, v7

    if-ltz v18, :cond_0

    goto/16 :goto_9

    :cond_0
    int-to-byte v4, v0

    if-ge v4, v13, :cond_3

    if-lt v4, v11, :cond_2

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v5, v18

    goto/16 :goto_2

    :cond_2
    :goto_0
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_3
    if-ge v4, v10, :cond_8

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_5

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_4

    invoke-static {v4, v0}, La/VJ0;->d(II)I

    move-result v0

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v5, v18

    :cond_5
    if-gt v0, v15, :cond_2

    if-ne v4, v13, :cond_6

    if-lt v0, v12, :cond_2

    :cond_6
    if-ne v4, v9, :cond_7

    if-ge v0, v12, :cond_2

    :cond_7
    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_8
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_a

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v14

    cmp-long v0, v18, v7

    if-ltz v0, :cond_9

    invoke-static {v4, v14}, La/VJ0;->d(II)I

    move-result v0

    goto/16 :goto_9

    :cond_9
    move-wide/from16 v5, v18

    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    shr-int/2addr v0, v2

    int-to-byte v0, v0

    :goto_1
    if-nez v0, :cond_c

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v0

    cmp-long v5, v18, v7

    if-ltz v5, :cond_b

    invoke-static {v4, v14, v0}, La/VJ0;->e(III)I

    move-result v0

    goto/16 :goto_9

    :cond_b
    move-wide/from16 v5, v18

    :cond_c
    if-gt v14, v15, :cond_2

    shl-int/lit8 v4, v4, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v4

    shr-int/lit8 v4, v14, 0x1e

    if-nez v4, :cond_2

    if-gt v0, v15, :cond_2

    add-long v18, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v0

    if-le v0, v15, :cond_1

    goto :goto_0

    :cond_d
    :goto_2
    sub-long/2addr v7, v5

    long-to-int v0, v7

    if-ge v0, v2, :cond_e

    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    long-to-int v2, v5

    and-int/lit8 v2, v2, 0x7

    rsub-int/lit8 v2, v2, 0x8

    move-wide v7, v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_10

    add-long v18, v7, v16

    invoke-static {v1, v7, v8}, La/vJ0;->g([BJ)B

    move-result v7

    if-gez v7, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v7, v18

    goto :goto_3

    :cond_10
    :goto_4
    add-int/lit8 v2, v4, 0x8

    if-gt v2, v0, :cond_12

    sget-wide v18, La/vJ0;->f:J

    add-long v9, v18, v7

    sget-object v14, La/vJ0;->c:La/sJ0;

    invoke-virtual {v14, v9, v10, v1}, La/sJ0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v18

    const-wide/16 v18, 0x0

    cmp-long v9, v9, v18

    if-eqz v9, :cond_11

    goto :goto_5

    :cond_11
    const-wide/16 v9, 0x8

    add-long/2addr v7, v9

    move v4, v2

    const/16 v9, -0x13

    const/16 v10, -0x10

    goto :goto_4

    :cond_12
    :goto_5
    if-ge v4, v0, :cond_14

    add-long v9, v7, v16

    invoke-static {v1, v7, v8}, La/vJ0;->g([BJ)B

    move-result v2

    if-gez v2, :cond_13

    goto :goto_6

    :cond_13
    add-int/lit8 v4, v4, 0x1

    move-wide v7, v9

    goto :goto_5

    :cond_14
    move v4, v0

    :goto_6
    sub-int/2addr v0, v4

    int-to-long v7, v4

    add-long/2addr v5, v7

    :cond_15
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-lez v0, :cond_17

    add-long v7, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v2

    if-ltz v2, :cond_16

    add-int/lit8 v0, v0, -0x1

    move-wide v5, v7

    goto :goto_8

    :cond_16
    move-wide v5, v7

    :cond_17
    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_18
    add-int/lit8 v4, v0, -0x1

    if-ge v2, v13, :cond_1b

    if-nez v4, :cond_19

    move v0, v2

    goto/16 :goto_9

    :cond_19
    add-int/lit8 v0, v0, -0x2

    if-lt v2, v11, :cond_2

    add-long v7, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v2

    if-le v2, v15, :cond_1a

    goto/16 :goto_0

    :cond_1a
    move-wide v5, v7

    const/16 v14, -0x13

    goto :goto_7

    :cond_1b
    const-wide/16 v7, 0x2

    const/16 v9, -0x10

    if-ge v2, v9, :cond_1f

    const/4 v10, 0x2

    if-ge v4, v10, :cond_1c

    invoke-static {v5, v6, v1, v2, v4}, La/PJ0;->q(J[BII)I

    move-result v0

    goto :goto_9

    :cond_1c
    add-int/lit8 v0, v0, -0x3

    add-long v9, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v4

    if-gt v4, v15, :cond_2

    if-ne v2, v13, :cond_1d

    if-lt v4, v12, :cond_2

    :cond_1d
    const/16 v14, -0x13

    if-ne v2, v14, :cond_1e

    if-ge v4, v12, :cond_2

    :cond_1e
    add-long/2addr v5, v7

    invoke-static {v1, v9, v10}, La/vJ0;->g([BJ)B

    move-result v2

    if-le v2, v15, :cond_15

    goto/16 :goto_0

    :cond_1f
    const/16 v14, -0x13

    const/4 v9, 0x3

    if-ge v4, v9, :cond_20

    invoke-static {v5, v6, v1, v2, v4}, La/PJ0;->q(J[BII)I

    move-result v0

    goto :goto_9

    :cond_20
    add-int/lit8 v0, v0, -0x4

    add-long v9, v5, v16

    invoke-static {v1, v5, v6}, La/vJ0;->g([BJ)B

    move-result v4

    if-gt v4, v15, :cond_2

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v2

    shr-int/lit8 v2, v4, 0x1e

    if-nez v2, :cond_2

    add-long/2addr v7, v5

    invoke-static {v1, v9, v10}, La/vJ0;->g([BJ)B

    move-result v2

    if-gt v2, v15, :cond_2

    const-wide/16 v9, 0x3

    add-long/2addr v5, v9

    invoke-static {v1, v7, v8}, La/vJ0;->g([BJ)B

    move-result v2

    if-le v2, v15, :cond_15

    goto/16 :goto_0

    :goto_9
    return v0

    :cond_21
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Array length=%d, index=%d, limit=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v5, 0x0

    const/16 v6, -0x13

    const/16 v7, -0x10

    const/16 v8, -0x3e

    const/16 v9, -0x60

    const/16 v10, -0x20

    const/4 v11, -0x1

    const/16 v12, -0x41

    if-eqz v0, :cond_2f

    if-lt v2, v4, :cond_22

    goto/16 :goto_10

    :cond_22
    int-to-byte v13, v0

    if-ge v13, v10, :cond_25

    if-lt v13, v8, :cond_24

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-le v2, v12, :cond_23

    goto :goto_a

    :cond_23
    move v2, v0

    goto/16 :goto_c

    :cond_24
    :goto_a
    move v0, v11

    goto/16 :goto_10

    :cond_25
    if-ge v13, v7, :cond_2a

    shr-int/lit8 v0, v0, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_26

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, v1, v2

    if-lt v0, v4, :cond_27

    invoke-static {v13, v2}, La/VJ0;->d(II)I

    move-result v0

    goto/16 :goto_10

    :cond_26
    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :cond_27
    if-gt v2, v12, :cond_24

    if-ne v13, v10, :cond_28

    if-lt v2, v9, :cond_24

    :cond_28
    if-ne v13, v6, :cond_29

    if-ge v2, v9, :cond_24

    :cond_29
    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_2f

    goto :goto_a

    :cond_2a
    shr-int/lit8 v14, v0, 0x8

    not-int v14, v14

    int-to-byte v14, v14

    if-nez v14, :cond_2c

    add-int/lit8 v0, v2, 0x1

    aget-byte v14, v1, v2

    if-lt v0, v4, :cond_2b

    invoke-static {v13, v14}, La/VJ0;->d(II)I

    move-result v0

    goto/16 :goto_10

    :cond_2b
    move v2, v5

    goto :goto_b

    :cond_2c
    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :goto_b
    if-nez v2, :cond_2e

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-lt v2, v4, :cond_2d

    invoke-static {v13, v14, v0}, La/VJ0;->e(III)I

    move-result v0

    goto/16 :goto_10

    :cond_2d
    move/from16 v20, v2

    move v2, v0

    move/from16 v0, v20

    :cond_2e
    if-gt v14, v12, :cond_24

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v14, v14, 0x70

    add-int/2addr v14, v13

    shr-int/lit8 v13, v14, 0x1e

    if-nez v13, :cond_24

    if-gt v2, v12, :cond_24

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_2f

    goto :goto_a

    :cond_2f
    :goto_c
    if-ge v2, v4, :cond_30

    aget-byte v0, v1, v2

    if-ltz v0, :cond_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_30
    if-lt v2, v4, :cond_31

    goto/16 :goto_f

    :cond_31
    :goto_d
    if-lt v2, v4, :cond_32

    goto/16 :goto_f

    :cond_32
    add-int/lit8 v0, v2, 0x1

    aget-byte v13, v1, v2

    if-gez v13, :cond_3b

    if-ge v13, v10, :cond_35

    if-lt v0, v4, :cond_33

    move v5, v13

    goto :goto_f

    :cond_33
    if-lt v13, v8, :cond_34

    add-int/lit8 v2, v2, 0x2

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_31

    :cond_34
    :goto_e
    move v5, v11

    goto :goto_f

    :cond_35
    if-ge v13, v7, :cond_39

    add-int/lit8 v14, v4, -0x1

    if-lt v0, v14, :cond_36

    invoke-static {v1, v0, v4}, La/VJ0;->a([BII)I

    move-result v5

    goto :goto_f

    :cond_36
    add-int/lit8 v14, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v12, :cond_34

    if-ne v13, v10, :cond_37

    if-lt v0, v9, :cond_34

    :cond_37
    if-ne v13, v6, :cond_38

    if-ge v0, v9, :cond_34

    :cond_38
    add-int/lit8 v2, v2, 0x3

    aget-byte v0, v1, v14

    if-le v0, v12, :cond_31

    goto :goto_e

    :cond_39
    add-int/lit8 v14, v4, -0x2

    if-lt v0, v14, :cond_3a

    invoke-static {v1, v0, v4}, La/VJ0;->a([BII)I

    move-result v5

    goto :goto_f

    :cond_3a
    add-int/lit8 v14, v2, 0x2

    aget-byte v0, v1, v0

    if-gt v0, v12, :cond_34

    shl-int/lit8 v13, v13, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v0, v13

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_34

    add-int/lit8 v0, v2, 0x3

    aget-byte v13, v1, v14

    if-gt v13, v12, :cond_34

    add-int/lit8 v2, v2, 0x4

    aget-byte v0, v1, v0

    if-le v0, v12, :cond_31

    goto :goto_e

    :goto_f
    move v0, v5

    :goto_10
    return v0

    :cond_3b
    move v2, v0

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
