.class public final La/hO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Z9;


# instance fields
.field public final a:La/EA;

.field public final b:La/Vo0;

.field public final c:J


# direct methods
.method public constructor <init>(La/EA;La/Vo0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hO;->a:La/EA;

    iput-object p2, p0, La/hO;->b:La/Vo0;

    iput-wide p3, p0, La/hO;->c:J

    return-void
.end method


# virtual methods
.method public final a(La/IH0;)La/wK0;
    .locals 4

    new-instance v0, La/AK0;

    iget-object v1, p0, La/hO;->a:La/EA;

    invoke-interface {v1, p1}, La/EA;->a(La/IH0;)La/yK0;

    move-result-object p1

    iget-wide v1, p0, La/hO;->c:J

    iget-object v3, p0, La/hO;->b:La/Vo0;

    invoke-direct {v0, p1, v3, v1, v2}, La/AK0;-><init>(La/yK0;La/Vo0;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La/hO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La/hO;

    iget-object v0, p1, La/hO;->a:La/EA;

    iget-object v2, p0, La/hO;->a:La/EA;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, La/hO;->b:La/Vo0;

    iget-object v2, p0, La/hO;->b:La/Vo0;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, La/hO;->c:J

    iget-wide v4, p0, La/hO;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/hO;->a:La/EA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/hO;->b:La/Vo0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, La/hO;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
