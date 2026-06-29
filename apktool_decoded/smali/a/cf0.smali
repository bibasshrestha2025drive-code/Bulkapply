.class public abstract La/cf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:La/Oe0;

.field public static final c:La/af0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, La/cf0;->a:F

    sget-object v0, La/Dd0;->a:La/Dd0;

    sget-object v8, La/Mu0;->n:La/Mu0;

    new-instance v9, La/gV;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, La/gV;-><init>(I)V

    sget-object v0, La/pC;->a:La/pC;

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v10

    new-instance v0, La/Oe0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, La/Oe0;-><init>(IIIIIILa/Mu0;La/F30;La/At;)V

    sput-object v0, La/cf0;->b:La/Oe0;

    new-instance v0, La/af0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/af0;-><init>(I)V

    sput-object v0, La/cf0;->c:La/af0;

    return-void
.end method

.method public static final a(La/Oe0;I)J
    .locals 7

    iget v0, p0, La/Oe0;->c:I

    iget v1, p0, La/Oe0;->b:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget p1, p0, La/Oe0;->f:I

    neg-int p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, La/Oe0;->d:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, La/Oe0;->c:I

    int-to-long v3, p1

    sub-long/2addr v1, v3

    sget-object p1, La/Dd0;->b:La/Dd0;

    iget-object v0, p0, La/Oe0;->e:La/Dd0;

    invoke-virtual {p0}, La/Oe0;->f()J

    move-result-wide v3

    if-ne v0, p1, :cond_0

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    :goto_0
    long-to-int p1, v3

    goto :goto_1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object p0, p0, La/Oe0;->o:La/Mu0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, La/Ci0;->l(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {v1, v2, p0, p1}, La/Ci0;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method
