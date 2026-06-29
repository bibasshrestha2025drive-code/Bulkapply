.class public final La/Cv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, La/Cv;->a:J

    move-wide v1, p3

    iput-wide v1, v0, La/Cv;->b:J

    move-wide v1, p5

    iput-wide v1, v0, La/Cv;->c:J

    move-wide v1, p7

    iput-wide v1, v0, La/Cv;->d:J

    move-wide v1, p9

    iput-wide v1, v0, La/Cv;->e:J

    move-wide v1, p11

    iput-wide v1, v0, La/Cv;->f:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, La/Cv;->g:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, La/Cv;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La/Cv;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, La/Cv;

    iget-wide v2, p1, La/Cv;->a:J

    iget-wide v4, p0, La/Cv;->a:J

    invoke-static {v4, v5, v2, v3}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, La/Cv;->b:J

    iget-wide v4, p1, La/Cv;->b:J

    invoke-static {v2, v3, v4, v5}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, La/Cv;->c:J

    iget-wide v4, p1, La/Cv;->c:J

    invoke-static {v2, v3, v4, v5}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, La/Cv;->d:J

    iget-wide v4, p1, La/Cv;->d:J

    invoke-static {v2, v3, v4, v5}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, La/Cv;->e:J

    iget-wide v4, p1, La/Cv;->e:J

    invoke-static {v2, v3, v4, v5}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, La/Cv;->f:J

    iget-wide v4, p1, La/Cv;->f:J

    invoke-static {v2, v3, v4, v5}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, La/Cv;->g:J

    iget-wide v4, p1, La/Cv;->g:J

    invoke-static {v2, v3, v4, v5}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-wide v0, p0, La/Cv;->h:J

    iget-wide v2, p1, La/Cv;->h:J

    invoke-static {v0, v1, v2, v3}, La/Qn;->c(JJ)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, La/Qn;->i:I

    iget-wide v0, p0, La/Cv;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/Cv;->b:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-wide v2, p0, La/Cv;->c:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-wide v2, p0, La/Cv;->d:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-wide v2, p0, La/Cv;->e:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-wide v2, p0, La/Cv;->f:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-wide v2, p0, La/Cv;->g:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-wide v1, p0, La/Cv;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
