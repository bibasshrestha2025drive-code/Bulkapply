.class public final La/Xd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    iput-object p3, p0, La/Xd;->b:Ljava/lang/Object;

    iput-wide p1, p0, La/Xd;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/Di0;F)J
    .locals 8

    iget-wide v0, p1, La/Di0;->g:J

    iget-wide v2, p1, La/Di0;->c:J

    invoke-static {v2, v3, v0, v1}, La/Jb0;->d(JJ)J

    move-result-wide v0

    iget-wide v2, p0, La/Xd;->a:J

    invoke-static {v2, v3, v0, v1}, La/Jb0;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, La/Xd;->a:J

    iget-object p1, p0, La/Xd;->b:Ljava/lang/Object;

    check-cast p1, La/Dd0;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, La/Jb0;->c(J)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, La/Xd;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_0
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_4

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-nez p1, :cond_1

    iget-wide v3, p0, La/Xd;->a:J

    invoke-static {v3, v4}, La/Jb0;->c(J)F

    move-result p1

    shr-long v5, v3, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, p1

    and-long/2addr v3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, p1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v2, v4, v2

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-static {p2, v0, v1}, La/Jb0;->f(FJ)J

    move-result-wide p1

    iget-wide v0, p0, La/Xd;->a:J

    invoke-static {v0, v1, p1, p2}, La/Jb0;->d(JJ)J

    move-result-wide p1

    goto :goto_4

    :cond_1
    iget-wide v3, p0, La/Xd;->a:J

    invoke-virtual {p0, v3, v4}, La/Xd;->b(J)F

    move-result v3

    iget-wide v4, p0, La/Xd;->a:J

    invoke-virtual {p0, v4, v5}, La/Xd;->b(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, p2

    sub-float/2addr v3, v4

    iget-wide v4, p0, La/Xd;->a:J

    sget-object p2, La/Dd0;->b:La/Dd0;

    if-ne p1, p2, :cond_2

    and-long/2addr v4, v0

    :goto_1
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_2

    :cond_2
    shr-long/2addr v4, v2

    goto :goto_1

    :goto_2
    if-ne p1, p2, :cond_3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_3
    int-to-long v3, v3

    shl-long/2addr p1, v2

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    goto :goto_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_3

    :cond_4
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    return-wide p1
.end method

.method public b(J)F
    .locals 2

    sget-object v0, La/Dd0;->b:La/Dd0;

    iget-object v1, p0, La/Xd;->b:Ljava/lang/Object;

    check-cast v1, La/Dd0;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0

    :goto_1
    return p1
.end method
