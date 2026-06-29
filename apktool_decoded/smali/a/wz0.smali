.class public final La/wz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/wK0;


# instance fields
.field public final a:La/wK0;

.field public final b:J


# direct methods
.method public constructor <init>(La/wK0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/wz0;->a:La/wK0;

    iput-wide p2, p0, La/wz0;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/wz0;->a:La/wK0;

    invoke-interface {v0}, La/wK0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(La/fa;La/fa;La/fa;)J
    .locals 2

    iget-object v0, p0, La/wz0;->a:La/wK0;

    invoke-interface {v0, p1, p2, p3}, La/wK0;->b(La/fa;La/fa;La/fa;)J

    move-result-wide p1

    iget-wide v0, p0, La/wz0;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 9

    iget-wide v0, p0, La/wz0;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, La/wz0;->a:La/wK0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, La/wK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p3

    :goto_0
    return-object p3
.end method

.method public final e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 9

    iget-wide v0, p0, La/wz0;->b:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, La/wz0;->a:La/wK0;

    sub-long v4, p1, v0

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p5

    :goto_0
    return-object p5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La/wz0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La/wz0;

    iget-wide v2, p1, La/wz0;->b:J

    iget-wide v4, p0, La/wz0;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, La/wz0;->a:La/wK0;

    iget-object v0, p0, La/wz0;->a:La/wK0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La/wz0;->a:La/wK0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, La/wz0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
