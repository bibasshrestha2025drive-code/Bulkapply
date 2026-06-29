.class public final La/AK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/wK0;


# instance fields
.field public final a:La/yK0;

.field public final b:La/Vo0;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(La/yK0;La/Vo0;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/AK0;->a:La/yK0;

    iput-object p2, p0, La/AK0;->b:La/Vo0;

    invoke-interface {p1}, La/yK0;->m()I

    move-result p2

    invoke-interface {p1}, La/yK0;->o()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, La/AK0;->c:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, La/AK0;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(La/fa;La/fa;La/fa;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public final c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 9

    invoke-virtual {p0, p1, p2}, La/AK0;->d(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, La/AK0;->f(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v5

    iget-object v0, p0, La/AK0;->a:La/yK0;

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, La/wK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public final d(J)J
    .locals 8

    iget-wide v0, p0, La/AK0;->d:J

    add-long v2, p1, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-wide v4

    :cond_0
    add-long/2addr p1, v0

    iget-wide v0, p0, La/AK0;->c:J

    div-long v2, p1, v0

    sget-object v6, La/Vo0;->a:La/Vo0;

    iget-object v7, p0, La/AK0;->b:La/Vo0;

    if-eq v7, v6, :cond_2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v2, v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    mul-long/2addr v2, v0

    sub-long/2addr v2, p1

    return-wide v2

    :cond_2
    :goto_0
    mul-long/2addr v2, v0

    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public final e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 9

    invoke-virtual {p0, p1, p2}, La/AK0;->d(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p5

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, La/AK0;->f(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v5

    iget-object v0, p0, La/AK0;->a:La/yK0;

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public final f(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 10

    iget-wide v0, p0, La/AK0;->d:J

    add-long/2addr p1, v0

    iget-wide v2, p0, La/AK0;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object v4, p0, La/AK0;->a:La/yK0;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v8, p5

    move-object v9, p4

    invoke-interface/range {v4 .. v9}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p4

    :cond_0
    return-object p4
.end method
