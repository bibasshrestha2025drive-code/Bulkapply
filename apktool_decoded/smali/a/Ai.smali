.class public abstract La/Ai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ze0;

.field public static final b:La/ze0;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    new-instance v2, La/ze0;

    invoke-direct {v2, v0, v1, v0, v1}, La/ze0;-><init>(FFFF)V

    sput-object v2, La/Ai;->a:La/ze0;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)La/ze0;

    const/16 v0, 0xc

    int-to-float v0, v0

    new-instance v3, La/ze0;

    invoke-direct {v3, v0, v1, v0, v1}, La/ze0;-><init>(FFFF)V

    sput-object v3, La/Ai;->b:La/ze0;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)La/ze0;

    const/16 v0, 0x3a

    int-to-float v0, v0

    sput v0, La/Ai;->c:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, La/Ai;->d:F

    sget v0, La/XE;->a:F

    return-void
.end method

.method public static a(JJLa/Dq;I)La/zi;
    .locals 9

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-wide p2, La/Qn;->h:J

    :cond_0
    move-wide v3, p2

    sget-wide v7, La/Qn;->h:J

    sget-object p2, La/Yn;->a:La/Pz0;

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Xn;

    invoke-static {p2}, La/Ai;->b(La/Xn;)La/zi;

    move-result-object v0

    move-wide v1, p0

    move-wide v5, v7

    invoke-virtual/range {v0 .. v8}, La/zi;->a(JJJJ)La/zi;

    move-result-object p0

    return-object p0
.end method

.method public static b(La/Xn;)La/zi;
    .locals 10

    iget-object v0, p0, La/Xn;->K:La/zi;

    if-nez v0, :cond_0

    new-instance v0, La/zi;

    sget v1, La/XE;->a:F

    const/16 v1, 0x1a

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v2

    sget v1, La/XE;->h:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    sget v1, La/XE;->c:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v6

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v6, v7}, La/Qn;->b(FJ)J

    move-result-wide v6

    sget v1, La/XE;->e:I

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v8

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v8, v9}, La/Qn;->b(FJ)J

    move-result-wide v8

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, La/zi;-><init>(JJJJ)V

    iput-object v0, p0, La/Xn;->K:La/zi;

    :cond_0
    return-object v0
.end method

.method public static c(La/Xn;)La/zi;
    .locals 10

    iget-object v0, p0, La/Xn;->L:La/zi;

    if-nez v0, :cond_0

    new-instance v0, La/zi;

    sget-wide v6, La/Qn;->g:J

    sget v1, La/Xd0;->a:F

    const/16 v1, 0x1a

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    const/16 v1, 0x12

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v1, v2}, La/Qn;->b(FJ)J

    move-result-wide v8

    move-object v1, v0

    move-wide v2, v6

    invoke-direct/range {v1 .. v9}, La/zi;-><init>(JJJJ)V

    iput-object v0, p0, La/Xn;->L:La/zi;

    :cond_0
    return-object v0
.end method

.method public static d(La/Xn;)La/zi;
    .locals 10

    iget-object v0, p0, La/Xn;->M:La/zi;

    if-nez v0, :cond_0

    new-instance v0, La/zi;

    sget-wide v6, La/Qn;->g:J

    const/16 v1, 0x1a

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v4

    const/16 v1, 0x12

    invoke-static {p0, v1}, La/Yn;->c(La/Xn;I)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v1, v2}, La/Qn;->b(FJ)J

    move-result-wide v8

    move-object v1, v0

    move-wide v2, v6

    invoke-direct/range {v1 .. v9}, La/zi;-><init>(JJJJ)V

    iput-object v0, p0, La/Xn;->M:La/zi;

    :cond_0
    return-object v0
.end method

.method public static e(JLa/Dq;)La/zi;
    .locals 9

    sget-wide v7, La/Qn;->h:J

    sget-object v0, La/Yn;->a:La/Pz0;

    check-cast p2, La/Iq;

    invoke-virtual {p2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Xn;

    invoke-static {p2}, La/Ai;->d(La/Xn;)La/zi;

    move-result-object v0

    move-wide v1, v7

    move-wide v3, p0

    move-wide v5, v7

    invoke-virtual/range {v0 .. v8}, La/zi;->a(JJJJ)La/zi;

    move-result-object p0

    return-object p0
.end method
