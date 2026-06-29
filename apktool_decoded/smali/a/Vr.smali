.class public final La/Vr;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/YT;
.implements La/Tq;


# instance fields
.field public A:Z

.field public B:J

.field public C:Z

.field public t:La/Dd0;

.field public final u:La/Yt0;

.field public v:Z

.field public w:La/Xh;

.field public final x:La/Lh;

.field public y:La/aU;

.field public z:Z


# direct methods
.method public constructor <init>(La/Dd0;La/Yt0;ZLa/Xh;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/Vr;->t:La/Dd0;

    iput-object p2, p0, La/Vr;->u:La/Yt0;

    iput-boolean p3, p0, La/Vr;->v:Z

    iput-object p4, p0, La/Vr;->w:La/Xh;

    new-instance p1, La/Lh;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La/Lh;-><init>(I)V

    iput-object p1, p0, La/Vr;->x:La/Lh;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/Vr;->B:J

    return-void
.end method

.method public static final L0(La/Vr;La/Xh;)F
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, La/Vr;->B:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, La/xP;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, La/Vr;->x:La/Lh;

    iget-object v2, v2, La/Lh;->a:La/G80;

    iget v4, v2, La/G80;->c:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v2, v2, La/G80;->a:[Ljava/lang/Object;

    array-length v6, v2

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-ge v4, v6, :cond_5

    move-object v6, v10

    :goto_1
    if-ltz v4, :cond_6

    aget-object v11, v2, v4

    check-cast v11, La/Sr;

    iget-object v11, v11, La/Sr;->a:La/Ph;

    invoke-virtual {v11}, La/Ph;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Rn0;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, La/Rn0;->b()J

    move-result-wide v12

    iget-wide v14, v0, La/Vr;->B:J

    invoke-static {v14, v15}, La/PF;->A(J)J

    move-result-wide v14

    iget-object v3, v0, La/Vr;->t:La/Dd0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    shr-long/2addr v12, v9

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v12, v14, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    goto :goto_2

    :cond_1
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    and-long/2addr v12, v7

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v14, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_2
    if-gtz v3, :cond_3

    move-object v6, v11

    goto :goto_3

    :cond_3
    if-nez v6, :cond_6

    move-object v6, v11

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_5
    move-object v6, v10

    :cond_6
    :goto_4
    if-nez v6, :cond_9

    iget-boolean v2, v0, La/Vr;->z:Z

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, La/Vr;->M0()La/Rn0;

    move-result-object v10

    :cond_7
    if-nez v10, :cond_8

    goto :goto_0

    :cond_8
    move-object v6, v10

    :cond_9
    iget-wide v2, v0, La/Vr;->B:J

    invoke-static {v2, v3}, La/PF;->A(J)J

    move-result-wide v2

    iget-object v0, v0, La/Vr;->t:La/Dd0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    iget v0, v6, La/Rn0;->c:F

    iget v4, v6, La/Rn0;->a:F

    sub-float/2addr v0, v4

    shr-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v4, v0, v2}, La/Xh;->a(FFF)F

    move-result v0

    :goto_5
    move v3, v0

    goto :goto_6

    :cond_a
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget v0, v6, La/Rn0;->d:F

    iget v4, v6, La/Rn0;->b:F

    sub-float/2addr v0, v4

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v4, v0, v2}, La/Xh;->a(FFF)F

    move-result v0

    goto :goto_5

    :goto_6
    return v3
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M0()La/Rn0;
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, La/LN0;->S(La/Lw;)La/Ea0;

    move-result-object v0

    iget-object v2, p0, La/Vr;->y:La/aU;

    if-eqz v2, :cond_3

    invoke-interface {v2}, La/aU;->P()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, La/Ea0;->q(La/aU;Z)La/Rn0;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final N0(La/Rn0;J)Z
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, La/Vr;->P0(La/Rn0;J)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final O0()V
    .locals 6

    iget-object v0, p0, La/Vr;->w:La/Xh;

    if-nez v0, :cond_0

    sget-object v0, La/Zh;->a:La/dr;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xh;

    :cond_0
    iget-boolean v1, p0, La/Vr;->C:Z

    if-eqz v1, :cond_1

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-static {v1}, La/CO;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v1, La/AJ0;

    sget-object v2, La/Xh;->a:La/Wh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/Wh;->b:La/kz0;

    invoke-direct {v1, v2}, La/AJ0;-><init>(La/kz0;)V

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v2

    sget-object v3, La/Dt;->d:La/Dt;

    new-instance v4, La/Ur;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0, v5}, La/Ur;-><init>(La/Vr;La/AJ0;La/Xh;La/Ms;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v4, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final P0(La/Rn0;J)J
    .locals 6

    invoke-static {p2, p3}, La/PF;->A(J)J

    move-result-wide p2

    iget-object v0, p0, La/Vr;->t:La/Dd0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, La/Vr;->w:La/Xh;

    if-nez v0, :cond_0

    sget-object v0, La/Zh;->a:La/dr;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xh;

    :cond_0
    iget v5, p1, La/Rn0;->c:F

    iget p1, p1, La/Rn0;->a:F

    sub-float/2addr v5, p1

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p1, v5, p2}, La/Xh;->a(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr p1, v4

    :goto_0
    and-long/2addr v0, v2

    or-long/2addr p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, La/Vr;->w:La/Xh;

    if-nez v0, :cond_3

    sget-object v0, La/Zh;->a:La/dr;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xh;

    :cond_3
    iget v5, p1, La/Rn0;->d:F

    iget p1, p1, La/Rn0;->b:F

    sub-float/2addr v5, p1

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p1, v5, p2}, La/Xh;->a(FFF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p2, v4

    goto :goto_0

    :goto_1
    return-wide p1
.end method

.method public final s(J)V
    .locals 6

    iget-wide v0, p0, La/Vr;->B:J

    iput-wide p1, p0, La/Vr;->B:J

    iget-object v2, p0, La/Vr;->t:La/Dd0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    shr-long v4, v0, v2

    long-to-int p2, v4

    invoke-static {p1, p2}, La/AQ;->K(II)I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p1, p2}, La/AQ;->K(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_2

    return-void

    :cond_2
    iget-boolean p1, p0, La/Vr;->C:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, La/Vr;->z:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, La/Vr;->M0()La/Rn0;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p1, v0, v1}, La/Vr;->N0(La/Rn0;J)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, La/Vr;->A:Z

    :cond_5
    :goto_1
    return-void
.end method
